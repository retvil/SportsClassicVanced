.class public final Lio/appmetrica/analytics/impl/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/X4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/impl/X4<",
        "Lio/appmetrica/analytics/impl/t1;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/v1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/v1;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/v1;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/u1;-><init>(Lio/appmetrica/analytics/impl/v1;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/v1;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/v1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/u1;->a:Lio/appmetrica/analytics/impl/v1;

    return-void
.end method


# virtual methods
.method public final fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/t1;

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Y4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4;-><init>()V

    .line 3
    new-instance v1, Lio/appmetrica/analytics/impl/Y4$b;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Y4$b;-><init>()V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Y4;->e:Lio/appmetrica/analytics/impl/Y4$b;

    .line 5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/u1;->a:Lio/appmetrica/analytics/impl/v1;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/t1;->b:Lio/appmetrica/analytics/impl/w1;

    .line 6
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/v1;->a(Lio/appmetrica/analytics/impl/w1;)Lio/appmetrica/analytics/impl/fc;

    move-result-object v1

    .line 7
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Y4;->e:Lio/appmetrica/analytics/impl/Y4$b;

    iget-object v3, v1, Lio/appmetrica/analytics/impl/fc;->a:Ljava/lang/Object;

    check-cast v3, Lio/appmetrica/analytics/impl/Y4$c;

    iput-object v3, v2, Lio/appmetrica/analytics/impl/Y4$b;->a:Lio/appmetrica/analytics/impl/Y4$c;

    .line 9
    iget p1, p1, Lio/appmetrica/analytics/impl/t1;->a:I

    iput p1, v0, Lio/appmetrica/analytics/impl/Y4;->a:I

    const/4 p1, 0x1

    new-array p1, p1, [Lio/appmetrica/analytics/impl/o1;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    .line 11
    invoke-static {p1}, Lio/appmetrica/analytics/impl/n1;->a([Lio/appmetrica/analytics/impl/o1;)Lio/appmetrica/analytics/impl/o1;

    move-result-object p1

    .line 17
    new-instance v1, Lio/appmetrica/analytics/impl/fc;

    invoke-direct {v1, v0, p1}, Lio/appmetrica/analytics/impl/fc;-><init>(Ljava/lang/Object;Lio/appmetrica/analytics/impl/o1;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
