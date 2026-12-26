.class public final Lio/appmetrica/analytics/impl/ub;
.super Lio/appmetrica/analytics/impl/lb;
.source "SourceFile"


# instance fields
.field private final b:Lio/appmetrica/analytics/impl/r9;

.field private final c:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage<",
            "Lio/appmetrica/analytics/impl/k0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/M0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/q0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lio/appmetrica/analytics/impl/H0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/r9;)V
    .locals 9

    .line 1
    const-class v0, Lio/appmetrica/analytics/impl/k0;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Me$b;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/Me;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->g()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/Me;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object v5

    new-instance v6, Lio/appmetrica/analytics/impl/M0;

    .line 3
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->g()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Lio/appmetrica/analytics/impl/M0;-><init>(Landroid/content/Context;)V

    new-instance v7, Lio/appmetrica/analytics/impl/q0;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/q0;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/H0;

    .line 5
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->g()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Lio/appmetrica/analytics/impl/H0;-><init>(Landroid/content/Context;)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    .line 6
    invoke-direct/range {v2 .. v8}, Lio/appmetrica/analytics/impl/ub;-><init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/r9;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;Lio/appmetrica/analytics/impl/M0;Lio/appmetrica/analytics/impl/q0;Lio/appmetrica/analytics/impl/H0;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/r9;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;Lio/appmetrica/analytics/impl/M0;Lio/appmetrica/analytics/impl/q0;Lio/appmetrica/analytics/impl/H0;)V
    .locals 0
    .param p3    # Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/M0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/q0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/H0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/F2;",
            "Lio/appmetrica/analytics/impl/r9;",
            "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage<",
            "Lio/appmetrica/analytics/impl/k0;",
            ">;",
            "Lio/appmetrica/analytics/impl/M0;",
            "Lio/appmetrica/analytics/impl/q0;",
            "Lio/appmetrica/analytics/impl/H0;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/lb;-><init>(Lio/appmetrica/analytics/impl/F2;)V

    .line 8
    iput-object p2, p0, Lio/appmetrica/analytics/impl/ub;->b:Lio/appmetrica/analytics/impl/r9;

    .line 9
    iput-object p3, p0, Lio/appmetrica/analytics/impl/ub;->c:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    .line 10
    iput-object p4, p0, Lio/appmetrica/analytics/impl/ub;->d:Lio/appmetrica/analytics/impl/M0;

    .line 11
    iput-object p5, p0, Lio/appmetrica/analytics/impl/ub;->e:Lio/appmetrica/analytics/impl/q0;

    .line 12
    iput-object p6, p0, Lio/appmetrica/analytics/impl/ub;->f:Lio/appmetrica/analytics/impl/H0;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b3;)Z
    .locals 9
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/lb;->a()Lio/appmetrica/analytics/impl/F2;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->b()Lio/appmetrica/analytics/impl/B2;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/B2;->toString()Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->t()Lio/appmetrica/analytics/impl/Yf;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Yf;->k()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->w()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ub;->c:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    invoke-interface {v1}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/k0;

    .line 8
    iget-object v2, v1, Lio/appmetrica/analytics/impl/k0;->a:Ljava/util/List;

    .line 9
    iget-object v3, v1, Lio/appmetrica/analytics/impl/k0;->b:Lio/appmetrica/analytics/impl/L0;

    .line 11
    iget-object v4, p0, Lio/appmetrica/analytics/impl/ub;->d:Lio/appmetrica/analytics/impl/M0;

    .line 12
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/M0;->a()Lio/appmetrica/analytics/impl/L0;

    move-result-object v4

    .line 13
    iget-object v5, v1, Lio/appmetrica/analytics/impl/k0;->c:Ljava/util/List;

    .line 14
    iget-object v6, p0, Lio/appmetrica/analytics/impl/ub;->f:Lio/appmetrica/analytics/impl/H0;

    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/H0;->a()Ljava/util/List;

    move-result-object v6

    .line 15
    iget-object v7, p0, Lio/appmetrica/analytics/impl/ub;->b:Lio/appmetrica/analytics/impl/r9;

    .line 16
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/lb;->a()Lio/appmetrica/analytics/impl/F2;

    move-result-object v8

    invoke-virtual {v8}, Lio/appmetrica/analytics/impl/F2;->g()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v7, v8, v2}, Lio/appmetrica/analytics/impl/r9;->a(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_0

    .line 18
    invoke-static {v3, v4}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 19
    invoke-static {v5, v6}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->areCollectionsEqual(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    .line 23
    :cond_0
    new-instance v3, Lio/appmetrica/analytics/impl/k0;

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v7

    .line 24
    :goto_0
    invoke-direct {v3, v2, v4, v6}, Lio/appmetrica/analytics/impl/k0;-><init>(Ljava/util/List;Lio/appmetrica/analytics/impl/L0;Ljava/util/List;)V

    move-object v2, v3

    :goto_1
    if-nez v2, :cond_2

    .line 25
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->z()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 29
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->k()Lio/appmetrica/analytics/impl/B5;

    move-result-object v0

    .line 30
    iget-object v2, v1, Lio/appmetrica/analytics/impl/k0;->a:Ljava/util/List;

    iget-object v3, v1, Lio/appmetrica/analytics/impl/k0;->b:Lio/appmetrica/analytics/impl/L0;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/ub;->e:Lio/appmetrica/analytics/impl/q0;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/k0;->c:Ljava/util/List;

    invoke-static {p1, v2, v3, v4, v1}, Lio/appmetrica/analytics/impl/b3;->a(Lio/appmetrica/analytics/impl/b3;Ljava/util/Collection;Lio/appmetrica/analytics/impl/L0;Lio/appmetrica/analytics/impl/q0;Ljava/util/List;)Lio/appmetrica/analytics/impl/b3;

    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/B5;->d(Lio/appmetrica/analytics/impl/b3;)V

    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->k()Lio/appmetrica/analytics/impl/B5;

    move-result-object v0

    .line 39
    iget-object v1, v2, Lio/appmetrica/analytics/impl/k0;->a:Ljava/util/List;

    iget-object v3, v2, Lio/appmetrica/analytics/impl/k0;->b:Lio/appmetrica/analytics/impl/L0;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/ub;->e:Lio/appmetrica/analytics/impl/q0;

    iget-object v5, v2, Lio/appmetrica/analytics/impl/k0;->c:Ljava/util/List;

    invoke-static {p1, v1, v3, v4, v5}, Lio/appmetrica/analytics/impl/b3;->a(Lio/appmetrica/analytics/impl/b3;Ljava/util/Collection;Lio/appmetrica/analytics/impl/L0;Lio/appmetrica/analytics/impl/q0;Ljava/util/List;)Lio/appmetrica/analytics/impl/b3;

    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/B5;->d(Lio/appmetrica/analytics/impl/b3;)V

    .line 47
    iget-object p1, p0, Lio/appmetrica/analytics/impl/ub;->c:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    invoke-interface {p1, v2}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->save(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    const/4 p1, 0x0

    return p1
.end method
