.class public final Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "VerificationPhoneFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$Companion;,
        Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$PhoneNumberInputFilter;,
        Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$PlusSignTextWatcher;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVerificationPhoneFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerificationPhoneFragment.kt\ncom/sportsvanceds/verification/ui/fragments/VerificationPhoneFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 4 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 5 TextView.kt\nandroidx/core/widget/TextViewKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,193:1\n166#2,5:194\n186#2:199\n106#3,15:200\n16#4,4:215\n49#5:219\n65#5,16:220\n93#5,3:236\n1#6:239\n*S KotlinDebug\n*F\n+ 1 VerificationPhoneFragment.kt\ncom/sportsvanceds/verification/ui/fragments/VerificationPhoneFragment\n*L\n39#1:194,5\n39#1:199\n41#1:200,15\n52#1:215,4\n64#1:219\n64#1:220,16\n64#1:236,3\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$Companion;


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final initialPhone$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$kUoxmXamTb18C6YqAd7uC1HjMGI(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->onViewCreated$lambda$5$lambda$1(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$vWekK6nZ4GNAiGJma1o5hBYZLAs(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->onViewCreated$lambda$5$lambda$4(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 39
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;"

    const-class v4, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 52
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "initialPhone"

    const-string v3, "getInitialPhone()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->Companion:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 112
    sget v0, Lcom/sportsvanced/modules/verification/R$layout;->fragment_verification_phone:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 41
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$viewModel$2;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;)V

    new-instance v1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$viewModel$3;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$viewModel$3;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;)V

    .line 111
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v3, v0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$special$$inlined$viewModels$default$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 112
    const-class v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 120
    invoke-static {p0, v2, v3, v4, v1}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$special$$inlined$argument$default$1;

    invoke-direct {v0, v5, v5, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 52
    iput-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->initialPhone$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->getViewModel()Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setInitialPhone(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;Ljava/lang/String;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->setInitialPhone(Ljava/lang/String;)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;
    .locals 3

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;

    return-object v0
.end method

.method private final getInitialPhone()Ljava/lang/String;
    .locals 3

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->initialPhone$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    return-object v0
.end method

.method private static final onViewCreated$lambda$5$lambda$1(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->getViewModel()Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->clearPhoneError()V

    const/4 p0, 0x0

    return p0
.end method

.method private static final onViewCreated$lambda$5$lambda$4(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_with"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->getViewModel()Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    move-result-object p0

    iget-object p1, p1, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->phoneNumber:Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->applyPhone(Ljava/lang/String;)V

    return-void
.end method

.method private final setInitialPhone(Ljava/lang/String;)V
    .locals 3

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->initialPhone$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getFlagHelper()Lcom/sportsvanced/modules/core/util/FlagHelper;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "flagHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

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

    .line 183
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/verification/di/VerificationComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/verification/di/VerificationComponent;->inject(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->getBinding()Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;

    move-result-object v0

    .line 56
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 58
    iget-object p1, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->content:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "content"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/KeyboardKt;->syncWithKeyboard(Landroid/view/ViewGroup;)V

    .line 60
    iget-object p1, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->phoneNumber:Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v1

    const-string v2, "getFilters(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$PhoneNumberInputFilter;

    invoke-direct {v2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$PhoneNumberInputFilter;-><init>()V

    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/InputFilter;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 61
    iget-object p1, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->phoneNumber:Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;

    new-instance v1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$PlusSignTextWatcher;

    invoke-direct {v1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$PlusSignTextWatcher;-><init>()V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 62
    iget-object p1, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->phoneNumber:Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;

    new-instance v1, Landroid/telephony/PhoneNumberFormattingTextWatcher;

    invoke-direct {v1}, Landroid/telephony/PhoneNumberFormattingTextWatcher;-><init>()V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 64
    iget-object p1, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->phoneNumber:Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;

    const-string v1, "phoneNumber"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v2, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$lambda$5$$inlined$doOnTextChanged$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$lambda$5$$inlined$doOnTextChanged$1;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;)V

    .line 93
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 70
    iget-object p1, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->phoneNumber:Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;

    new-instance v2, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 75
    iget-object p1, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->flag:Landroid/widget/ImageSwitcher;

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v5, 0x96

    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p1, v2}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 76
    iget-object p1, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->flag:Landroid/widget/ImageSwitcher;

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v4, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p1, v2}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 78
    iget-object p1, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->confirmButton:Landroid/widget/Button;

    new-instance v2, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez p2, :cond_0

    .line 82
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->getInitialPhone()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 83
    iget-object p1, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->phoneNumber:Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;

    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->getInitialPhone()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    :cond_0
    iget-object p1, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->phoneNumber:Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 86
    iget-object p1, v0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->phoneNumber:Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showSoftKeyboard(Landroid/view/View;)V

    .line 88
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6;

    const/4 p1, 0x0

    invoke-direct {v5, p0, v0, p1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$1$6;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setFlagHelper(Lcom/sportsvanced/modules/core/util/FlagHelper;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    return-void
.end method

.method public final setViewModelFactory(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
