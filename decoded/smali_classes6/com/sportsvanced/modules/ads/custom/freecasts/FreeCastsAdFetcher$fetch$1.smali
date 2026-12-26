.class final Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$fetch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FreeCastsAdFetcher.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;->fetch(I)Z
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
    c = "ru.sports.modules.ads.custom.freecasts.FreeCastsAdFetcher$fetch$1"
    f = "FreeCastsAdFetcher.kt"
    l = {
        0x2c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $requestId:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$fetch$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$fetch$1;->this$0:Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;

    iput p2, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$fetch$1;->$requestId:I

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
    new-instance p1, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$fetch$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$fetch$1;->this$0:Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;

    iget v1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$fetch$1;->$requestId:I

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$fetch$1;-><init>(Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$fetch$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$fetch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$fetch$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$fetch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 39
    iget v1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$fetch$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$fetch$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$fetch$1;->this$0:Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;

    invoke-static {p1}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;->access$getRemoteConfig$p(Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;)Ldagger/Lazy;

    move-result-object p1

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;->getFreeCastsConfig()Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 42
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;->getBookmakerId()J

    move-result-wide v3

    sget-object v1, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->WINLINE:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->getId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    .line 44
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$fetch$1;->this$0:Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;

    invoke-static {v1}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;->access$getTopBettingMatchesApi$p(Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;)Ldagger/Lazy;

    move-result-object v1

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatchesApi;

    .line 45
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;->getBookmakerId()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 46
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;->getTagIds()Ljava/util/List;

    move-result-object v4

    .line 47
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;->getInterval()Ljava/lang/String;

    move-result-object v5

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$fetch$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$fetch$1;->label:I

    invoke-interface {v1, v3, v4, v5, p0}, Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatchesApi;->getMatches(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    .line 39
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 49
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$fetch$1;->this$0:Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;

    invoke-static {v1, v0, p1}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;->access$buildItem(Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;Ljava/util/List;)Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;

    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$fetch$1;->this$0:Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;

    invoke-static {v0}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;->access$getCallback$p(Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    move-result-object v0

    iget v1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$fetch$1;->$requestId:I

    invoke-interface {v0, p1, v1}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;->onCustomAdLoaded(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;I)V

    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 42
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 41
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
