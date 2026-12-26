.class final Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreen$1$2;
.super Ljava/lang/Object;
.source "CommentInputScreen.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentInputScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentInputScreen.kt\ncom/sportsvanceds/comments/ui/views/CommentInputScreenKt$CommentInputScreen$1$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,164:1\n1#2:165\n*E\n"
.end annotation


# instance fields
.field final synthetic $commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

.field final synthetic $viewModel:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreen$1$2;->$viewModel:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreen$1$2;->$commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreen$1$2;->emit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final emit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 42
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreen$1$2;->$viewModel:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreen$1$2;->$commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->getRelatedComment()Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->getEdit()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v1

    .line 42
    :cond_1
    invoke-virtual {p2, p1, v1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->onTextChanged(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
