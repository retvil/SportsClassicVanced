.class final Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CommentInputScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt;->CommentInputScreenContent(Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
    c = "ru.sports.modules.comments.ui.views.CommentInputScreenKt$CommentInputScreenContent$1$1"
    f = "CommentInputScreen.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

.field final synthetic $state:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

.field label:I


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$1$1;->$commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$1$1;->$state:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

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
    new-instance p1, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$1$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$1$1;->$commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$1$1;->$state:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$1$1;-><init>(Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 85
    iget v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$1$1;->$commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$1$1;->$state:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->getIntermediateState()Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;->NONE:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->setCanChangeDonation(Z)V

    .line 87
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$1$1;->$commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$1$1;->$state:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->getIntermediateState()Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;->COMMENT_CREATED:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->setCanChangeText(Z)V

    .line 88
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 85
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
