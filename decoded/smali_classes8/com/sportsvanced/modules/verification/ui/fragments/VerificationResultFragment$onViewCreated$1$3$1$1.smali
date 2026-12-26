.class final Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VerificationResultFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVerificationResultFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerificationResultFragment.kt\ncom/sportsvanceds/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,88:1\n256#2,2:89\n256#2,2:91\n256#2,2:93\n256#2,2:95\n*S KotlinDebug\n*F\n+ 1 VerificationResultFragment.kt\ncom/sportsvanceds/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1\n*L\n63#1:89,2\n65#1:91,2\n70#1:93,2\n73#1:95,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.verification.ui.fragments.VerificationResultFragment$onViewCreated$1$3$1$1"
    f = "VerificationResultFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;",
            "Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;->this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;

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
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;->this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;

    iget-object v2, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;->invoke(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 58
    iget v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;->this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;->getSuccess()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;->access$setSuccess$p(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;Z)V

    .line 60
    invoke-virtual {p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;->getSuccess()Z

    move-result p1

    const-string v0, "buttonCancel"

    const-string v1, "description"

    if-eqz p1, :cond_0

    .line 61
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;->icon:Landroid/widget/ImageView;

    sget v2, Lcom/sportsvanced/modules/verification/R$drawable;->ic_operation_result_success:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;->title:Landroid/widget/TextView;

    sget v2, Lcom/sportsvanced/modules/verification/R$string;->verification_result_title_success:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 63
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;->description:Landroid/widget/TextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 256
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;->buttonOk:Landroid/widget/Button;

    sget v2, Lcom/sportsvanced/modules/verification/R$string;->verification_result_forward:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 65
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;->buttonCancel:Landroid/widget/Button;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 67
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;->icon:Landroid/widget/ImageView;

    sget v2, Lcom/sportsvanced/modules/verification/R$drawable;->ic_operation_result_failure:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;->title:Landroid/widget/TextView;

    sget v2, Lcom/sportsvanced/modules/verification/R$string;->verification_result_title_failure:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 69
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;->description:Landroid/widget/TextView;

    sget v2, Lcom/sportsvanced/modules/verification/R$string;->verification_result_description_failure:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 70
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;->description:Landroid/widget/TextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 256
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;->buttonOk:Landroid/widget/Button;

    sget v2, Lcom/sportsvanced/modules/verification/R$string;->verification_result_return:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 72
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;->buttonCancel:Landroid/widget/Button;

    sget v2, Lcom/sportsvanced/modules/verification/R$string;->verification_result_skip:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 73
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;->buttonCancel:Landroid/widget/Button;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
