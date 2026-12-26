.class final Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VerificationCodeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
    c = "ru.sports.modules.verification.ui.fragments.VerificationCodeFragment$onViewCreated$1$4"
    f = "VerificationCodeFragment.kt"
    l = {
        0x6b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $inputs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;",
            "Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4;->this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;

    iput-object p3, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4;->$inputs:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4;

    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4;->this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;

    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;

    iget-object v2, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4;->$inputs:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 106
    iget v1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4;->this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v3, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;

    iget-object v4, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4;->this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;

    iget-object v5, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;

    iget-object v6, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4;->$inputs:Ljava/util/List;

    const/4 v7, 0x0

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4;->label:I

    invoke-static {p1, v1, v3, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 162
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
