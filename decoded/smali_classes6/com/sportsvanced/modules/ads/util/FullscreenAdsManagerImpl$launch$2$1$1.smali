.class final Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$2$1$1;
.super Ljava/lang/Object;
.source "FullscreenAdsManagerImpl.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/activity/ComponentActivity;

.field final synthetic this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;


# direct methods
.method constructor <init>(Landroidx/activity/ComponentActivity;Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$2$1$1;->$activity:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$2$1$1;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 107
    check-cast p1, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$2$1$1;->emit(Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final emit(Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 107
    iget-object p2, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$2$1$1;->$activity:Landroidx/activity/ComponentActivity;

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$2$1$1;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    invoke-static {v0}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->access$getAnalytics$p(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->getLastAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;->show(Landroid/app/Activity;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
