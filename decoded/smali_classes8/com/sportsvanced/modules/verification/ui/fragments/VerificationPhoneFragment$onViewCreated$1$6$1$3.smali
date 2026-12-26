.class final Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$3;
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
        "Lcom/sportsvanced/modules/core/entities/Country;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVerificationPhoneFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerificationPhoneFragment.kt\ncom/sportsvanceds/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,193:1\n1#2:194\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.verification.ui.fragments.VerificationPhoneFragment$onViewCreated$1$6$1$3"
    f = "VerificationPhoneFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;",
            "Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$3;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$3;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;

    iput-object p2, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$3;->this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;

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
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$3;

    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$3;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;

    iget-object v2, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$3;->this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$3;-><init>(Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/core/entities/Country;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$3;->invoke(Lcom/sportsvanced/modules/core/entities/Country;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/core/entities/Country;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/entities/Country;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 108
    iget v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$3;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/entities/Country;

    if-eqz p1, :cond_0

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$3;->this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->getFlagHelper()Lcom/sportsvanced/modules/core/util/FlagHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/util/FlagHelper;->getFlagResId(Lcom/sportsvanced/modules/core/entities/Country;)I

    move-result p1

    goto :goto_0

    .line 110
    :cond_0
    sget p1, Lcom/sportsvanced/modules/verification/R$drawable;->flag_0:I

    .line 111
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6$1$3;->$this_with:Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->flag:Landroid/widget/ImageSwitcher;

    invoke-virtual {v0, p1}, Landroid/widget/ImageSwitcher;->setImageResource(I)V

    .line 112
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 108
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
