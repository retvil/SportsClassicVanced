.class public final Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "ProfileOptionsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$Companion;,
        Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileOptionsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileOptionsFragment.kt\ncom/sportsvanceds/profile/ui/fragments/ProfileOptionsFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,110:1\n166#2,5:111\n186#2:116\n106#3,15:117\n*S KotlinDebug\n*F\n+ 1 ProfileOptionsFragment.kt\ncom/sportsvanceds/profile/ui/fragments/ProfileOptionsFragment\n*L\n26#1:111,5\n26#1:116\n28#1:117,15\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$Companion;

.field private static final REQUEST_KEY_CLEAR_FAVORITES:Ljava/lang/String; = "REQUEST_KEY_CLEAR_FAVORITES"


# instance fields
.field public analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0Pp9spd2rD346ePQnWxH768WRYw(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->onViewCreated$lambda$3$lambda$2(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tCXt8y0FlDKt-C9ehkHgIm_VjhY(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->onCreate$lambda$0(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vl2fm7cb8YXBzhCGQZWlO3dRHvM(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->onViewCreated$lambda$3$lambda$1(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 26
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/profile/databinding/FragmentProfileOptionsBinding;"

    const-class v4, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->Companion:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 112
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 28
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$viewModel$2;-><init>(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;)V

    .line 107
    new-instance v1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 112
    const-class v2, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 120
    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$showRemoveFavoritesDialog(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->showRemoveFavoritesDialog()V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/profile/databinding/FragmentProfileOptionsBinding;
    .locals 3

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileOptionsBinding;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;

    return-object v0
.end method

.method private final inject()V
    .locals 2

    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    .line 101
    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object v0

    .line 102
    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/profile/di/ProfileComponent;

    .line 103
    invoke-interface {v0, p0}, Lcom/sportsvanced/modules/profile/di/ProfileComponent;->inject(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bundle"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    sget-object p1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->getAction(Landroid/os/Bundle;)Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    move-result-object p1

    sget-object p2, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->onLogoutConfirmed(Z)V

    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->onLogoutConfirmed(Z)V

    :goto_0
    return-void
.end method

.method private static final onViewCreated$lambda$3$lambda$1(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->onLogoutButtonClick()V

    .line 70
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object p1, Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Settings;->INSTANCE:Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Settings;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Settings;->Logout()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->getLastAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private static final onViewCreated$lambda$3$lambda$2(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 75
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object p1, Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Settings;->INSTANCE:Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Settings;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Settings;->Cancel()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->getLastAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final showRemoveFavoritesDialog()V
    .locals 22

    .line 88
    sget-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;

    .line 89
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    move-object v1, v2

    .line 91
    sget v4, Lcom/sportsvanced/modules/profile/R$string;->remove_favorites_on_logout:I

    .line 92
    sget v6, Lcom/sportsvanced/modules/profile/R$string;->remove_favorites_on_logout_explanation:I

    .line 93
    sget v8, Lcom/sportsvanced/modules/profile/R$string;->dialog_delete:I

    .line 94
    sget v12, Lcom/sportsvanced/modules/profile/R$string;->dialog_not_to_delete:I

    .line 95
    sget v10, Lcom/sportsvanced/modules/profile/R$color;->red:I

    .line 89
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "REQUEST_KEY_CLEAR_FAVORITES"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x7f554

    const/16 v21, 0x0

    .line 88
    invoke-static/range {v0 .. v21}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->create$default(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;IZZLandroid/os/Bundle;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;

    move-result-object v0

    .line 96
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 37
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 38
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->inject()V

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;)V

    const-string v1, "REQUEST_KEY_CLEAR_FAVORITES"

    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    sget p3, Lcom/sportsvanced/modules/profile/R$layout;->fragment_profile_options:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->getBinding()Lcom/sportsvanced/modules/profile/databinding/FragmentProfileOptionsBinding;

    move-result-object v0

    .line 66
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 68
    iget-object p1, v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileOptionsBinding;->logoutButton:Landroid/widget/TextView;

    new-instance p2, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    iget-object p1, v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileOptionsBinding;->cancelButton:Landroid/widget/TextView;

    new-instance p2, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->getLogoutWarningEvents()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    .line 79
    new-instance p2, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$onViewCreated$1$3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$onViewCreated$1$3;-><init>(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 80
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 82
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->getDismissEvents()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    .line 83
    new-instance p2, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$onViewCreated$1$4;

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment$onViewCreated$1$4;-><init>(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 84
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setAnalytics(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public final setViewModelFactory(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
