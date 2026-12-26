.class final Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VerificationPhoneFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.verification.ui.fragments.VerificationPhoneFragment$onViewCreated$1$6$1$1"
    f = "VerificationPhoneFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;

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
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$1;-><init>(Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$1;->invoke(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 94
    iget v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->error:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->getError()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->error:Landroid/widget/TextView;

    const-string v1, "error"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->getError()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->animateVisibility(Landroid/view/View;I)V

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->phoneNumber:Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->getError()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->setError(Z)V

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->phoneNumber:Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->getProgress()Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->confirmButton:Landroid/widget/Button;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->isValid()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->getProgress()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->confirmButton:Landroid/widget/Button;

    const-string v1, "confirmButton"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->getProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    invoke-static {v0, v2}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->animateVisibility(Landroid/view/View;I)V

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->progress:Landroid/widget/ProgressBar;

    const-string v1, "progress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->getProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    const/16 v3, 0x8

    :goto_4
    invoke-static {v0, v3}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->animateVisibility(Landroid/view/View;I)V

    .line 102
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 94
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
