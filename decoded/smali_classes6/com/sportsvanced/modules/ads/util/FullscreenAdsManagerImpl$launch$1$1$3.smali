.class final Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FullscreenAdsManagerImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.ads.util.FullscreenAdsManagerImpl$launch$1$1$3"
    f = "FullscreenAdsManagerImpl.kt"
    l = {
        0x54
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/activity/ComponentActivity;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;Landroidx/activity/ComponentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;",
            "Landroidx/activity/ComponentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$3;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$3;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$3;->$activity:Landroidx/activity/ComponentActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$3;

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$3;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$3;->$activity:Landroidx/activity/ComponentActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$3;-><init>(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;Landroidx/activity/ComponentActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$3;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 83
    iget v1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$3;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    invoke-static {p1}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->access$getFullscreenAdLoader$p(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$3;->$activity:Landroidx/activity/ComponentActivity;

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$3;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    invoke-static {v3}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->access$getAnalytics$p(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->getLastAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    iput v2, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$3;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;->load(Landroid/app/Activity;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;

    return-object p1
.end method
