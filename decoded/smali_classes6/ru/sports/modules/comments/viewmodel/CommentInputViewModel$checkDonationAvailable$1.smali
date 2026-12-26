.class final Lru/sports/modules/comments/viewmodel/CommentInputViewModel$checkDonationAvailable$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CommentInputViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/comments/viewmodel/CommentInputViewModel;->checkDonationAvailable()V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentInputViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentInputViewModel.kt\nru/sports/modules/comments/viewmodel/CommentInputViewModel$checkDonationAvailable$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,278:1\n226#2,5:279\n*S KotlinDebug\n*F\n+ 1 CommentInputViewModel.kt\nru/sports/modules/comments/viewmodel/CommentInputViewModel$checkDonationAvailable$1\n*L\n168#1:279,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.comments.viewmodel.CommentInputViewModel$checkDonationAvailable$1"
    f = "CommentInputViewModel.kt"
    l = {
        0xa3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lru/sports/modules/comments/viewmodel/CommentInputViewModel;


# direct methods
.method constructor <init>(Lru/sports/modules/comments/viewmodel/CommentInputViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/comments/viewmodel/CommentInputViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/sports/modules/comments/viewmodel/CommentInputViewModel$checkDonationAvailable$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lru/sports/modules/comments/viewmodel/CommentInputViewModel$checkDonationAvailable$1;->this$0:Lru/sports/modules/comments/viewmodel/CommentInputViewModel;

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
    new-instance p1, Lru/sports/modules/comments/viewmodel/CommentInputViewModel$checkDonationAvailable$1;

    iget-object v0, p0, Lru/sports/modules/comments/viewmodel/CommentInputViewModel$checkDonationAvailable$1;->this$0:Lru/sports/modules/comments/viewmodel/CommentInputViewModel;

    invoke-direct {p1, v0, p2}, Lru/sports/modules/comments/viewmodel/CommentInputViewModel$checkDonationAvailable$1;-><init>(Lru/sports/modules/comments/viewmodel/CommentInputViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/sports/modules/comments/viewmodel/CommentInputViewModel$checkDonationAvailable$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lru/sports/modules/comments/viewmodel/CommentInputViewModel$checkDonationAvailable$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lru/sports/modules/comments/viewmodel/CommentInputViewModel$checkDonationAvailable$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lru/sports/modules/comments/viewmodel/CommentInputViewModel$checkDonationAvailable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 159
    iget v2, v0, Lru/sports/modules/comments/viewmodel/CommentInputViewModel$checkDonationAvailable$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 160
    iget-object v2, v0, Lru/sports/modules/comments/viewmodel/CommentInputViewModel$checkDonationAvailable$1;->this$0:Lru/sports/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {v2}, Lru/sports/modules/comments/viewmodel/CommentInputViewModel;->access$getSharedCommentsViewModel$p(Lru/sports/modules/comments/viewmodel/CommentInputViewModel;)Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel;->getParams()Lru/sports/modules/comments/model/FeedCommentsParams;

    move-result-object v2

    .line 162
    iget-object v4, v0, Lru/sports/modules/comments/viewmodel/CommentInputViewModel$checkDonationAvailable$1;->this$0:Lru/sports/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {v4}, Lru/sports/modules/comments/viewmodel/CommentInputViewModel;->access$getCheckDonationAvailable$p(Lru/sports/modules/comments/viewmodel/CommentInputViewModel;)Ldagger/Lazy;

    move-result-object v4

    invoke-interface {v4}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/sports/modules/core/usecases/CheckDonationAvailableUseCase;

    .line 163
    invoke-virtual {v2}, Lru/sports/modules/comments/model/FeedCommentsParams;->getDocType()Lru/sports/modules/core/api/params/DocType;

    move-result-object v5

    invoke-virtual {v2}, Lru/sports/modules/comments/model/FeedCommentsParams;->getFeedId()J

    move-result-wide v6

    iput v3, v0, Lru/sports/modules/comments/viewmodel/CommentInputViewModel$checkDonationAvailable$1;->label:I

    invoke-interface {v4, v5, v6, v7, v0}, Lru/sports/modules/core/usecases/CheckDonationAvailableUseCase;->invoke(Lru/sports/modules/core/api/params/DocType;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 165
    iget-object v2, v0, Lru/sports/modules/comments/viewmodel/CommentInputViewModel$checkDonationAvailable$1;->this$0:Lru/sports/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {v2}, Lru/sports/modules/comments/viewmodel/CommentInputViewModel;->access$getSharedCommentsViewModel$p(Lru/sports/modules/comments/viewmodel/CommentInputViewModel;)Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel;->getParams()Lru/sports/modules/comments/model/FeedCommentsParams;

    move-result-object v3

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v15, 0x7f

    const/16 v16, 0x0

    invoke-static/range {v3 .. v16}, Lru/sports/modules/comments/model/FeedCommentsParams;->copy$default(Lru/sports/modules/comments/model/FeedCommentsParams;JJJLru/sports/modules/core/api/params/DocType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lru/sports/modules/comments/model/FeedCommentsParams;

    move-result-object v2

    .line 166
    iget-object v3, v0, Lru/sports/modules/comments/viewmodel/CommentInputViewModel$checkDonationAvailable$1;->this$0:Lru/sports/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {v3}, Lru/sports/modules/comments/viewmodel/CommentInputViewModel;->access$getSharedCommentsViewModel$p(Lru/sports/modules/comments/viewmodel/CommentInputViewModel;)Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object v3

    invoke-virtual {v3, v2}, Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel;->updateParams(Lru/sports/modules/comments/model/FeedCommentsParams;)V

    .line 168
    iget-object v2, v0, Lru/sports/modules/comments/viewmodel/CommentInputViewModel$checkDonationAvailable$1;->this$0:Lru/sports/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {v2}, Lru/sports/modules/comments/viewmodel/CommentInputViewModel;->access$get_stateFlow$p(Lru/sports/modules/comments/viewmodel/CommentInputViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    .line 227
    :cond_3
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v14

    .line 228
    move-object v3, v14

    check-cast v3, Lru/sports/modules/comments/viewmodel/CommentInputViewModel$UiState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xf7

    const/4 v13, 0x0

    move v7, v1

    .line 169
    invoke-static/range {v3 .. v13}, Lru/sports/modules/comments/viewmodel/CommentInputViewModel$UiState;->copy$default(Lru/sports/modules/comments/viewmodel/CommentInputViewModel$UiState;ZLjava/lang/String;ZZLru/sports/modules/comments/viewmodel/SendCommentProcess$IntermediateState;ZLru/sports/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;ZILjava/lang/Object;)Lru/sports/modules/comments/viewmodel/CommentInputViewModel$UiState;

    move-result-object v3

    .line 229
    invoke-interface {v2, v14, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 171
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
