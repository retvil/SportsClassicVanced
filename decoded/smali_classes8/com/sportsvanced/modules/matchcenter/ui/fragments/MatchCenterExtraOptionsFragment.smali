.class public final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "MatchCenterExtraOptionsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$Companion;,
        Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterExtraOptionsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterExtraOptionsFragment.kt\ncom/sportsvanceds/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 4 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,140:1\n166#2,5:141\n186#2:146\n106#3,15:147\n16#4,4:162\n163#5,2:166\n*S KotlinDebug\n*F\n+ 1 MatchCenterExtraOptionsFragment.kt\ncom/sportsvanceds/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment\n*L\n35#1:141,5\n35#1:146\n37#1:147,15\n52#1:162,4\n64#1:166,2\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$Companion;

.field private static initialItem:Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;


# instance fields
.field private adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public favoriteTagsNavigator:Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final pageData$delegate:Lkotlin/properties/ReadWriteProperty;

.field public settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 35
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentRecyclerviewBinding;"

    const-class v4, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 52
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "pageData"

    const-string v3, "getPageData()Ljava/util/Map;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 112
    sget v0, Lcom/sportsvanced/modules/match_center/R$layout;->fragment_recyclerview:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 37
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$viewModel$2;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;)V

    .line 107
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 112
    const-class v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 120
    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 39
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;->ExtraOptions()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$special$$inlined$argument$default$1;

    invoke-direct {v0, v5, v5, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 52
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->pageData$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;)Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    return-object p0
.end method

.method public static final synthetic access$getInitialItem$cp()Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;
    .locals 1

    .line 33
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->initialItem:Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    return-object v0
.end method

.method public static final synthetic access$onOptionClick(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->onOptionClick(Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;)V

    return-void
.end method

.method public static final synthetic access$setInitialItem$cp(Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;)V
    .locals 0

    .line 33
    sput-object p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->initialItem:Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    return-void
.end method

.method public static final synthetic access$setPageData(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;Ljava/util/Map;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->setPageData(Ljava/util/Map;)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentRecyclerviewBinding;
    .locals 3

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/databinding/FragmentRecyclerviewBinding;

    return-object v0
.end method

.method private final getPageData()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->pageData$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;

    return-object v0
.end method

.method private final onOptionClick(Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;)V
    .locals 4

    .line 100
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    .line 115
    sget v0, Lcom/sportsvanced/modules/match_center/R$string;->match_center_option_default_category:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 116
    sget-object v2, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment$Companion;

    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->getPageData()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment$Companion;->newInstance(Ljava/util/Map;)Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;

    move-result-object v2

    .line 113
    invoke-static {p1, v0, v2, v1}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;Ljava/lang/String;Landroidx/fragment/app/Fragment;Z)Landroid/content/Intent;

    move-result-object p1

    .line 119
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->getSettingsNavigator()Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;->openMatchPushPreferences(Landroid/content/Context;)V

    .line 110
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;->Notifications()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->trackScreen(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->getFavoriteTagsNavigator()Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;

    move-result-object p1

    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v2, "requireActivity(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-interface {p1, v0, v1}, Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;->openFavoriteTags(Landroid/app/Activity;Z)V

    .line 106
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;->Favorites()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->trackScreen(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    :goto_0
    return-void
.end method

.method private final setPageData(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->pageData$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final trackScreen(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 2

    .line 125
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->getPageData()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final getFavoriteTagsNavigator()Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->favoriteTagsNavigator:Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "favoriteTagsNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSettingsNavigator()Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "settingsNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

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

    .line 129
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterComponent;->inject(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 95
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 96
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 90
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->trackScreen(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentRecyclerviewBinding;

    move-result-object v0

    .line 56
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/sportsvanced/modules/match_center/R$dimen;->default_margin:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/match_center/R$dimen;->default_margin_half:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 61
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/databinding/FragmentRecyclerviewBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v1

    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/match_center/R$color;->match_center_background_color:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 64
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/databinding/FragmentRecyclerviewBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-virtual {v1, v6, p1, v6, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 71
    new-instance p1, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    .line 72
    new-instance v2, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$onViewCreated$1$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$onViewCreated$1$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterExtraOptionAdapterDelegateKt;->MatchCenterExtraOptionAdapterDelegate(Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 71
    invoke-direct {p1, v1}, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;-><init>([Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    .line 75
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentRecyclerviewBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 76
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentRecyclerviewBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 77
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentRecyclerviewBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/SpaceDecoration;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xb

    const/4 v9, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/SpaceDecoration;-><init>(IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 79
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;->getItems()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 80
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$onViewCreated$1$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$onViewCreated$1$2;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 81
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    if-nez p2, :cond_0

    .line 83
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->initialItem:Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    if-eqz p1, :cond_0

    .line 84
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->onOptionClick(Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;)V

    .line 85
    sput-object v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->initialItem:Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    :cond_0
    return-void
.end method

.method public final setFavoriteTagsNavigator(Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->favoriteTagsNavigator:Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;

    return-void
.end method

.method public final setSettingsNavigator(Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    return-void
.end method

.method public final setViewModelFactory(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
