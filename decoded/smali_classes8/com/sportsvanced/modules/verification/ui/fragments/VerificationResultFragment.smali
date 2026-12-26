.class public final Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "VerificationResultFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVerificationResultFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerificationResultFragment.kt\ncom/sportsvanceds/verification/ui/fragments/VerificationResultFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,88:1\n166#2,5:89\n186#2:94\n106#3,15:95\n*S KotlinDebug\n*F\n+ 1 VerificationResultFragment.kt\ncom/sportsvanceds/verification/ui/fragments/VerificationResultFragment\n*L\n27#1:89,5\n27#1:94\n29#1:95,15\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$Companion;


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private success:Z

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$JlhaQkmV5uLJuis3I-exahZzMjw(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;->onViewCreated$lambda$2$lambda$1(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KNBnqsw1y3LAp5bzQaM0ODCrfHw(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;->onViewCreated$lambda$2$lambda$0(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 27
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;"

    const-class v4, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;->Companion:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 112
    sget v0, Lcom/sportsvanced/modules/verification/R$layout;->fragment_verification_result:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 29
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$viewModel$2;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;)V

    new-instance v1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$viewModel$3;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$viewModel$3;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;)V

    .line 111
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v3, v0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$special$$inlined$viewModels$default$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 112
    const-class v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 120
    invoke-static {p0, v2, v3, v4, v1}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;->getViewModel()Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setSuccess$p(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;Z)V
    .locals 0

    .line 25
    iput-boolean p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;->success:Z

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;
    .locals 3

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    return-object v0
.end method

.method private static final onViewCreated$lambda$2$lambda$0(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-boolean p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;->success:Z

    if-eqz p1, :cond_0

    .line 44
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;->getViewModel()Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->finish()V

    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;->getViewModel()Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->returnToVerification()V

    :goto_0
    return-void
.end method

.method private static final onViewCreated$lambda$2$lambda$1(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;->getViewModel()Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->finish()V

    return-void
.end method


# virtual methods
.method public final getViewModelFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/verification/di/VerificationComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/verification/di/VerificationComponent;->inject(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;->getBinding()Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;

    move-result-object v0

    .line 40
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 42
    iget-object p1, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;->buttonOk:Landroid/widget/Button;

    new-instance p2, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object p1, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;->buttonCancel:Landroid/widget/Button;

    new-instance p2, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3;

    const/4 p1, 0x0

    invoke-direct {v4, p0, v0, p1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$onViewCreated$1$3;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationResultBinding;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setViewModelFactory(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
