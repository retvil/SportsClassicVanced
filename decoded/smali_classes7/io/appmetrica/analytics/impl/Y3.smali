.class public final Lio/appmetrica/analytics/impl/Y3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile r:Lio/appmetrica/analytics/impl/Y3;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/impl/X3;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/impl/C6;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/impl/y6;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/L3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private f:Lio/appmetrica/analytics/impl/X3;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private g:Lio/appmetrica/analytics/impl/X3;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:Lio/appmetrica/analytics/impl/y6;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Lio/appmetrica/analytics/impl/y6;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:Lio/appmetrica/analytics/impl/y6;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private k:Lio/appmetrica/analytics/impl/y6;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private l:Lio/appmetrica/analytics/impl/C6;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:Lio/appmetrica/analytics/impl/C6;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private n:Lio/appmetrica/analytics/impl/C6;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private o:Lio/appmetrica/analytics/impl/C6;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private p:Lio/appmetrica/analytics/impl/D7;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final q:Lio/appmetrica/analytics/impl/a4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->a:Ljava/util/HashMap;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->b:Ljava/util/HashMap;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->c:Ljava/util/HashMap;

    .line 37
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Y3;->e:Landroid/content/Context;

    .line 38
    invoke-static {}, Lio/appmetrica/analytics/impl/O2;->a()Lio/appmetrica/analytics/impl/L3;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Y3;->d:Lio/appmetrica/analytics/impl/L3;

    .line 39
    new-instance p1, Lio/appmetrica/analytics/impl/a4;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/a4;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Y3;->q:Lio/appmetrica/analytics/impl/a4;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Y3;
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/Y3;->r:Lio/appmetrica/analytics/impl/Y3;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lio/appmetrica/analytics/impl/Y3;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lio/appmetrica/analytics/impl/Y3;->r:Lio/appmetrica/analytics/impl/Y3;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lio/appmetrica/analytics/impl/Y3;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/Y3;-><init>(Landroid/content/Context;)V

    sput-object v1, Lio/appmetrica/analytics/impl/Y3;->r:Lio/appmetrica/analytics/impl/Y3;

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 9
    :cond_1
    :goto_0
    sget-object p0, Lio/appmetrica/analytics/impl/Y3;->r:Lio/appmetrica/analytics/impl/Y3;

    return-object p0
.end method

.method private g()Lio/appmetrica/analytics/impl/y6;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->j:Lio/appmetrica/analytics/impl/y6;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/g1;

    new-instance v1, Lio/appmetrica/analytics/impl/Pd;

    .line 3
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Y3;->g:Lio/appmetrica/analytics/impl/X3;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lio/appmetrica/analytics/impl/X3;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Y3;->e:Landroid/content/Context;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Y3;->q:Lio/appmetrica/analytics/impl/a4;

    const-string v5, "autoinapp"

    const/4 v6, 0x0

    .line 6
    invoke-virtual {v4, v5, v6}, Lio/appmetrica/analytics/impl/a4;->a(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/Z3;

    move-result-object v4

    iget-object v5, p0, Lio/appmetrica/analytics/impl/Y3;->e:Landroid/content/Context;

    new-instance v6, Lio/appmetrica/analytics/impl/G0;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/G0;-><init>()V

    .line 7
    invoke-virtual {v4, v5, v6}, Lio/appmetrica/analytics/impl/Z3;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/W3;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lio/appmetrica/analytics/impl/Y3;->d:Lio/appmetrica/analytics/impl/L3;

    .line 8
    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/L3;->a()Lio/appmetrica/analytics/impl/af;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lio/appmetrica/analytics/impl/X3;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/af;)V

    iput-object v2, p0, Lio/appmetrica/analytics/impl/Y3;->g:Lio/appmetrica/analytics/impl/X3;

    .line 11
    :cond_0
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Y3;->g:Lio/appmetrica/analytics/impl/X3;

    .line 12
    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/Pd;-><init>(Lio/appmetrica/analytics/impl/X3;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/g1;-><init>(Lio/appmetrica/analytics/impl/D3;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->j:Lio/appmetrica/analytics/impl/y6;

    .line 16
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->j:Lio/appmetrica/analytics/impl/y6;

    return-object v0
.end method

.method private h()Lio/appmetrica/analytics/impl/C6;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->n:Lio/appmetrica/analytics/impl/C6;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/e7;

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y3;->p:Lio/appmetrica/analytics/impl/D7;

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y3;->q:Lio/appmetrica/analytics/impl/a4;

    const-string v2, "client"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lio/appmetrica/analytics/impl/a4;->a(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/Z3;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Y3;->e:Landroid/content/Context;

    new-instance v3, Lio/appmetrica/analytics/impl/R1;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/R1;-><init>()V

    .line 5
    invoke-virtual {v1, v2, v3}, Lio/appmetrica/analytics/impl/Z3;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/W3;)Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v2, Lio/appmetrica/analytics/impl/D7;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Y3;->e:Landroid/content/Context;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Y3;->d:Lio/appmetrica/analytics/impl/L3;

    .line 9
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/L3;->b()Lio/appmetrica/analytics/impl/af;

    move-result-object v4

    .line 10
    new-instance v5, Lio/appmetrica/analytics/impl/W5;

    invoke-direct {v5, v1}, Lio/appmetrica/analytics/impl/W5;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v5, v4}, Lio/appmetrica/analytics/impl/D7;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/W5;Lio/appmetrica/analytics/impl/af;)V

    .line 11
    iput-object v2, p0, Lio/appmetrica/analytics/impl/Y3;->p:Lio/appmetrica/analytics/impl/D7;

    .line 14
    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y3;->p:Lio/appmetrica/analytics/impl/D7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 15
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/e7;-><init>(Lio/appmetrica/analytics/impl/D3;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->n:Lio/appmetrica/analytics/impl/C6;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->n:Lio/appmetrica/analytics/impl/C6;

    return-object v0
.end method

.method private i()Lio/appmetrica/analytics/impl/C6;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->l:Lio/appmetrica/analytics/impl/C6;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/e7;

    .line 3
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Y3;->m()Lio/appmetrica/analytics/impl/X3;

    move-result-object v1

    .line 4
    new-instance v2, Lio/appmetrica/analytics/impl/Pd;

    invoke-direct {v2, v1}, Lio/appmetrica/analytics/impl/Pd;-><init>(Lio/appmetrica/analytics/impl/X3;)V

    invoke-direct {v0, v2}, Lio/appmetrica/analytics/impl/e7;-><init>(Lio/appmetrica/analytics/impl/D3;)V

    .line 5
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->l:Lio/appmetrica/analytics/impl/C6;

    .line 9
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->l:Lio/appmetrica/analytics/impl/C6;

    return-object v0
.end method

.method private j()Lio/appmetrica/analytics/impl/y6;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->h:Lio/appmetrica/analytics/impl/y6;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/g1;

    new-instance v1, Lio/appmetrica/analytics/impl/Pd;

    .line 3
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Y3;->m()Lio/appmetrica/analytics/impl/X3;

    move-result-object v2

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/Pd;-><init>(Lio/appmetrica/analytics/impl/X3;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/g1;-><init>(Lio/appmetrica/analytics/impl/D3;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->h:Lio/appmetrica/analytics/impl/y6;

    .line 7
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->h:Lio/appmetrica/analytics/impl/y6;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()Lio/appmetrica/analytics/impl/y6;
    .locals 2

    monitor-enter p0

    .line 19
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->k:Lio/appmetrica/analytics/impl/y6;

    if-nez v0, :cond_0

    .line 20
    new-instance v0, Lio/appmetrica/analytics/impl/h1;

    .line 23
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Y3;->g()Lio/appmetrica/analytics/impl/y6;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/h1;-><init>(Lio/appmetrica/analytics/impl/y6;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->k:Lio/appmetrica/analytics/impl/y6;

    .line 26
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->k:Lio/appmetrica/analytics/impl/y6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/B2;)Lio/appmetrica/analytics/impl/y6;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/B2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    .line 10
    :try_start_0
    new-instance v0, Lio/appmetrica/analytics/impl/z2;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/z2;-><init>(Lio/appmetrica/analytics/impl/B2;)V

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/z2;->b()Ljava/lang/String;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y3;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/y6;

    if-nez v1, :cond_0

    .line 13
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Y3;->c(Lio/appmetrica/analytics/impl/B2;)Lio/appmetrica/analytics/impl/X3;

    move-result-object p1

    .line 14
    new-instance v1, Lio/appmetrica/analytics/impl/g1;

    new-instance v2, Lio/appmetrica/analytics/impl/Pd;

    invoke-direct {v2, p1}, Lio/appmetrica/analytics/impl/Pd;-><init>(Lio/appmetrica/analytics/impl/X3;)V

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/g1;-><init>(Lio/appmetrica/analytics/impl/D3;)V

    .line 18
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Y3;->c:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/impl/B2;)Lio/appmetrica/analytics/impl/C6;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lio/appmetrica/analytics/impl/z2;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/z2;-><init>(Lio/appmetrica/analytics/impl/B2;)V

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/z2;->b()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y3;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/C6;

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Y3;->c(Lio/appmetrica/analytics/impl/B2;)Lio/appmetrica/analytics/impl/X3;

    move-result-object p1

    .line 5
    new-instance v1, Lio/appmetrica/analytics/impl/e7;

    .line 6
    new-instance v2, Lio/appmetrica/analytics/impl/Pd;

    invoke-direct {v2, p1}, Lio/appmetrica/analytics/impl/Pd;-><init>(Lio/appmetrica/analytics/impl/X3;)V

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/e7;-><init>(Lio/appmetrica/analytics/impl/D3;)V

    .line 7
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Y3;->b:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()Lio/appmetrica/analytics/impl/y6;
    .locals 1

    monitor-enter p0

    .line 8
    :try_start_0
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Y3;->g()Lio/appmetrica/analytics/impl/y6;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()Lio/appmetrica/analytics/impl/C6;
    .locals 2

    monitor-enter p0

    .line 16
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->o:Lio/appmetrica/analytics/impl/C6;

    if-nez v0, :cond_0

    .line 17
    new-instance v0, Lio/appmetrica/analytics/impl/f7;

    .line 20
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Y3;->h()Lio/appmetrica/analytics/impl/C6;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/f7;-><init>(Lio/appmetrica/analytics/impl/C6;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->o:Lio/appmetrica/analytics/impl/C6;

    .line 23
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->o:Lio/appmetrica/analytics/impl/C6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(Lio/appmetrica/analytics/impl/B2;)Lio/appmetrica/analytics/impl/X3;
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lio/appmetrica/analytics/impl/z2;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/z2;-><init>(Lio/appmetrica/analytics/impl/B2;)V

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y3;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/z2;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/X3;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Lio/appmetrica/analytics/impl/X3;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Y3;->e:Landroid/content/Context;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Y3;->q:Lio/appmetrica/analytics/impl/a4;

    .line 11
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/z2;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lio/appmetrica/analytics/impl/a4;->a(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/Z3;

    move-result-object v3

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Y3;->e:Landroid/content/Context;

    .line 12
    invoke-virtual {v3, v4, v0}, Lio/appmetrica/analytics/impl/Z3;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/W3;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Y3;->d:Lio/appmetrica/analytics/impl/L3;

    .line 13
    invoke-virtual {v4, p1}, Lio/appmetrica/analytics/impl/L3;->a(Lio/appmetrica/analytics/impl/B2;)Lio/appmetrica/analytics/impl/af;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lio/appmetrica/analytics/impl/X3;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/af;)V

    .line 15
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Y3;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/z2;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d()Lio/appmetrica/analytics/impl/C6;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Y3;->h()Lio/appmetrica/analytics/impl/C6;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e()Lio/appmetrica/analytics/impl/C6;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->m:Lio/appmetrica/analytics/impl/C6;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/f7;

    .line 5
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Y3;->i()Lio/appmetrica/analytics/impl/C6;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/f7;-><init>(Lio/appmetrica/analytics/impl/C6;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->m:Lio/appmetrica/analytics/impl/C6;

    .line 8
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->m:Lio/appmetrica/analytics/impl/C6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f()Lio/appmetrica/analytics/impl/C6;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Y3;->i()Lio/appmetrica/analytics/impl/C6;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized k()Lio/appmetrica/analytics/impl/y6;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->i:Lio/appmetrica/analytics/impl/y6;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/h1;

    .line 5
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Y3;->j()Lio/appmetrica/analytics/impl/y6;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/h1;-><init>(Lio/appmetrica/analytics/impl/y6;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->i:Lio/appmetrica/analytics/impl/y6;

    .line 8
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->i:Lio/appmetrica/analytics/impl/y6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized l()Lio/appmetrica/analytics/impl/y6;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Y3;->j()Lio/appmetrica/analytics/impl/y6;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized m()Lio/appmetrica/analytics/impl/X3;
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->f:Lio/appmetrica/analytics/impl/X3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/X3;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y3;->e:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Y3;->q:Lio/appmetrica/analytics/impl/a4;

    const-string v3, "service"

    const/4 v4, 0x1

    .line 4
    invoke-virtual {v2, v3, v4}, Lio/appmetrica/analytics/impl/a4;->a(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/Z3;

    move-result-object v2

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Y3;->e:Landroid/content/Context;

    new-instance v4, Lio/appmetrica/analytics/impl/Vc;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/Vc;-><init>()V

    .line 5
    invoke-virtual {v2, v3, v4}, Lio/appmetrica/analytics/impl/Z3;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/W3;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Y3;->d:Lio/appmetrica/analytics/impl/L3;

    .line 6
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/L3;->c()Lio/appmetrica/analytics/impl/af;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/X3;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/af;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->f:Lio/appmetrica/analytics/impl/X3;

    .line 9
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y3;->f:Lio/appmetrica/analytics/impl/X3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
