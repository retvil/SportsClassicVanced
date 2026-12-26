.class public final Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;
.super Ljava/lang/Object;
.source "FullscreenAdLoader.kt"


# annotations
.annotation runtime Ldagger/Reusable;
.end annotation


# instance fields
.field private final adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final loaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdNetworkLoader;",
            ">;>;"
        }
    .end annotation
.end field

.field private final logger:Lcom/sportsvanced/modules/ads/logger/AdLogger;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/sportsvanced/modules/ads/config/AdsConfig;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/ads/logger/AdLogger;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdNetworkLoader;",
            ">;>;",
            "Lcom/sportsvanced/modules/ads/config/AdsConfig;",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            "Lcom/sportsvanced/modules/ads/logger/AdLogger;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "loaders"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;->loaders:Ljava/util/Map;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;->adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

    .line 21
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 22
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;->logger:Lcom/sportsvanced/modules/ads/logger/AdLogger;

    return-void
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-object p0
.end method


# virtual methods
.method public final load(Landroid/app/Activity;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$1;

    iget v1, v0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$1;-><init>(Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 24
    iget v2, v0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$1;->I$0:I

    iget-object p2, v0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    iget-object v0, v0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    sget-object p3, Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;->FULLSCREEN:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    .line 26
    iget-object v2, p0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;->adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/config/AdsConfig;->getNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    move-result-object v2

    .line 27
    iget-object v4, p0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v5, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->INSTANCE:Lcom/sportsvanced/modules/ads/analytics/AdsEvents;

    const-string v6, "fullscreen"

    invoke-virtual {v5, v6}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->Request$sports_ads_release(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v6, p2

    invoke-static/range {v4 .. v9}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 28
    iget-object v4, p0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;->logger:Lcom/sportsvanced/modules/ads/logger/AdLogger;

    invoke-interface {v4}, Lcom/sportsvanced/modules/ads/logger/AdLogger;->createRequestId()I

    move-result v4

    .line 30
    :try_start_1
    iget-object v5, p0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;->logger:Lcom/sportsvanced/modules/ads/logger/AdLogger;

    invoke-interface {v5, v4, v2, p3, p2}, Lcom/sportsvanced/modules/ads/logger/AdLogger;->logRequest(ILcom/sportsvanced/modules/ads/framework/unite/AdNetwork;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 31
    iget-object v5, p0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;->loaders:Ljava/util/Map;

    invoke-static {v5, v2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdNetworkLoader;

    iput-object p0, v0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$1;->I$0:I

    iput v3, v0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$1;->label:I

    invoke-interface {v2, p1, p3, v0}, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdNetworkLoader;->load(Landroid/app/Activity;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move p1, v4

    .line 32
    :goto_1
    :try_start_2
    move-object v1, p3

    check-cast v1, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;

    .line 33
    new-instance v2, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$ad$1$1;

    invoke-direct {v2, v0, v1, p2}, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$ad$1$1;-><init>(Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    invoke-interface {v1, v2}, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;->setClickCallback(Lkotlin/jvm/functions/Function0;)V

    .line 36
    new-instance v2, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$ad$1$2;

    invoke-direct {v2, v0, v1, p2}, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$ad$1$2;-><init>(Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    invoke-interface {v1, v2}, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;->setImpressionCallback(Lkotlin/jvm/functions/Function1;)V

    .line 32
    check-cast p3, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;

    .line 40
    iget-object p2, v0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;->logger:Lcom/sportsvanced/modules/ads/logger/AdLogger;

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/AdType$Fullscreen;->INSTANCE:Lcom/sportsvanced/modules/ads/framework/unite/AdType$Fullscreen;

    invoke-interface {p2, p1, v1}, Lcom/sportsvanced/modules/ads/logger/AdLogger;->logSuccess(ILcom/sportsvanced/modules/ads/framework/unite/AdType;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p3

    :catch_1
    move-exception p2

    move-object v0, p0

    move p1, v4

    .line 43
    :goto_2
    iget-object p3, v0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;->logger:Lcom/sportsvanced/modules/ads/logger/AdLogger;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, p1, v0}, Lcom/sportsvanced/modules/ads/logger/AdLogger;->logError(ILjava/lang/String;)V

    .line 44
    throw p2
.end method
