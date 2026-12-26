.class final Lcom/yandex/mobile/ads/impl/k9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/m20;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/monetization/ads/core/identifiers/ad/huawei/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/k20;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/rn0;

    sget-object v1, Lcom/yandex/mobile/ads/impl/rn0;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/rn0;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/k9;->a:Ljava/util/concurrent/ExecutorService;

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/m20;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/m20;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/k9;->b:Lcom/yandex/mobile/ads/impl/m20;

    .line 6
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/l20;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/k20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/k9;->d:Lcom/yandex/mobile/ads/impl/k20;

    .line 7
    new-instance v0, Lcom/monetization/ads/core/identifiers/ad/huawei/a;

    invoke-direct {v0, p1}, Lcom/monetization/ads/core/identifiers/ad/huawei/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/k9;->c:Lcom/monetization/ads/core/identifiers/ad/huawei/a;

    return-void
.end method

.method static a(Lcom/yandex/mobile/ads/impl/k9;)Lcom/yandex/mobile/ads/impl/e9;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k9;->b:Lcom/yandex/mobile/ads/impl/m20;

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/m20;->a()Lcom/yandex/mobile/ads/impl/c9;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k9;->c:Lcom/monetization/ads/core/identifiers/ad/huawei/a;

    invoke-virtual {v1}, Lcom/monetization/ads/core/identifiers/ad/huawei/a;->a()Lcom/yandex/mobile/ads/impl/c9;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k9;->d:Lcom/yandex/mobile/ads/impl/k20;

    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/k20;->b(Lcom/yandex/mobile/ads/impl/c9;)V

    .line 6
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/k9;->d:Lcom/yandex/mobile/ads/impl/k20;

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/k20;->a(Lcom/yandex/mobile/ads/impl/c9;)Z

    move-result p0

    .line 8
    new-instance v2, Lcom/yandex/mobile/ads/impl/e9;

    invoke-direct {v2, v0, v1, p0}, Lcom/yandex/mobile/ads/impl/e9;-><init>(Lcom/yandex/mobile/ads/impl/c9;Lcom/yandex/mobile/ads/impl/c9;Z)V

    return-object v2
.end method


# virtual methods
.method final a(Lcom/yandex/mobile/ads/impl/i9;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/i9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k9;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/yandex/mobile/ads/impl/k9$a;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/k9$a;-><init>(Lcom/yandex/mobile/ads/impl/k9;Lcom/yandex/mobile/ads/impl/i9;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
