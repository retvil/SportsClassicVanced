.class final Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VerificationCodeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.verification.ui.fragments.VerificationCodeFragment$onViewCreated$1$4$1$1"
    f = "VerificationCodeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;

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
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$1;-><init>(Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$1;->invoke(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 113
    iget v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$1;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;->description:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
