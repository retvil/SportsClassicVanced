.class public final Lio/appmetrica/analytics/impl/Dd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/X4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/impl/X4<",
        "Lio/appmetrica/analytics/impl/Cd;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/ja;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/Ea;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/ja;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ja;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/Ea;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Ea;-><init>()V

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/Dd;-><init>(Lio/appmetrica/analytics/impl/ja;Lio/appmetrica/analytics/impl/Ea;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/ja;Lio/appmetrica/analytics/impl/Ea;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/ja;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Ea;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Dd;->a:Lio/appmetrica/analytics/impl/ja;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Dd;->b:Lio/appmetrica/analytics/impl/Ea;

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
    check-cast p1, Lio/appmetrica/analytics/impl/Cd;

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Y4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4;-><init>()V

    const/4 v1, 0x3

    .line 3
    iput v1, v0, Lio/appmetrica/analytics/impl/Y4;->a:I

    .line 4
    new-instance v1, Lio/appmetrica/analytics/impl/Y4$p;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Y4$p;-><init>()V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Y4;->d:Lio/appmetrica/analytics/impl/Y4$p;

    .line 6
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Dd;->a:Lio/appmetrica/analytics/impl/ja;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Cd;->a:Lio/appmetrica/analytics/impl/la;

    .line 7
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ja;->a(Lio/appmetrica/analytics/impl/la;)Lio/appmetrica/analytics/impl/fc;

    move-result-object v1

    .line 8
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Y4;->d:Lio/appmetrica/analytics/impl/Y4$p;

    iget-object v3, v1, Lio/appmetrica/analytics/impl/fc;->a:Ljava/lang/Object;

    check-cast v3, Lio/appmetrica/analytics/impl/Y4$k;

    iput-object v3, v2, Lio/appmetrica/analytics/impl/Y4$p;->a:Lio/appmetrica/analytics/impl/Y4$k;

    .line 11
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Cd;->b:Lio/appmetrica/analytics/impl/Sa;

    if-eqz p1, :cond_0

    .line 12
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Dd;->b:Lio/appmetrica/analytics/impl/Ea;

    invoke-virtual {v2, p1}, Lio/appmetrica/analytics/impl/Ea;->a(Lio/appmetrica/analytics/impl/Sa;)Lio/appmetrica/analytics/impl/fc;

    move-result-object p1

    .line 13
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Y4;->d:Lio/appmetrica/analytics/impl/Y4$p;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/fc;->a:Ljava/lang/Object;

    check-cast v3, Lio/appmetrica/analytics/impl/Y4$m;

    iput-object v3, v2, Lio/appmetrica/analytics/impl/Y4$p;->b:Lio/appmetrica/analytics/impl/Y4$m;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [Lio/appmetrica/analytics/impl/o1;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p1, v2, v1

    .line 16
    invoke-static {v2}, Lio/appmetrica/analytics/impl/n1;->a([Lio/appmetrica/analytics/impl/o1;)Lio/appmetrica/analytics/impl/o1;

    move-result-object p1

    .line 27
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
