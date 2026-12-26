.class final Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadVideos$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchOnlineFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->loadVideos(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;)V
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
    c = "ru.sports.modules.match.ui.fragments.matchonline.MatchOnlineFragment$loadVideos$1"
    f = "MatchOnlineFragment.kt"
    l = {
        0x1e7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $matchState:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;",
            "Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadVideos$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadVideos$1;->$matchState:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadVideos$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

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
    new-instance p1, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadVideos$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadVideos$1;->$matchState:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadVideos$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadVideos$1;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadVideos$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadVideos$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadVideos$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadVideos$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 485
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadVideos$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadVideos$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 486
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadVideos$1;->$matchState:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->getVideoUrls()Ljava/util/List;

    move-result-object p1

    const-string v1, "getVideoUrls(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_4

    .line 487
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadVideos$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->getLiveVideoTasks()Ljavax/inject/Provider;

    move-result-object v3

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask;

    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadVideos$1;->$matchState:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->getVideoUrls()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadVideos$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadVideos$1;->label:I

    invoke-virtual {v3, v4, p0}, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask;->execute-gIAlu-s(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p1, 0x0

    :cond_3
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchLiveVideoMessagesHolder;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$setVideosHolder$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/match/legacy/api/model/MatchLiveVideoMessagesHolder;)V

    .line 489
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
