.class public final Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "ManualUpdateFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nManualUpdateFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManualUpdateFragment.kt\ncom/sportsvanceds/core/manualupdate/ui/fragments/ManualUpdateFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,141:1\n166#2,5:142\n186#2:147\n12#3,5:148\n16#4,4:153\n256#5,2:157\n256#5,2:159\n256#5,2:165\n256#5,2:167\n1549#6:161\n1620#6,3:162\n*S KotlinDebug\n*F\n+ 1 ManualUpdateFragment.kt\ncom/sportsvanceds/core/manualupdate/ui/fragments/ManualUpdateFragment\n*L\n38#1:142,5\n38#1:147\n40#1:148,5\n47#1:153,4\n84#1:157,2\n85#1:159,2\n111#1:165,2\n112#1:167,2\n90#1:161\n90#1:162,3\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment$Companion;


# instance fields
.field private adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final dismissible$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$WPe5LodM6zyaYJTYqZOHSL2z9-0(Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->onViewCreated$lambda$7$lambda$4(Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_2xBfV90y3BNX18DUI_bGBpvLxU(Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->onViewCreated$lambda$7$lambda$2(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$egSXiWC-TTduG3JMiWRY7ftv0j8(Lcom/sportsvanced/modules/core/databinding/FragmentManualUpdateBinding;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->onViewCreated$lambda$7$lambda$6(Lcom/sportsvanced/modules/core/databinding/FragmentManualUpdateBinding;)V

    return-void
.end method

.method public static synthetic $r8$lambda$x0QjjOkkcNIL68PrnWqy5egCays(Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->onViewCreated$lambda$7$lambda$3(Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 38
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentManualUpdateBinding;"

    const-class v4, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 47
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "dismissible"

    const-string v3, "getDismissible()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->Companion:Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 36
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/ViewModelKt$savedStateViewModels$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/util/extensions/ViewModelKt$savedStateViewModels$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/core/util/extensions/ViewModelKt$savedStateViewModels$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/core/util/extensions/ViewModelKt$savedStateViewModels$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/core/util/extensions/BundleKt$argument$1;->INSTANCE:Lcom/sportsvanced/modules/core/util/extensions/BundleKt$argument$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 47
    iput-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->dismissible$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;)Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->getViewModel()Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleSideEffect(Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$SideEffect;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->handleSideEffect(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$SideEffect;)V

    return-void
.end method

.method public static final synthetic access$render(Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->render(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;)V

    return-void
.end method

.method public static final synthetic access$setDismissible(Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;Z)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->setDismissible(Z)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentManualUpdateBinding;
    .locals 3

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/FragmentManualUpdateBinding;

    return-object v0
.end method

.method private final getDismissible()Z
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->dismissible$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;

    return-object v0
.end method

.method private final handleSideEffect(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$SideEffect;)V
    .locals 0

    .line 0
    return-void
.end method

.method private final inject()V
    .locals 2

    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    .line 124
    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object v0

    .line 125
    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    .line 126
    invoke-interface {v0, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;)V

    return-void
.end method

.method private static final onViewCreated$lambda$7$lambda$2(Landroid/content/DialogInterface;)V
    .locals 1

    .line 66
    instance-of v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz v0, :cond_2

    .line 67
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    sget v0, Lcom/sportsvanced/modules/core/R$id;->design_bottom_sheet:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    return-void

    .line 69
    :cond_1
    invoke-static {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    const/4 v0, 0x3

    .line 70
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    const/4 v0, 0x1

    .line 71
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    :cond_2
    return-void
.end method

.method private static final onViewCreated$lambda$7$lambda$3(Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->getViewModel()Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;->onDownloadClick()V

    return-void
.end method

.method private static final onViewCreated$lambda$7$lambda$4(Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final onViewCreated$lambda$7$lambda$6(Lcom/sportsvanced/modules/core/databinding/FragmentManualUpdateBinding;)V
    .locals 1

    const-string v0, "$this_with"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iget-object p0, p0, Lcom/sportsvanced/modules/core/databinding/FragmentManualUpdateBinding;->scrollView:Landroidx/core/widget/NestedScrollView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    return-void
.end method

.method private final render(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;)V
    .locals 7

    .line 110
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentManualUpdateBinding;

    move-result-object v0

    .line 111
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentManualUpdateBinding;->progress:Landroid/widget/ProgressBar;

    const-string v2, "progress"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;->getStatus()Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    move-result-object v2

    sget-object v3, Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;->RUNNING:Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    const/16 v3, 0x8

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v3

    .line 256
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentManualUpdateBinding;->download:Lcom/sportsvanced/modules/core/ui/view/RichButton;

    const-string v2, "download"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;->getStatus()Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    move-result-object v2

    sget-object v6, Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;->NOT_LOADING:Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    if-eq v2, v6, :cond_3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;->getStatus()Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    move-result-object v2

    sget-object v6, Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;->SUCCESS:Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    if-ne v2, v6, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move v5, v3

    .line 256
    :goto_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 113
    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentManualUpdateBinding;->download:Lcom/sportsvanced/modules/core/ui/view/RichButton;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$UiState;->getStatus()Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    move-result-object p1

    sget-object v1, Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;->SUCCESS:Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    if-ne p1, v1, :cond_5

    .line 114
    sget p1, Lcom/sportsvanced/modules/core/R$string;->install:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    .line 116
    :cond_5
    sget p1, Lcom/sportsvanced/modules/core/R$string;->download:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 113
    :goto_4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setDismissible(Z)V
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->dismissible$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getViewModelFactory()Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$Factory;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->viewModelFactory:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 50
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 51
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->inject()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    sget p3, Lcom/sportsvanced/modules/core/R$layout;->fragment_manual_update:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentManualUpdateBinding;

    move-result-object v0

    .line 63
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 76
    :cond_0
    new-instance p1, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    invoke-static {}, Lcom/sportsvanced/modules/core/manualupdate/ui/adapters/delegates/ManualUpdateNoteAdapterDelegateKt;->ManualUpdateNoteAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-direct {p1, v1}, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;-><init>([Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    .line 77
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentManualUpdateBinding;->notes:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 78
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentManualUpdateBinding;->notes:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 80
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentManualUpdateBinding;->download:Lcom/sportsvanced/modules/core/ui/view/RichButton;

    new-instance v1, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentManualUpdateBinding;->thumb:Landroid/view/View;

    const-string v1, "thumb"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->getDismissible()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    .line 256
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentManualUpdateBinding;->close:Landroid/widget/ImageView;

    const-string v1, "close"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->getDismissible()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v3, v2

    .line 256
    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 86
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentManualUpdateBinding;->close:Landroid/widget/ImageView;

    new-instance v1, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentManualUpdateBinding;->title:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->getViewModel()Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;->getUpdate()Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->getContent()Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Content;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Content;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentManualUpdateBinding;->message:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->getViewModel()Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;->getUpdate()Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->getContent()Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Content;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Content;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    iget-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    const-string v1, "adapter"

    const/4 v2, 0x0

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->getViewModel()Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;->getUpdate()Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->getContent()Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Content;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Content;->getNotes()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 1549
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1621
    check-cast v5, Ljava/lang/String;

    .line 90
    new-instance v6, Lcom/sportsvanced/modules/core/manualupdate/items/ManualUpdateNoteItem;

    invoke-direct {v6, v5}, Lcom/sportsvanced/modules/core/manualupdate/items/ManualUpdateNoteItem;-><init>(Ljava/lang/String;)V

    .line 1621
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 90
    :cond_4
    invoke-virtual {p1, v4}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->setItems(Ljava/lang/Object;)V

    .line 91
    iget-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-nez p2, :cond_6

    .line 94
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentManualUpdateBinding;->scrollView:Landroidx/core/widget/NestedScrollView;

    new-instance p2, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment$$ExternalSyntheticLambda3;

    invoke-direct {p2, v0}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/core/databinding/FragmentManualUpdateBinding;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 97
    :cond_6
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment$onViewCreated$1$6;

    invoke-direct {v6, p0, v2}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment$onViewCreated$1$6;-><init>(Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setViewModelFactory(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->viewModelFactory:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$Factory;

    return-void
.end method
