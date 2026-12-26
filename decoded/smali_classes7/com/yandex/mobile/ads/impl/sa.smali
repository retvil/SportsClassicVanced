.class public final Lcom/yandex/mobile/ads/impl/sa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lcom/yandex/mobile/ads/impl/pa;


# direct methods
.method public static synthetic $r8$lambda$Q2ilGIpm0zBiOfHGSGbQ9duSojM(Lcom/yandex/mobile/ads/impl/sa;Lcom/yandex/mobile/ads/impl/ra;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/sa;->a(Lcom/yandex/mobile/ads/impl/sa;Lcom/yandex/mobile/ads/impl/ra;)V

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    .line 4
    invoke-static {}, Lcom/yandex/mobile/ads/impl/sd0;->a()Lcom/yandex/mobile/ads/impl/sd0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sd0;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-string v1, "getInstance().loadingExecutor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/yandex/mobile/ads/impl/qa;->a()Lcom/yandex/mobile/ads/impl/hb;

    move-result-object v1

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/sa;-><init>(Ljava/util/concurrent/Executor;Lcom/yandex/mobile/ads/impl/pa;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/yandex/mobile/ads/impl/pa;)V
    .locals 1

    const-string v0, "executor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appMetricaAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sa;->a:Ljava/util/concurrent/Executor;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/sa;->b:Lcom/yandex/mobile/ads/impl/pa;

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/sa;Lcom/yandex/mobile/ads/impl/ra;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/sa;->b:Lcom/yandex/mobile/ads/impl/pa;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/impl/pa;->a(Lcom/yandex/mobile/ads/impl/ra;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yandex/mobile/ads/impl/ra;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ra;)V
    .locals 2

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/yandex/mobile/ads/impl/sa$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/sa$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/sa;Lcom/yandex/mobile/ads/impl/ra;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
