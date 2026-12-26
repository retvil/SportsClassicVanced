.class final Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BetOfDayAdFetcher.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;->fetch(I)Z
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
    c = "ru.sports.modules.feed.extended.ads.custom.betofday.BetOfDayAdFetcher$fetch$1"
    f = "BetOfDayAdFetcher.kt"
    l = {
        0x26
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $requestId:I

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;

    iput p2, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$1;->$requestId:I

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
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;

    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$1;->$requestId:I

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 35
    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$1;->label:I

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

    .line 36
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 37
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;->access$getMatchRepository$p(Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;)Ldagger/Lazy;

    move-result-object p1

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "get(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/sportsvanced/modules/match/repository/MatchRepository;

    .line 39
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;->access$getBetOfDayRemoteConfig$p(Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;)Ldagger/Lazy;

    move-result-object p1

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayRemoteConfig;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayRemoteConfig;->getCategories()Ljava/util/List;

    move-result-object p1

    const/4 v4, 0x0

    .line 41
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;

    invoke-static {v5}, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;->access$getFuncConfig$p(Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;)Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getBetOfDayBookmakerId()I

    move-result v5

    .line 42
    sget-object v6, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;->MATCH_CENTER:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;

    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 38
    iput v2, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$1;->label:I

    move-object v2, p1

    move-object v7, p0

    invoke-static/range {v1 .. v9}, Lcom/sportsvanced/modules/match/repository/MatchRepository;->getMatchOfDay$default(Lcom/sportsvanced/modules/match/repository/MatchRepository;Ljava/util/List;Ljava/util/Date;IILcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 35
    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    .line 44
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;->access$getFuncConfig$p(Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;)Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getBetOfDayUrlTail()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;Ljava/lang/String;)V

    .line 45
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;->access$getCallback$p(Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    move-result-object p1

    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$1;->$requestId:I

    invoke-interface {p1, v0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;->onCustomAdLoaded(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;I)V

    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
