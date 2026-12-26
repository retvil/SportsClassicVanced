.class public Lcom/yandex/metrica/push/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/metrica/push/impl/f;


# instance fields
.field private final a:Ljava/lang/Object;

.field private volatile b:Lcom/yandex/metrica/push/impl/C;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile c:Lcom/yandex/metrica/push/impl/E;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile d:Lcom/yandex/metrica/push/core/notification/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile e:Lcom/yandex/metrica/push/impl/A;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile f:Lcom/yandex/metrica/push/impl/t0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile g:Lcom/yandex/metrica/push/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile h:Lcom/yandex/metrica/push/impl/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile i:Lcom/yandex/metrica/push/impl/d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile j:Lcom/yandex/metrica/push/core/notification/g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile k:Lcom/yandex/metrica/push/impl/s0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile l:Lcom/yandex/metrica/push/core/notification/e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile m:Lcom/yandex/metrica/push/impl/G0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile n:Lcom/yandex/metrica/push/impl/b0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile o:Lcom/yandex/metrica/push/impl/Z;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final p:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final q:Lcom/yandex/metrica/push/impl/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/metrica/push/impl/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/push/impl/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/b;->a:Ljava/lang/Object;

    .line 43
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/b;->p:Landroid/content/Context;

    .line 44
    iput-object p2, p0, Lcom/yandex/metrica/push/impl/b;->q:Lcom/yandex/metrica/push/impl/a;

    return-void
.end method


# virtual methods
.method public a()Lcom/yandex/metrica/push/a;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->g:Lcom/yandex/metrica/push/a;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/b;->g:Lcom/yandex/metrica/push/a;

    if-nez v1, :cond_0

    .line 4
    invoke-static {}, Lcom/yandex/metrica/push/a;->a()Lcom/yandex/metrica/push/a$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/metrica/push/a$b;->a()Lcom/yandex/metrica/push/a;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/b;->g:Lcom/yandex/metrica/push/a;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->g:Lcom/yandex/metrica/push/a;

    return-object v0
.end method

.method public b()Lcom/yandex/metrica/push/impl/G0;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->m:Lcom/yandex/metrica/push/impl/G0;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/b;->m:Lcom/yandex/metrica/push/impl/G0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/yandex/metrica/push/impl/G0;

    invoke-direct {v1}, Lcom/yandex/metrica/push/impl/G0;-><init>()V

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/b;->m:Lcom/yandex/metrica/push/impl/G0;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->m:Lcom/yandex/metrica/push/impl/G0;

    return-object v0
.end method

.method public c()Lcom/yandex/metrica/push/impl/s0;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->k:Lcom/yandex/metrica/push/impl/s0;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/b;->k:Lcom/yandex/metrica/push/impl/s0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/yandex/metrica/push/impl/s0;

    invoke-direct {v1}, Lcom/yandex/metrica/push/impl/s0;-><init>()V

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/b;->k:Lcom/yandex/metrica/push/impl/s0;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->k:Lcom/yandex/metrica/push/impl/s0;

    return-object v0
.end method

.method public d()Lcom/yandex/metrica/push/core/notification/c;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->d:Lcom/yandex/metrica/push/core/notification/c;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/b;->d:Lcom/yandex/metrica/push/core/notification/c;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/yandex/metrica/push/core/notification/c;

    invoke-direct {v1}, Lcom/yandex/metrica/push/core/notification/c;-><init>()V

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/b;->d:Lcom/yandex/metrica/push/core/notification/c;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->d:Lcom/yandex/metrica/push/core/notification/c;

    return-object v0
.end method

.method public e()Lcom/yandex/metrica/push/impl/A;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->e:Lcom/yandex/metrica/push/impl/A;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/b;->e:Lcom/yandex/metrica/push/impl/A;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/yandex/metrica/push/impl/x;

    invoke-direct {v1}, Lcom/yandex/metrica/push/impl/x;-><init>()V

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/b;->e:Lcom/yandex/metrica/push/impl/A;

    .line 5
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/b;->e:Lcom/yandex/metrica/push/impl/A;

    new-instance v2, Lcom/yandex/metrica/push/impl/w;

    invoke-direct {v2}, Lcom/yandex/metrica/push/impl/w;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    check-cast v1, Lcom/yandex/metrica/push/impl/x;

    :try_start_1
    invoke-virtual {v1, v2}, Lcom/yandex/metrica/push/impl/x;->b(Lcom/yandex/metrica/push/impl/z;)V

    .line 7
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/b;->e:Lcom/yandex/metrica/push/impl/A;

    new-instance v2, Lcom/yandex/metrica/push/impl/B;

    invoke-direct {v2}, Lcom/yandex/metrica/push/impl/B;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    check-cast v1, Lcom/yandex/metrica/push/impl/x;

    :try_start_2
    invoke-virtual {v1, v2}, Lcom/yandex/metrica/push/impl/x;->d(Lcom/yandex/metrica/push/impl/z;)V

    .line 9
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/b;->e:Lcom/yandex/metrica/push/impl/A;

    new-instance v2, Lcom/yandex/metrica/push/impl/v;

    invoke-direct {v2}, Lcom/yandex/metrica/push/impl/v;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    check-cast v1, Lcom/yandex/metrica/push/impl/x;

    :try_start_3
    invoke-virtual {v1, v2}, Lcom/yandex/metrica/push/impl/x;->a(Lcom/yandex/metrica/push/impl/z;)V

    .line 11
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/b;->e:Lcom/yandex/metrica/push/impl/A;

    new-instance v2, Lcom/yandex/metrica/push/impl/y;

    invoke-direct {v2}, Lcom/yandex/metrica/push/impl/y;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 12
    check-cast v1, Lcom/yandex/metrica/push/impl/x;

    :try_start_4
    invoke-virtual {v1, v2}, Lcom/yandex/metrica/push/impl/x;->c(Lcom/yandex/metrica/push/impl/z;)V

    .line 14
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1

    .line 16
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->e:Lcom/yandex/metrica/push/impl/A;

    return-object v0
.end method

.method public f()Lcom/yandex/metrica/push/core/notification/e;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->l:Lcom/yandex/metrica/push/core/notification/e;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/b;->l:Lcom/yandex/metrica/push/core/notification/e;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/yandex/metrica/push/core/notification/e;

    iget-object v2, p0, Lcom/yandex/metrica/push/impl/b;->p:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/yandex/metrica/push/core/notification/e;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/b;->l:Lcom/yandex/metrica/push/core/notification/e;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->l:Lcom/yandex/metrica/push/core/notification/e;

    return-object v0
.end method

.method public g()Lcom/yandex/metrica/push/core/notification/g;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->j:Lcom/yandex/metrica/push/core/notification/g;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/b;->j:Lcom/yandex/metrica/push/core/notification/g;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/yandex/metrica/push/core/notification/g;

    iget-object v2, p0, Lcom/yandex/metrica/push/impl/b;->p:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/yandex/metrica/push/core/notification/g;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/b;->j:Lcom/yandex/metrica/push/core/notification/g;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->j:Lcom/yandex/metrica/push/core/notification/g;

    return-object v0
.end method

.method public h()Lcom/yandex/metrica/push/impl/Z;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->o:Lcom/yandex/metrica/push/impl/Z;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/b;->o:Lcom/yandex/metrica/push/impl/Z;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/yandex/metrica/push/impl/Z;

    iget-object v2, p0, Lcom/yandex/metrica/push/impl/b;->p:Landroid/content/Context;

    iget-object v3, p0, Lcom/yandex/metrica/push/impl/b;->q:Lcom/yandex/metrica/push/impl/a;

    invoke-direct {v1, v2, v3}, Lcom/yandex/metrica/push/impl/Z;-><init>(Landroid/content/Context;Lcom/yandex/metrica/push/impl/a;)V

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/b;->o:Lcom/yandex/metrica/push/impl/Z;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->o:Lcom/yandex/metrica/push/impl/Z;

    return-object v0
.end method

.method public i()Lcom/yandex/metrica/push/impl/c;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->h:Lcom/yandex/metrica/push/impl/c;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/b;->h:Lcom/yandex/metrica/push/impl/c;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/yandex/metrica/push/impl/c;

    iget-object v2, p0, Lcom/yandex/metrica/push/impl/b;->p:Landroid/content/Context;

    const-string v3, ".STORAGE"

    .line 5
    invoke-direct {v1, v2, v3}, Lcom/yandex/metrica/push/impl/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iput-object v1, p0, Lcom/yandex/metrica/push/impl/b;->h:Lcom/yandex/metrica/push/impl/c;

    .line 8
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 10
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->h:Lcom/yandex/metrica/push/impl/c;

    return-object v0
.end method

.method public j()Lcom/yandex/metrica/push/impl/b0;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->n:Lcom/yandex/metrica/push/impl/b0;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/b;->n:Lcom/yandex/metrica/push/impl/b0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/yandex/metrica/push/impl/b0;

    iget-object v2, p0, Lcom/yandex/metrica/push/impl/b;->p:Landroid/content/Context;

    iget-object v3, p0, Lcom/yandex/metrica/push/impl/b;->q:Lcom/yandex/metrica/push/impl/a;

    invoke-direct {v1, v2, v3}, Lcom/yandex/metrica/push/impl/b0;-><init>(Landroid/content/Context;Lcom/yandex/metrica/push/impl/a;)V

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/b;->n:Lcom/yandex/metrica/push/impl/b0;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->n:Lcom/yandex/metrica/push/impl/b0;

    return-object v0
.end method

.method public k()Lcom/yandex/metrica/push/impl/d;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->i:Lcom/yandex/metrica/push/impl/d;

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/b;->i()Lcom/yandex/metrica/push/impl/c;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/b;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/yandex/metrica/push/impl/b;->i:Lcom/yandex/metrica/push/impl/d;

    if-nez v2, :cond_0

    .line 5
    new-instance v2, Lcom/yandex/metrica/push/impl/d;

    invoke-direct {v2, v0}, Lcom/yandex/metrica/push/impl/d;-><init>(Lcom/yandex/metrica/push/impl/c;)V

    iput-object v2, p0, Lcom/yandex/metrica/push/impl/b;->i:Lcom/yandex/metrica/push/impl/d;

    .line 7
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 9
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->i:Lcom/yandex/metrica/push/impl/d;

    return-object v0
.end method

.method public l()Lcom/yandex/metrica/push/impl/t0;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->f:Lcom/yandex/metrica/push/impl/t0;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/b;->f:Lcom/yandex/metrica/push/impl/t0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/yandex/metrica/push/impl/q0;

    invoke-direct {v1}, Lcom/yandex/metrica/push/impl/q0;-><init>()V

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/b;->f:Lcom/yandex/metrica/push/impl/t0;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->f:Lcom/yandex/metrica/push/impl/t0;

    return-object v0
.end method

.method public m()Lcom/yandex/metrica/push/impl/C;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->b:Lcom/yandex/metrica/push/impl/C;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/b;->b:Lcom/yandex/metrica/push/impl/C;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/yandex/metrica/push/impl/C;

    invoke-direct {v1}, Lcom/yandex/metrica/push/impl/C;-><init>()V

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/b;->b:Lcom/yandex/metrica/push/impl/C;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->b:Lcom/yandex/metrica/push/impl/C;

    return-object v0
.end method

.method public n()Lcom/yandex/metrica/push/impl/E;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->c:Lcom/yandex/metrica/push/impl/E;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/b;->c:Lcom/yandex/metrica/push/impl/E;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/yandex/metrica/push/impl/D;

    invoke-direct {v1}, Lcom/yandex/metrica/push/impl/D;-><init>()V

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/b;->c:Lcom/yandex/metrica/push/impl/E;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/b;->c:Lcom/yandex/metrica/push/impl/E;

    return-object v0
.end method
