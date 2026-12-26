.class public final Lio/appmetrica/analytics/impl/Wa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/he;
.implements Lio/appmetrica/analytics/impl/B6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<COMPONENT::",
        "Lio/appmetrica/analytics/impl/K6;",
        ":",
        "Lio/appmetrica/analytics/impl/z6;",
        ">",
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/impl/he;",
        "Lio/appmetrica/analytics/impl/B6;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/B2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/G2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/G2<",
            "TCOMPONENT;>;"
        }
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/Ce;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/Kb;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private f:Lio/appmetrica/analytics/impl/K6;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCOMPONENT;"
        }
    .end annotation
.end field

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/he;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lio/appmetrica/analytics/impl/C2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/C2<",
            "Lio/appmetrica/analytics/impl/e2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/k2;Lio/appmetrica/analytics/impl/Kb;Lio/appmetrica/analytics/impl/G2;Lio/appmetrica/analytics/impl/C2;Lio/appmetrica/analytics/impl/be;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/B2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/k2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/Kb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/G2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/C2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/impl/be;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/appmetrica/analytics/impl/B2;",
            "Lio/appmetrica/analytics/impl/k2;",
            "Lio/appmetrica/analytics/impl/Kb;",
            "Lio/appmetrica/analytics/impl/G2<",
            "TCOMPONENT;>;",
            "Lio/appmetrica/analytics/impl/C2<",
            "Lio/appmetrica/analytics/impl/e2;",
            ">;",
            "Lio/appmetrica/analytics/impl/be;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Wa;->g:Ljava/util/ArrayList;

    .line 29
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Wa;->a:Landroid/content/Context;

    .line 30
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Wa;->b:Lio/appmetrica/analytics/impl/B2;

    .line 31
    iput-object p4, p0, Lio/appmetrica/analytics/impl/Wa;->e:Lio/appmetrica/analytics/impl/Kb;

    .line 32
    iput-object p5, p0, Lio/appmetrica/analytics/impl/Wa;->c:Lio/appmetrica/analytics/impl/G2;

    .line 33
    iput-object p6, p0, Lio/appmetrica/analytics/impl/Wa;->h:Lio/appmetrica/analytics/impl/C2;

    .line 34
    iget-object p3, p3, Lio/appmetrica/analytics/impl/k2;->a:Lio/appmetrica/analytics/impl/qe$b;

    invoke-virtual {p7, p1, p2, p3}, Lio/appmetrica/analytics/impl/be;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/qe$b;)Lio/appmetrica/analytics/impl/Ce;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Wa;->d:Lio/appmetrica/analytics/impl/Ce;

    .line 35
    invoke-virtual {p7, p2, p0}, Lio/appmetrica/analytics/impl/be;->a(Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/he;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/k2;)V
    .locals 5
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/k2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wa;->f:Lio/appmetrica/analytics/impl/K6;

    if-nez v0, :cond_0

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wa;->c:Lio/appmetrica/analytics/impl/G2;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Wa;->a:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Wa;->b:Lio/appmetrica/analytics/impl/B2;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Wa;->e:Lio/appmetrica/analytics/impl/Kb;

    .line 7
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Kb;->a()Lio/appmetrica/analytics/impl/k2$a;

    move-result-object v3

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Wa;->d:Lio/appmetrica/analytics/impl/Ce;

    .line 8
    invoke-interface {v0, v1, v2, v3, v4}, Lio/appmetrica/analytics/impl/G2;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/k2$a;Lio/appmetrica/analytics/impl/Ce;)Lio/appmetrica/analytics/impl/K6;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Wa;->f:Lio/appmetrica/analytics/impl/K6;

    .line 14
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Wa;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 17
    :cond_0
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wa;->f:Lio/appmetrica/analytics/impl/K6;

    .line 18
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->getType()I

    move-result v1

    invoke-static {v1}, Lio/appmetrica/analytics/impl/J5;->a(I)Z

    move-result v1

    if-nez v1, :cond_2

    .line 19
    iget-object p2, p2, Lio/appmetrica/analytics/impl/k2;->b:Lio/appmetrica/analytics/impl/k2$a;

    monitor-enter p0

    .line 20
    :try_start_1
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Wa;->e:Lio/appmetrica/analytics/impl/Kb;

    invoke-virtual {v1, p2}, Lio/appmetrica/analytics/impl/Kb;->a(Lio/appmetrica/analytics/impl/k2$a;)V

    .line 21
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Wa;->f:Lio/appmetrica/analytics/impl/K6;

    if-eqz v1, :cond_1

    .line 22
    invoke-interface {v1, p2}, Lio/appmetrica/analytics/impl/K6;->a(Lio/appmetrica/analytics/impl/k2$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit p0

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    .line 23
    :cond_2
    :goto_1
    check-cast v0, Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/F2;->b(Lio/appmetrica/analytics/impl/b3;)V

    return-void
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/de;Lio/appmetrica/analytics/impl/ue;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/de;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 26
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wa;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/he;

    .line 27
    invoke-interface {v1, p1, p2}, Lio/appmetrica/analytics/impl/he;->a(Lio/appmetrica/analytics/impl/de;Lio/appmetrica/analytics/impl/ue;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/e2;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/e2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wa;->h:Lio/appmetrica/analytics/impl/C2;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/C2;->a(Lio/appmetrica/analytics/impl/e2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/k2;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/k2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 28
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wa;->d:Lio/appmetrica/analytics/impl/Ce;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/k2;->a:Lio/appmetrica/analytics/impl/qe$b;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Ce;->a(Lio/appmetrica/analytics/impl/qe$b;)V

    .line 29
    iget-object p1, p1, Lio/appmetrica/analytics/impl/k2;->b:Lio/appmetrica/analytics/impl/k2$a;

    monitor-enter p0

    .line 30
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wa;->e:Lio/appmetrica/analytics/impl/Kb;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Kb;->a(Lio/appmetrica/analytics/impl/k2$a;)V

    .line 31
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wa;->f:Lio/appmetrica/analytics/impl/K6;

    if-eqz v0, :cond_0

    .line 32
    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/K6;->a(Lio/appmetrica/analytics/impl/k2$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/ue;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 24
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wa;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/he;

    .line 25
    invoke-interface {v1, p1}, Lio/appmetrica/analytics/impl/he;->a(Lio/appmetrica/analytics/impl/ue;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/impl/e2;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/e2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wa;->h:Lio/appmetrica/analytics/impl/C2;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/C2;->b(Lio/appmetrica/analytics/impl/e2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
