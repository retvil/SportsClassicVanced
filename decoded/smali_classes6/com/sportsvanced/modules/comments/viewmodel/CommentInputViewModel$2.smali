.class final Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CommentInputViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Factory;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/auth/AuthManager;Ldagger/Lazy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentInputViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentInputViewModel.kt\ncom/sportsvanceds/comments/viewmodel/CommentInputViewModel$2\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,278:1\n226#2,5:279\n*S KotlinDebug\n*F\n+ 1 CommentInputViewModel.kt\ncom/sportsvanceds/comments/viewmodel/CommentInputViewModel$2\n*L\n66#1:279,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.comments.viewmodel.CommentInputViewModel$2"
    f = "CommentInputViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$2;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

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
    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$2;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$2;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$2;->invoke(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 65
    iget v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$2;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v11

    .line 227
    :cond_0
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v12

    .line 228
    move-object v0, v12

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xef

    const/4 v10, 0x0

    move-object v5, p1

    .line 66
    invoke-static/range {v0 .. v10}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;ZLjava/lang/String;ZZLcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;ZLcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;ZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    move-result-object v0

    .line 229
    invoke-interface {v11, v12, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
