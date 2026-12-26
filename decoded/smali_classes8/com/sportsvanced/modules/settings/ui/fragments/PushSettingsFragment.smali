.class public final Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "PushSettingsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPushSettingsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PushSettingsFragment.kt\ncom/sportsvanceds/settings/ui/fragments/PushSettingsFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,80:1\n166#2,5:81\n186#2:86\n106#3,15:87\n*S KotlinDebug\n*F\n+ 1 PushSettingsFragment.kt\ncom/sportsvanceds/settings/ui/fragments/PushSettingsFragment\n*L\n26#1:81,5\n26#1:86\n30#1:87,15\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment$Companion;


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

.field public favoriteTagsNavigator:Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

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

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 26
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/settings/databinding/FragmentPushSettingsBinding;"

    const-class v4, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->Companion:Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 112
    sget v0, Lcom/sportsvanced/modules/settings/R$layout;->fragment_push_settings:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 30
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment$viewModel$2;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;)V

    .line 107
    new-instance v1, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 112
    const-class v2, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 120
    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$openSettingsScreen(Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->openSettingsScreen(Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/settings/databinding/FragmentPushSettingsBinding;
    .locals 3

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/settings/databinding/FragmentPushSettingsBinding;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;

    return-object v0
.end method

.method public static final newInstance()Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->Companion:Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment$Companion;->newInstance()Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;

    move-result-object v0

    return-object v0
.end method

.method private final openSettingsScreen(Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;)V
    .locals 3

    .line 55
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->getFlagId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x3dc11abd

    const-string v2, "requireActivity(...)"

    if-eq v0, v1, :cond_4

    const v1, 0x5723f54b

    if-eq v0, v1, :cond_2

    const v1, 0x6daab98c

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "by_sport"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->getSettingsNavigator()Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;->openCategoriesPushSettings(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    const-string v0, "by_matches"

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->getSettingsNavigator()Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;->openMatchPushPreferences(Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    const-string v0, "fav_tags"

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 57
    :cond_5
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->getFavoriteTagsNavigator()Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;->openFavoriteTags(Landroid/app/Activity;Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final getFavoriteTagsNavigator()Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->favoriteTagsNavigator:Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;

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

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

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

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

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

    .line 73
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/settings/di/SettingsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/settings/di/SettingsComponent;->inject(Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 63
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 64
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 68
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->saveSettings()V

    .line 69
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->getBinding()Lcom/sportsvanced/modules/settings/databinding/FragmentPushSettingsBinding;

    move-result-object p1

    .line 41
    new-instance p2, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    const/4 v1, 0x0

    .line 42
    invoke-static {}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingCategoryAdapterDelegateKt;->PushSettingCategoryAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v2

    aput-object v2, v0, v1

    .line 44
    new-instance v1, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment$onViewCreated$1$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment$onViewCreated$1$1;-><init>(Ljava/lang/Object;)V

    .line 45
    new-instance v2, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment$onViewCreated$1$2;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment$onViewCreated$1$2;-><init>(Ljava/lang/Object;)V

    .line 43
    invoke-static {v1, v2}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt;->PushSettingAdapterDelegate(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    .line 47
    invoke-static {}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingsDividerAdapterDelegateKt;->PushSettingsDividerAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v2

    aput-object v2, v0, v1

    .line 41
    invoke-direct {p2, v0}, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;-><init>([Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    .line 49
    iget-object p1, p1, Lcom/sportsvanced/modules/settings/databinding/FragmentPushSettingsBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 50
    iget-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    const/4 p2, 0x0

    const-string v0, "adapter"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->setItems(Ljava/lang/Object;)V

    .line 51
    iget-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setFavoriteTagsNavigator(Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->favoriteTagsNavigator:Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;

    return-void
.end method

.method public final setSettingsNavigator(Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    return-void
.end method

.method public final setViewModelFactory(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
