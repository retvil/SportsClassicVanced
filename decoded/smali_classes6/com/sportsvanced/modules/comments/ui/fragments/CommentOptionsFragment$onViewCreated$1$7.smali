.class final Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$1$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CommentOptionsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.comments.ui.fragments.CommentOptionsFragment$onViewCreated$1$7"
    f = "CommentOptionsFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/sportsvanced/modules/comments/databinding/FragmentCommentOptionsBinding;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/databinding/FragmentCommentOptionsBinding;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/databinding/FragmentCommentOptionsBinding;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$1$7;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$1$7;->$this_with:Lcom/sportsvanced/modules/comments/databinding/FragmentCommentOptionsBinding;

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
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$1$7;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$1$7;->$this_with:Lcom/sportsvanced/modules/comments/databinding/FragmentCommentOptionsBinding;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$1$7;-><init>(Lcom/sportsvanced/modules/comments/databinding/FragmentCommentOptionsBinding;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$1$7;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$1$7;->invoke(Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$1$7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$1$7;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$1$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 150
    iget v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$1$7;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$1$7;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;

    .line 151
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$1$7;->$this_with:Lcom/sportsvanced/modules/comments/databinding/FragmentCommentOptionsBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentOptionsBinding;->rateView:Lcom/sportsvanced/modules/core/ui/view/RateView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->getRate()Lcom/sportsvanced/modules/core/api/model/Rate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/RateView;->setRate(Lcom/sportsvanced/modules/core/api/model/Rate;)V

    .line 152
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$1$7;->$this_with:Lcom/sportsvanced/modules/comments/databinding/FragmentCommentOptionsBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentOptionsBinding;->rateView:Lcom/sportsvanced/modules/core/ui/view/RateView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->getInProgress()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/RateView;->setLoading(Z)V

    .line 153
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 150
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
