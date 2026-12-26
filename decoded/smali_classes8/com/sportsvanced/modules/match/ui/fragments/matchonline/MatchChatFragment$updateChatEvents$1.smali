.class final Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$updateChatEvents$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchChatFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->updateChatEvents()V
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
    c = "ru.sports.modules.match.ui.fragments.matchonline.MatchChatFragment$updateChatEvents$1"
    f = "MatchChatFragment.kt"
    l = {
        0x121
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$updateChatEvents$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$updateChatEvents$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$updateChatEvents$1;->$matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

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
    new-instance p1, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$updateChatEvents$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$updateChatEvents$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$updateChatEvents$1;->$matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$updateChatEvents$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$updateChatEvents$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$updateChatEvents$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$updateChatEvents$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$updateChatEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 288
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$updateChatEvents$1;->label:I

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

    .line 289
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$updateChatEvents$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->getChatRepository()Lcom/sportsvanced/modules/match/repository/ChatRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$updateChatEvents$1;->$matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$updateChatEvents$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;

    invoke-static {v3}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->access$getListDelegate$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;)Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "listDelegate"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->getItems()Ljava/util/List;

    move-result-object v3

    const-string v4, "getItems(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$updateChatEvents$1;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/sportsvanced/modules/match/repository/ChatRepository;->getChatBroadcast(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 288
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 290
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$updateChatEvents$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->access$handleChatBroadcastSuccess(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Ljava/util/List;)V

    .line 291
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
