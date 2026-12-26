.class final Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$3;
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
        "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVerificationCodeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerificationCodeFragment.kt\ncom/sportsvanceds/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$3\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,218:1\n37#2,2:219\n1855#3,2:221\n1855#3,2:223\n1864#3,3:225\n*S KotlinDebug\n*F\n+ 1 VerificationCodeFragment.kt\ncom/sportsvanceds/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$3\n*L\n143#1:219,2\n146#1:221,2\n151#1:223,2\n152#1:225,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.verification.ui.fragments.VerificationCodeFragment$onViewCreated$1$4$1$3"
    f = "VerificationCodeFragment.kt"
    l = {}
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

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$3;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$3;->$inputs:Ljava/util/List;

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
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$3;

    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$3;->$inputs:Ljava/util/List;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$3;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$3;->invoke(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 139
    iget v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$3;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect;

    .line 141
    sget-object v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect$CodeError;->INSTANCE:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect$CodeError;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 142
    sget-object p1, Lcom/sportsvanced/modules/core/util/HapticUtils;->INSTANCE:Lcom/sportsvanced/modules/core/util/HapticUtils;

    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$3;->$inputs:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "get(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/util/HapticUtils;->performReject(Landroid/view/View;)V

    .line 143
    sget-object v2, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$3;->$inputs:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    new-array v0, v1, [Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    .line 38
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 143
    check-cast p1, [Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, [Landroid/view/View;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->shake$default(Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;[Landroid/view/View;FIILjava/lang/Object;)V

    goto/16 :goto_3

    .line 145
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect$CodeReset;->INSTANCE:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect$CodeReset;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 146
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$3;->$inputs:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    .line 146
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 147
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$3;->$inputs:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_3

    .line 149
    :cond_2
    instance-of v0, p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect$SmsCodeReceived;

    if-eqz v0, :cond_5

    .line 150
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$3;->$inputs:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 151
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$3;->$inputs:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    .line 151
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 152
    :cond_3
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4$1$3;->$inputs:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v2, Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    .line 153
    move-object v4, p1

    check-cast v4, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect$SmsCodeReceived;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect$SmsCodeReceived;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v1, v3

    goto :goto_2

    .line 159
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 139
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
