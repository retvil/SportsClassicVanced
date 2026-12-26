.class public final Lio/appmetrica/analytics/impl/Fd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/X4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/impl/X4<",
        "Lio/appmetrica/analytics/impl/Ed;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/vc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/vc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/vc;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Fd;-><init>(Lio/appmetrica/analytics/impl/vc;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/vc;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/vc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Fd;->a:Lio/appmetrica/analytics/impl/vc;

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
    check-cast p1, Lio/appmetrica/analytics/impl/Ed;

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Y4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4;-><init>()V

    const/4 v1, 0x1

    .line 3
    iput v1, v0, Lio/appmetrica/analytics/impl/Y4;->a:I

    .line 4
    new-instance v2, Lio/appmetrica/analytics/impl/Y4$q;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Y4$q;-><init>()V

    iput-object v2, v0, Lio/appmetrica/analytics/impl/Y4;->b:Lio/appmetrica/analytics/impl/Y4$q;

    .line 6
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Fd;->a:Lio/appmetrica/analytics/impl/vc;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Ed;->a:Lio/appmetrica/analytics/impl/Ac;

    .line 7
    invoke-virtual {v2, p1}, Lio/appmetrica/analytics/impl/vc;->a(Lio/appmetrica/analytics/impl/Ac;)Lio/appmetrica/analytics/impl/fc;

    move-result-object p1

    .line 8
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Y4;->b:Lio/appmetrica/analytics/impl/Y4$q;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/fc;->a:Ljava/lang/Object;

    check-cast v3, Lio/appmetrica/analytics/impl/Y4$n;

    iput-object v3, v2, Lio/appmetrica/analytics/impl/Y4$q;->a:Lio/appmetrica/analytics/impl/Y4$n;

    new-array v1, v1, [Lio/appmetrica/analytics/impl/o1;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 10
    invoke-static {v1}, Lio/appmetrica/analytics/impl/n1;->a([Lio/appmetrica/analytics/impl/o1;)Lio/appmetrica/analytics/impl/o1;

    move-result-object p1

    .line 20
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
