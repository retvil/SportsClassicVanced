.class final Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LoadingAdScope.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->onCustomNativeAdLoaded(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.ads.framework.unite.LoadingAdScope$onCustomNativeAdLoaded$1"
    f = "LoadingAdScope.kt"
    l = {
        0x56
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $ad:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

.field final synthetic $customRequest:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;

.field final synthetic $requestId:I

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;",
            "Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;",
            "Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;->$customRequest:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;->$ad:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    iput-object p3, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;

    iput p4, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;->$requestId:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;->$customRequest:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;->$ad:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;

    iget v4, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;->$requestId:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 85
    iget v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;->label:I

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

    .line 86
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;->$customRequest:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;->getMapper()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;->$ad:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    iput v2, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 85
    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;

    invoke-static {v0}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->access$getLogger$p(Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;)Lcom/sportsvanced/modules/ads/logger/AdLogger;

    move-result-object v0

    iget v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;->$requestId:I

    new-instance v2, Lcom/sportsvanced/modules/ads/framework/unite/AdType$CustomNative;

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;->$ad:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    invoke-interface {v3}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->getTemplate()Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/ads/framework/unite/AdType$CustomNative;-><init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;)V

    invoke-interface {v0, v1, v2}, Lcom/sportsvanced/modules/ads/logger/AdLogger;->logSuccess(ILcom/sportsvanced/modules/ads/framework/unite/AdType;)V

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->access$onAdLoaded(Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;)V

    .line 89
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
