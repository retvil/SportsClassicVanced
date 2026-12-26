.class final Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CommentInputFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentInputFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentInputFragment.kt\ncom/sportsvanceds/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$1\n+ 2 CommentInputFragment.kt\ncom/sportsvanceds/comments/ui/fragments/CommentInputFragment\n*L\n1#1,266:1\n196#2,4:267\n196#2,4:271\n*S KotlinDebug\n*F\n+ 1 CommentInputFragment.kt\ncom/sportsvanceds/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$1\n*L\n114#1:267,4\n119#1:271,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.comments.ui.fragments.CommentInputFragment$onViewCreated$1$4$1$1"
    f = "CommentInputFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;",
            "Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$1;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$1;->$this_with:Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$1;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$1;->$this_with:Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$1;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$1;->invoke(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 111
    iget v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent;

    .line 113
    instance-of v0, p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$EditComment;

    if-eqz v0, :cond_0

    .line 114
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$1;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$1;->$this_with:Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;

    .line 196
    invoke-static {v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->access$getViewModel(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;)Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->getIntermediateState()Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    move-result-object v0

    sget-object v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;->NONE:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    if-ne v0, v2, :cond_1

    .line 115
    iget-object v0, v1, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;->commentInputLayout:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;

    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$EditComment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$EditComment;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->editComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    goto :goto_0

    .line 118
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$ReplyComment;

    if-eqz v0, :cond_1

    .line 119
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$1;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4$1$1;->$this_with:Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;

    .line 196
    invoke-static {v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->access$getViewModel(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;)Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->getIntermediateState()Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    move-result-object v0

    sget-object v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;->NONE:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    if-ne v0, v2, :cond_1

    .line 120
    iget-object v0, v1, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;->commentInputLayout:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;

    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$ReplyComment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$ReplyComment;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->replyComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    .line 127
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 111
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
