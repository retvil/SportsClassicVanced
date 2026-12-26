.class public final Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "VerificationCodeFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$Companion;,
        Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$SingleCharacterTextWatcher;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVerificationCodeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerificationCodeFragment.kt\ncom/sportsvanceds/verification/ui/fragments/VerificationCodeFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 TextView.kt\nandroidx/core/widget/TextViewKt\n*L\n1#1,218:1\n166#2,5:219\n186#2:224\n106#3,15:225\n1864#4,2:240\n1866#4:262\n1855#4,2:263\n2624#4,3:265\n49#5:242\n65#5,16:243\n93#5,3:259\n*S KotlinDebug\n*F\n+ 1 VerificationCodeFragment.kt\ncom/sportsvanceds/verification/ui/fragments/VerificationCodeFragment\n*L\n38#1:219,5\n38#1:224\n40#1:225,15\n59#1:240,2\n59#1:262\n172#1:263,2\n89#1:265,3\n63#1:242\n63#1:243,16\n63#1:259,3\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$Companion;


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private inputs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;",
            ">;"
        }
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$40S_BmBt5_QXDY4NC4KSQAgFqZ8(Ljava/util/List;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->onViewCreated$lambda$8$lambda$5$lambda$4(Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4TQQetdfSVm1tTUnC15IST1_UAk(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->onViewCreated$lambda$8$lambda$6(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RpOzMVD3kAjXO08g2dr6VQ71jr0(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->onViewCreated$lambda$8$lambda$7(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ayJxOTwPpg2umB3l1LXJe1vlEVc(Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->onViewCreated$lambda$8$lambda$5$lambda$2(Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 38
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;"

    const-class v4, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->Companion:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 112
    sget v0, Lcom/sportsvanced/modules/verification/R$layout;->fragment_verification_code:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 40
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$viewModel$2;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;)V

    new-instance v1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$viewModel$3;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$viewModel$3;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;)V

    .line 111
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v3, v0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$special$$inlined$viewModels$default$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 112
    const-class v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 120
    invoke-static {p0, v2, v3, v4, v1}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getFullCode(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;)Ljava/lang/String;
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->getFullCode()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->getViewModel()Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    move-result-object p0

    return-object p0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;
    .locals 3

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;

    return-object v0
.end method

.method private final getFullCode()Ljava/lang/String;
    .locals 4

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->inputs:Ljava/util/List;

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    .line 173
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 174
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 175
    :cond_1
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 171
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    return-object v0
.end method

.method private static final onViewCreated$lambda$8$lambda$5$lambda$2(Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p2, "$input"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p0}, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->getError()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 83
    invoke-direct {p1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->getViewModel()Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->clearCodeError()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final onViewCreated$lambda$8$lambda$5$lambda$4(Ljava/util/List;Landroid/view/View;)V
    .locals 3

    const-string p1, "$inputs"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    .line 2624
    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2625
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    move v2, v1

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 90
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_3
    return-void
.end method

.method private static final onViewCreated$lambda$8$lambda$6(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->getViewModel()Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->changePhone()V

    return-void
.end method

.method private static final onViewCreated$lambda$8$lambda$7(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->getViewModel()Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->sendCodeAgain()V

    return-void
.end method


# virtual methods
.method public final getViewModelFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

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

    .line 181
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/verification/di/VerificationComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/verification/di/VerificationComponent;->inject(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 166
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 167
    iput-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->inputs:Ljava/util/List;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->getBinding()Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;

    move-result-object v0

    .line 52
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 54
    iget-object p1, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;->content:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "content"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/KeyboardKt;->syncWithKeyboard(Landroid/view/ViewGroup;)V

    .line 56
    iget-object v1, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;->num1:Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    iget-object v2, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;->num2:Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    iget-object v3, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;->num3:Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    iget-object v4, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;->num4:Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    iget-object v5, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;->num5:Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    iget-object v6, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;->num6:Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    filled-new-array/range {v1 .. v6}, [Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->inputs:Ljava/util/List;

    .line 59
    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    .line 61
    new-instance v5, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$SingleCharacterTextWatcher;

    invoke-direct {v5}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$SingleCharacterTextWatcher;-><init>()V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 63
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    new-instance v5, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$lambda$8$lambda$5$$inlined$doOnTextChanged$1;

    invoke-direct {v5, p0, v3, p1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$lambda$8$lambda$5$$inlined$doOnTextChanged$1;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;Ljava/util/List;)V

    .line 93
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 75
    new-instance v5, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$1$2;

    invoke-direct {v5, v3, p1, v2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$1$2;-><init>(Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;Ljava/util/List;I)V

    invoke-virtual {v3, v5}, Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;->setDelKeyListener(Lkotlin/jvm/functions/Function0;)V

    .line 81
    new-instance v2, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, v3, p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 88
    new-instance v2, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v2, v4

    goto :goto_0

    .line 95
    :cond_1
    iget-object p2, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;->changePhone:Landroid/widget/TextView;

    new-instance v2, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    iget-object p2, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;->sendAgainButton:Landroid/widget/Button;

    new-instance v2, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 104
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "get(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/View;

    invoke-static {p2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showSoftKeyboard(Landroid/view/View;)V

    .line 106
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4;

    const/4 p2, 0x0

    invoke-direct {v4, p0, v0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$1$4;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationCodeBinding;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setViewModelFactory(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
