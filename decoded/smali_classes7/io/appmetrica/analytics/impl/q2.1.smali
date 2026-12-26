.class public final Lio/appmetrica/analytics/impl/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/z6;
.implements Lio/appmetrica/analytics/impl/he;
.implements Lio/appmetrica/analytics/impl/B6;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/B2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/Ce;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/Kb;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/p;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/w2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/w2<",
            "Lio/appmetrica/analytics/impl/t2;",
            "Lio/appmetrica/analytics/impl/q2;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lio/appmetrica/analytics/impl/df;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/df<",
            "Lio/appmetrica/analytics/impl/q2;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/R6;",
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
            "Lio/appmetrica/analytics/impl/o2;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lio/appmetrica/analytics/impl/Y1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final j:Lio/appmetrica/analytics/impl/Ma;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final k:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/be;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/k2;Lio/appmetrica/analytics/impl/Kb;Lio/appmetrica/analytics/impl/C2;Lio/appmetrica/analytics/impl/s2;Lio/appmetrica/analytics/impl/Z1;Lio/appmetrica/analytics/impl/p;Lio/appmetrica/analytics/impl/Ma;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/be;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/B2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/k2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/Kb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/C2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/impl/s2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lio/appmetrica/analytics/impl/Z1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lio/appmetrica/analytics/impl/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lio/appmetrica/analytics/impl/Ma;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/appmetrica/analytics/impl/be;",
            "Lio/appmetrica/analytics/impl/B2;",
            "Lio/appmetrica/analytics/impl/k2;",
            "Lio/appmetrica/analytics/impl/Kb;",
            "Lio/appmetrica/analytics/impl/Ia;",
            "Lio/appmetrica/analytics/impl/C2<",
            "Lio/appmetrica/analytics/impl/o2;",
            ">;",
            "Lio/appmetrica/analytics/impl/s2;",
            "Lio/appmetrica/analytics/impl/Z1;",
            "Lio/appmetrica/analytics/impl/p;",
            "Lio/appmetrica/analytics/impl/Ma;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/q2;->g:Ljava/util/ArrayList;

    .line 14
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/q2;->k:Ljava/lang/Object;

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 55
    iput-object p3, p0, Lio/appmetrica/analytics/impl/q2;->a:Lio/appmetrica/analytics/impl/B2;

    .line 57
    iput-object p5, p0, Lio/appmetrica/analytics/impl/q2;->c:Lio/appmetrica/analytics/impl/Kb;

    .line 58
    iput-object p6, p0, Lio/appmetrica/analytics/impl/q2;->h:Lio/appmetrica/analytics/impl/C2;

    .line 59
    invoke-virtual {p7, p0}, Lio/appmetrica/analytics/impl/s2;->a(Lio/appmetrica/analytics/impl/q2;)Lio/appmetrica/analytics/impl/w2;

    move-result-object p5

    iput-object p5, p0, Lio/appmetrica/analytics/impl/q2;->e:Lio/appmetrica/analytics/impl/w2;

    .line 60
    iget-object p4, p4, Lio/appmetrica/analytics/impl/k2;->a:Lio/appmetrica/analytics/impl/qe$b;

    invoke-virtual {p2, p1, p3, p4}, Lio/appmetrica/analytics/impl/be;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/qe$b;)Lio/appmetrica/analytics/impl/Ce;

    move-result-object p4

    iput-object p4, p0, Lio/appmetrica/analytics/impl/q2;->b:Lio/appmetrica/analytics/impl/Ce;

    .line 65
    iput-object p9, p0, Lio/appmetrica/analytics/impl/q2;->d:Lio/appmetrica/analytics/impl/p;

    .line 66
    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/Ce;->d()Lio/appmetrica/analytics/impl/ue;

    move-result-object p5

    invoke-virtual {p9, p1, p5}, Lio/appmetrica/analytics/impl/p;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/ue;)V

    .line 68
    invoke-virtual {p8, p4, p9, p1}, Lio/appmetrica/analytics/impl/Z1;->a(Lio/appmetrica/analytics/impl/Ce;Lio/appmetrica/analytics/impl/p;Landroid/content/Context;)Lio/appmetrica/analytics/impl/Y1;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/q2;->i:Lio/appmetrica/analytics/impl/Y1;

    .line 69
    invoke-virtual {p7, p0, p4}, Lio/appmetrica/analytics/impl/s2;->a(Lio/appmetrica/analytics/impl/q2;Lio/appmetrica/analytics/impl/Ce;)Lio/appmetrica/analytics/impl/df;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/q2;->f:Lio/appmetrica/analytics/impl/df;

    .line 74
    iput-object p10, p0, Lio/appmetrica/analytics/impl/q2;->j:Lio/appmetrica/analytics/impl/Ma;

    .line 76
    invoke-virtual {p2, p3, p0}, Lio/appmetrica/analytics/impl/be;->a(Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/he;)V

    return-void
.end method

.method private a(Landroid/os/ResultReceiver;Ljava/util/Map;)V
    .locals 1
    .param p1    # Landroid/os/ResultReceiver;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/ResultReceiver;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 90
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q2;->i:Lio/appmetrica/analytics/impl/Y1;

    .line 92
    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/Y1;->a(Ljava/util/Map;)Lio/appmetrica/analytics/impl/X1;

    move-result-object p2

    .line 93
    invoke-static {p1, p2}, Lio/appmetrica/analytics/impl/F3;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/X1;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/k2$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 13
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q2;->c:Lio/appmetrica/analytics/impl/Kb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Kb;->a()Lio/appmetrica/analytics/impl/k2$a;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/os/ResultReceiver;)V
    .locals 2
    .param p1    # Landroid/os/ResultReceiver;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 86
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q2;->j:Lio/appmetrica/analytics/impl/Ma;

    new-instance v1, Lio/appmetrica/analytics/impl/q2$a;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/q2$a;-><init>(Landroid/os/ResultReceiver;)V

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Ma;->a(Lio/appmetrica/analytics/impl/Da;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/R6;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/R6;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 58
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    .line 60
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/R6;->b()Ljava/util/List;

    move-result-object v0

    .line 61
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/R6;->c()Landroid/os/ResultReceiver;

    move-result-object v1

    .line 62
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/R6;->a()Ljava/util/Map;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v2, v0

    move-object v0, v1

    .line 64
    :goto_0
    iget-object v3, p0, Lio/appmetrica/analytics/impl/q2;->b:Lio/appmetrica/analytics/impl/Ce;

    invoke-virtual {v3, v0, v2}, Lio/appmetrica/analytics/impl/Ce;->a(Ljava/util/List;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 67
    invoke-direct {p0, v1, v2}, Lio/appmetrica/analytics/impl/q2;->a(Landroid/os/ResultReceiver;Ljava/util/Map;)V

    .line 69
    :cond_1
    iget-object v3, p0, Lio/appmetrica/analytics/impl/q2;->b:Lio/appmetrica/analytics/impl/Ce;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Ce;->e()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 71
    iget-object v3, p0, Lio/appmetrica/analytics/impl/q2;->k:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 73
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q2;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    :cond_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    iget-object p1, p0, Lio/appmetrica/analytics/impl/q2;->f:Lio/appmetrica/analytics/impl/df;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/df;->c()V

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 78
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    if-eqz v0, :cond_4

    .line 85
    invoke-direct {p0, v1, v2}, Lio/appmetrica/analytics/impl/q2;->a(Landroid/os/ResultReceiver;Ljava/util/Map;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/o2;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/o2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q2;->e:Lio/appmetrica/analytics/impl/w2;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/w2;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/o2;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/de;Lio/appmetrica/analytics/impl/ue;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/de;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 42
    iget-object p2, p0, Lio/appmetrica/analytics/impl/q2;->k:Ljava/lang/Object;

    monitor-enter p2

    .line 43
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q2;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/R6;

    .line 45
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/R6;->c()Landroid/os/ResultReceiver;

    move-result-object v2

    iget-object v3, p0, Lio/appmetrica/analytics/impl/q2;->i:Lio/appmetrica/analytics/impl/Y1;

    .line 48
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/R6;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Lio/appmetrica/analytics/impl/Y1;->a(Ljava/util/Map;)Lio/appmetrica/analytics/impl/X1;

    move-result-object v1

    .line 49
    invoke-static {v2, p1, v1}, Lio/appmetrica/analytics/impl/F3;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/de;Lio/appmetrica/analytics/impl/X1;)V

    goto :goto_0

    .line 56
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/q2;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 57
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/k2$a;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/k2$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q2;->c:Lio/appmetrica/analytics/impl/Kb;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Kb;->a(Lio/appmetrica/analytics/impl/k2$a;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/k2;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/k2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 87
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q2;->b:Lio/appmetrica/analytics/impl/Ce;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/k2;->a:Lio/appmetrica/analytics/impl/qe$b;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Ce;->a(Lio/appmetrica/analytics/impl/qe$b;)V

    .line 88
    iget-object p1, p1, Lio/appmetrica/analytics/impl/k2;->b:Lio/appmetrica/analytics/impl/k2$a;

    .line 89
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q2;->c:Lio/appmetrica/analytics/impl/Kb;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Kb;->a(Lio/appmetrica/analytics/impl/k2$a;)V

    return-void
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/o2;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/o2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q2;->h:Lio/appmetrica/analytics/impl/C2;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/C2;->a(Lio/appmetrica/analytics/impl/e2;)V

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q2;->b:Lio/appmetrica/analytics/impl/Ce;

    .line 7
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ce;->d()Lio/appmetrica/analytics/impl/ue;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ue;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Ge;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lio/appmetrica/analytics/impl/q2;->i:Lio/appmetrica/analytics/impl/Y1;

    .line 9
    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/Y1;->a(Ljava/util/Map;)Lio/appmetrica/analytics/impl/X1;

    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/o2;->a(Lio/appmetrica/analytics/impl/X1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/ue;)V
    .locals 5
    .param p1    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 14
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q2;->d:Lio/appmetrica/analytics/impl/p;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/p;->a(Lio/appmetrica/analytics/impl/ue;)V

    .line 15
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q2;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/q2;->h:Lio/appmetrica/analytics/impl/C2;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/C2;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/W1;

    .line 17
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ue;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lio/appmetrica/analytics/impl/Ge;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    .line 18
    iget-object v4, p0, Lio/appmetrica/analytics/impl/q2;->i:Lio/appmetrica/analytics/impl/Y1;

    .line 19
    invoke-virtual {v4, v3}, Lio/appmetrica/analytics/impl/Y1;->a(Ljava/util/Map;)Lio/appmetrica/analytics/impl/X1;

    move-result-object v3

    .line 21
    invoke-interface {v2, v3}, Lio/appmetrica/analytics/impl/W1;->a(Lio/appmetrica/analytics/impl/X1;)V

    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iget-object v2, p0, Lio/appmetrica/analytics/impl/q2;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/impl/R6;

    .line 24
    invoke-virtual {v3, p1}, Lio/appmetrica/analytics/impl/R6;->a(Lio/appmetrica/analytics/impl/ue;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 26
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/R6;->c()Landroid/os/ResultReceiver;

    move-result-object v4

    .line 27
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/R6;->a()Ljava/util/Map;

    move-result-object v3

    .line 28
    invoke-direct {p0, v4, v3}, Lio/appmetrica/analytics/impl/q2;->a(Landroid/os/ResultReceiver;Ljava/util/Map;)V

    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 36
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/q2;->g:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 38
    iget-object p1, p0, Lio/appmetrica/analytics/impl/q2;->f:Lio/appmetrica/analytics/impl/df;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/df;->c()V

    .line 41
    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()Lio/appmetrica/analytics/impl/B2;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q2;->a:Lio/appmetrica/analytics/impl/B2;

    return-object v0
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/impl/o2;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/o2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q2;->h:Lio/appmetrica/analytics/impl/C2;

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
