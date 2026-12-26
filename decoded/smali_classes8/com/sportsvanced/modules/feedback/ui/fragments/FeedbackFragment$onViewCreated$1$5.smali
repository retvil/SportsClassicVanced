.class final Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeedbackFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Unit;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feedback.ui.fragments.FeedbackFragment$onViewCreated$1$5"
    f = "FeedbackFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$5;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$5;->this$0:Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;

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
    new-instance p1, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$5;

    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$5;->this$0:Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$5;-><init>(Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$5;->invoke(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$5;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 79
    iget v0, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$5;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    iget-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$5;->this$0:Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->access$getViewModel(Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;)Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$5;->this$0:Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->access$getBinding(Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;)Lcom/sportsvanced/modules/feedback/databinding/FragmentFeedbackBinding;

    move-result-object v0

    .line 82
    iget-object v1, v0, Lcom/sportsvanced/modules/feedback/databinding/FragmentFeedbackBinding;->email:Landroid/widget/EditText;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->getEmail()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object v1, v0, Lcom/sportsvanced/modules/feedback/databinding/FragmentFeedbackBinding;->name:Landroid/widget/EditText;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object v0, v0, Lcom/sportsvanced/modules/feedback/databinding/FragmentFeedbackBinding;->message:Landroid/widget/EditText;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 79
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
