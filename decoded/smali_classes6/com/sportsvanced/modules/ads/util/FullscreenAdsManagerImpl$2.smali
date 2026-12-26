.class final Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FullscreenAdsManagerImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;-><init>(Lcom/sportsvanced/modules/core/user/ContentScreenCounter;Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder;Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlinx/coroutines/CoroutineScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.ads.util.FullscreenAdsManagerImpl$2"
    f = "FullscreenAdsManagerImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$2;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$2;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$2;-><init>(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$2;->invoke(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 58
    iget v0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$2;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    invoke-static {p1}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->access$getAdRequest$p(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 60
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$2;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->access$setFirstScreenInvalidated$p(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;Z)V

    .line 61
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 58
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
