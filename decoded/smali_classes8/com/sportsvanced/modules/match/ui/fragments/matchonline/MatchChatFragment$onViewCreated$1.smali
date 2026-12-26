.class final Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$onViewCreated$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchChatFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.ui.fragments.matchonline.MatchChatFragment$onViewCreated$1"
    f = "MatchChatFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$onViewCreated$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$onViewCreated$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$onViewCreated$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$onViewCreated$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$onViewCreated$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$onViewCreated$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$onViewCreated$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$onViewCreated$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$onViewCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$onViewCreated$1;->invoke(Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 172
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$onViewCreated$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$onViewCreated$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    .line 173
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 175
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$onViewCreated$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->access$getMatch(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->access$setMatchOnline$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V

    .line 176
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$onViewCreated$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->access$getListDelegate$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;)Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "listDelegate"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$onViewCreated$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->access$getMatchOnline$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->setMatch(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V

    .line 177
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$onViewCreated$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->access$load(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;)V

    .line 179
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 172
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
