.class final Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CommentInputFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "ru.sports.modules.comments.ui.fragments.CommentInputFragment$onViewCreated$1$4$1"
    f = "CommentInputFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_with:Lru/sports/modules/comments/databinding/FragmentCommentInputBinding;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lru/sports/modules/comments/ui/fragments/CommentInputFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/comments/ui/fragments/CommentInputFragment;Lru/sports/modules/comments/databinding/FragmentCommentInputBinding;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/comments/ui/fragments/CommentInputFragment;",
            "Lru/sports/modules/comments/databinding/FragmentCommentInputBinding;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1;->this$0:Lru/sports/modules/comments/ui/fragments/CommentInputFragment;

    iput-object p2, p0, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1;->$this_with:Lru/sports/modules/comments/databinding/FragmentCommentInputBinding;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$renderSideEffect(Lru/sports/modules/comments/ui/fragments/CommentInputFragment;Lru/sports/modules/comments/viewmodel/CommentInputViewModel$SideEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1;->invokeSuspend$renderSideEffect(Lru/sports/modules/comments/ui/fragments/CommentInputFragment;Lru/sports/modules/comments/viewmodel/CommentInputViewModel$SideEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$invokeSuspend$renderState(Lru/sports/modules/comments/ui/fragments/CommentInputFragment;Lru/sports/modules/comments/viewmodel/CommentInputViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1;->invokeSuspend$renderState(Lru/sports/modules/comments/ui/fragments/CommentInputFragment;Lru/sports/modules/comments/viewmodel/CommentInputViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic invokeSuspend$renderSideEffect(Lru/sports/modules/comments/ui/fragments/CommentInputFragment;Lru/sports/modules/comments/viewmodel/CommentInputViewModel$SideEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 135
    invoke-static {p0, p1}, Lru/sports/modules/comments/ui/fragments/CommentInputFragment;->access$renderSideEffect(Lru/sports/modules/comments/ui/fragments/CommentInputFragment;Lru/sports/modules/comments/viewmodel/CommentInputViewModel$SideEffect;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final synthetic invokeSuspend$renderState(Lru/sports/modules/comments/ui/fragments/CommentInputFragment;Lru/sports/modules/comments/viewmodel/CommentInputViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 131
    invoke-static {p0, p1}, Lru/sports/modules/comments/ui/fragments/CommentInputFragment;->access$renderState(Lru/sports/modules/comments/ui/fragments/CommentInputFragment;Lru/sports/modules/comments/viewmodel/CommentInputViewModel$UiState;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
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
    new-instance v0, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1;

    iget-object v1, p0, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1;->this$0:Lru/sports/modules/comments/ui/fragments/CommentInputFragment;

    iget-object v2, p0, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1;->$this_with:Lru/sports/modules/comments/databinding/FragmentCommentInputBinding;

    invoke-direct {v0, v1, v2, p2}, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1;-><init>(Lru/sports/modules/comments/ui/fragments/CommentInputFragment;Lru/sports/modules/comments/databinding/FragmentCommentInputBinding;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 109
    iget v0, p0, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 110
    iget-object v0, p0, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1;->this$0:Lru/sports/modules/comments/ui/fragments/CommentInputFragment;

    invoke-static {v0}, Lru/sports/modules/comments/ui/fragments/CommentInputFragment;->access$getCommentsSharedViewModel(Lru/sports/modules/comments/ui/fragments/CommentInputFragment;)Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel;->getEvents()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    .line 111
    new-instance v1, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$1;

    iget-object v2, p0, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1;->this$0:Lru/sports/modules/comments/ui/fragments/CommentInputFragment;

    iget-object v3, p0, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1;->$this_with:Lru/sports/modules/comments/databinding/FragmentCommentInputBinding;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$1;-><init>(Lru/sports/modules/comments/ui/fragments/CommentInputFragment;Lru/sports/modules/comments/databinding/FragmentCommentInputBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 128
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 130
    iget-object v0, p0, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1;->this$0:Lru/sports/modules/comments/ui/fragments/CommentInputFragment;

    invoke-static {v0}, Lru/sports/modules/comments/ui/fragments/CommentInputFragment;->access$getViewModel(Lru/sports/modules/comments/ui/fragments/CommentInputFragment;)Lru/sports/modules/comments/viewmodel/CommentInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lru/sports/modules/comments/viewmodel/CommentInputViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 131
    new-instance v1, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$2;

    iget-object v2, p0, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1;->this$0:Lru/sports/modules/comments/ui/fragments/CommentInputFragment;

    invoke-direct {v1, v2}, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 132
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 134
    iget-object v0, p0, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1;->this$0:Lru/sports/modules/comments/ui/fragments/CommentInputFragment;

    invoke-static {v0}, Lru/sports/modules/comments/ui/fragments/CommentInputFragment;->access$getViewModel(Lru/sports/modules/comments/ui/fragments/CommentInputFragment;)Lru/sports/modules/comments/viewmodel/CommentInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lru/sports/modules/comments/viewmodel/CommentInputViewModel;->getSideEffects()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 135
    new-instance v1, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$3;

    iget-object v2, p0, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1;->this$0:Lru/sports/modules/comments/ui/fragments/CommentInputFragment;

    invoke-direct {v1, v2}, Lru/sports/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$3;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 136
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 137
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 109
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
