.class final Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5;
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
        "Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.ads.util.FullscreenAdsManagerImpl$launch$1$1$5"
    f = "FullscreenAdsManagerImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $inProgress:Lkotlin/jvm/internal/Ref$BooleanRef;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5;->$inProgress:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance v0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5;->$inProgress:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5;-><init>(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5;->invoke(Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 88
    iget v0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;

    if-eqz p1, :cond_0

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->access$setShowing$p(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;Z)V

    .line 91
    new-instance v0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5$1;-><init>(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)V

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;->setDismissCallback(Lkotlin/jvm/functions/Function0;)V

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    invoke-static {v0}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->access$get_ads$p(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    invoke-static {p1}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->access$getAdRequest$p(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 95
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    invoke-static {p1}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->access$getFirstScreenInvalidated$p(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 96
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    invoke-static {p1}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->access$resetFirstScreen(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)V

    .line 98
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5;->$inProgress:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 99
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 88
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
