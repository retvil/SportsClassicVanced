.class final Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$4;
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
        "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.verification.ui.fragments.VerificationPhoneFragment$onViewCreated$1$6$1$4"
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
            "Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$4;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$4;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;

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
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$4;

    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$4;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$4;-><init>(Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$4;->invoke(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 116
    iget v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$4;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$4;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect;

    .line 118
    sget-object v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect$PhoneError;->INSTANCE:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect$PhoneError;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 119
    sget-object p1, Lcom/sportsvanced/modules/core/util/HapticUtils;->INSTANCE:Lcom/sportsvanced/modules/core/util/HapticUtils;

    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$4;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->phoneNumber:Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;

    const-string v1, "phoneNumber"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/util/HapticUtils;->performReject(Landroid/view/View;)V

    .line 120
    sget-object v2, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    const/4 p1, 0x2

    new-array v3, p1, [Landroid/view/View;

    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$4;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->phoneNumber:Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object p1, v3, v0

    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$4;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->flag:Landroid/widget/ImageSwitcher;

    const-string v0, "flag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object p1, v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->shake$default(Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;[Landroid/view/View;FIILjava/lang/Object;)V

    .line 124
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 116
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
