.class public final Lcom/yandex/mobile/ads/impl/b91;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final f:Ljava/lang/Object;

.field private static volatile g:Lcom/yandex/mobile/ads/impl/b91;


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/z81;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/e4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/ex0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$IWkgKiWRDnMpGL_kQquuZesXH7c(Lcom/yandex/mobile/ads/impl/b91;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/og;Lcom/yandex/mobile/ads/impl/vn;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/b91;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/og;Lcom/yandex/mobile/ads/impl/vn;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/b91;->f:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/b91;->a:Ljava/util/concurrent/ExecutorService;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/z81;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/z81;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/b91;->b:Lcom/yandex/mobile/ads/impl/z81;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/b91;->c:Landroid/os/Handler;

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/e4;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/e4;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/b91;->d:Lcom/yandex/mobile/ads/impl/e4;

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/ex0;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/ex0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/b91;->e:Lcom/yandex/mobile/ads/impl/ex0;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/b91;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/b91;->g:Lcom/yandex/mobile/ads/impl/b91;

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/yandex/mobile/ads/impl/b91;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/yandex/mobile/ads/impl/b91;->g:Lcom/yandex/mobile/ads/impl/b91;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/yandex/mobile/ads/impl/b91;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/b91;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/yandex/mobile/ads/impl/b91;->g:Lcom/yandex/mobile/ads/impl/b91;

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
    sget-object p0, Lcom/yandex/mobile/ads/impl/b91;->g:Lcom/yandex/mobile/ads/impl/b91;

    return-object p0
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/b91;)Lcom/yandex/mobile/ads/impl/z81;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/b91;->b:Lcom/yandex/mobile/ads/impl/z81;

    return-object p0
.end method

.method private a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/og;Lcom/yandex/mobile/ads/impl/vn;)V
    .locals 3

    .line 11
    new-instance v0, Lcom/yandex/mobile/ads/impl/ga1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/b91;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/b91;->d:Lcom/yandex/mobile/ads/impl/e4;

    invoke-direct {v0, p1, v1, v2}, Lcom/yandex/mobile/ads/impl/ga1;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/yandex/mobile/ads/impl/e4;)V

    .line 12
    new-instance v1, Lcom/yandex/mobile/ads/impl/a91;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/a91;-><init>(Lcom/yandex/mobile/ads/impl/b91;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/og;Lcom/yandex/mobile/ads/impl/vn;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ga1;->a(Lcom/yandex/mobile/ads/impl/ga1$a;)V

    return-void
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/b91;)Lcom/yandex/mobile/ads/impl/ex0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/b91;->e:Lcom/yandex/mobile/ads/impl/ex0;

    return-object p0
.end method

.method static synthetic c(Lcom/yandex/mobile/ads/impl/b91;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/b91;->c:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/og;Lcom/yandex/mobile/ads/impl/vv1;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/og;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/vv1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/b91;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/yandex/mobile/ads/impl/b91$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/b91$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/b91;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/og;Lcom/yandex/mobile/ads/impl/vn;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
