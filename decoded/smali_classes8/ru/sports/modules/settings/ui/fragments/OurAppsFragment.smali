.class public final Lru/sports/modules/settings/ui/fragments/OurAppsFragment;
.super Lru/sports/modules/core/ui/fragments/BaseFragment;
.source "OurAppsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/settings/ui/fragments/OurAppsFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOurAppsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OurAppsFragment.kt\nru/sports/modules/settings/ui/fragments/OurAppsFragment\n+ 2 viewModel.kt\nru/sports/modules/core/util/extensions/ViewModelKt\n*L\n1#1,132:1\n12#2,5:133\n*S KotlinDebug\n*F\n+ 1 OurAppsFragment.kt\nru/sports/modules/settings/ui/fragments/OurAppsFragment\n*L\n34#1:133,5\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/settings/ui/fragments/OurAppsFragment$Companion;


# instance fields
.field private adapter:Lru/sports/modules/settings/ui/adapters/OurAppsAdapter;

.field private final appLink:Lru/sports/modules/core/applinks/core/AppLink;

.field private delegate:Lru/sports/modules/ads/delegates/ListDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lru/sports/modules/ads/delegates/ListDelegate<",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lru/sports/modules/settings/ui/viewmodels/OurAppsViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/settings/ui/fragments/OurAppsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/settings/ui/fragments/OurAppsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/settings/ui/fragments/OurAppsFragment;->Companion:Lru/sports/modules/settings/ui/fragments/OurAppsFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 32
    sget v0, Lru/sports/modules/core/R$layout;->fragment_list_no_refresh:I

    invoke-direct {p0, v0}, Lru/sports/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 13
    new-instance v0, Lru/sports/modules/settings/ui/fragments/OurAppsFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lru/sports/modules/settings/ui/fragments/OurAppsFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lru/sports/modules/settings/ui/viewmodels/OurAppsViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lru/sports/modules/settings/ui/fragments/OurAppsFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lru/sports/modules/settings/ui/fragments/OurAppsFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lru/sports/modules/settings/ui/fragments/OurAppsFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lru/sports/modules/settings/ui/fragments/OurAppsFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lru/sports/modules/settings/ui/fragments/OurAppsFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 34
    iput-object v0, p0, Lru/sports/modules/settings/ui/fragments/OurAppsFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 41
    sget-object v0, Lru/sports/modules/settings/applinks/SettingsApplinks;->INSTANCE:Lru/sports/modules/settings/applinks/SettingsApplinks;

    sget-object v1, Lru/sports/modules/core/util/SettingsScreenId;->APPS:Lru/sports/modules/core/util/SettingsScreenId;

    invoke-virtual {v0, v1}, Lru/sports/modules/settings/applinks/SettingsApplinks;->Settings(Lru/sports/modules/core/util/SettingsScreenId;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lru/sports/modules/settings/ui/fragments/OurAppsFragment;->appLink:Lru/sports/modules/core/applinks/core/AppLink;

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lru/sports/modules/settings/ui/fragments/OurAppsFragment;)Lru/sports/modules/settings/ui/adapters/OurAppsAdapter;
    .locals 0

    .line 32
    iget-object p0, p0, Lru/sports/modules/settings/ui/fragments/OurAppsFragment;->adapter:Lru/sports/modules/settings/ui/adapters/OurAppsAdapter;

    return-object p0
.end method

.method public static final synthetic access$getDelegate$p(Lru/sports/modules/settings/ui/fragments/OurAppsFragment;)Lru/sports/modules/ads/delegates/ListDelegate;
    .locals 0

    .line 32
    iget-object p0, p0, Lru/sports/modules/settings/ui/fragments/OurAppsFragment;->delegate:Lru/sports/modules/ads/delegates/ListDelegate;

    return-object p0
.end method

.method public static final synthetic access$openApp(Lru/sports/modules/settings/ui/fragments/OurAppsFragment;Lru/sports/modules/settings/data/model/apps/OurApps$App;Z)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lru/sports/modules/settings/ui/fragments/OurAppsFragment;->openApp(Lru/sports/modules/settings/data/model/apps/OurApps$App;Z)V

    return-void
.end method

.method public static final synthetic access$openAppGroup(Lru/sports/modules/settings/ui/fragments/OurAppsFragment;Lru/sports/modules/settings/ui/items/apps/AppGroupItem;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lru/sports/modules/settings/ui/fragments/OurAppsFragment;->openAppGroup(Lru/sports/modules/settings/ui/items/apps/AppGroupItem;)V

    return-void
.end method

.method private final getViewModel()Lru/sports/modules/settings/ui/viewmodels/OurAppsViewModel;
    .locals 1

    .line 34
    iget-object v0, p0, Lru/sports/modules/settings/ui/fragments/OurAppsFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/settings/ui/viewmodels/OurAppsViewModel;

    return-object v0
.end method

.method private final openApp(Lru/sports/modules/settings/data/model/apps/OurApps$App;Z)V
    .locals 1

    if-nez p2, :cond_0

    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p1}, Lru/sports/modules/settings/data/model/apps/OurApps$App;->getBundleId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lru/sports/modules/utils/IntentUtils;->isIntentSafe(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p1}, Lru/sports/modules/settings/data/model/apps/OurApps$App;->getBundleId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lru/sports/modules/utils/IntentUtils;->openAnotherApp(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p1}, Lru/sports/modules/settings/data/model/apps/OurApps$App;->getLink()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lru/sports/modules/utils/IntentUtils;->openUrl(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic openApp$default(Lru/sports/modules/settings/ui/fragments/OurAppsFragment;Lru/sports/modules/settings/data/model/apps/OurApps$App;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 97
    :cond_0
    invoke-direct {p0, p1, p2}, Lru/sports/modules/settings/ui/fragments/OurAppsFragment;->openApp(Lru/sports/modules/settings/data/model/apps/OurApps$App;Z)V

    return-void
.end method

.method private final openAppGroup(Lru/sports/modules/settings/ui/items/apps/AppGroupItem;)V
    .locals 3

    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    sget v1, Lru/sports/modules/settings/R$string;->prefs_our_apps:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 110
    sget-object v2, Lru/sports/modules/settings/ui/fragments/OurAppsFragment;->Companion:Lru/sports/modules/settings/ui/fragments/OurAppsFragment$Companion;

    invoke-virtual {v2, p1}, Lru/sports/modules/settings/ui/fragments/OurAppsFragment$Companion;->newInstance(Lru/sports/modules/settings/ui/items/apps/AppGroupItem;)Lru/sports/modules/settings/ui/fragments/OurAppsFragment;

    move-result-object p1

    const/4 v2, 0x0

    .line 107
    invoke-static {v0, v1, p1, v2}, Lru/sports/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;Ljava/lang/String;Landroidx/fragment/app/Fragment;Z)Landroid/content/Intent;

    move-result-object p1

    .line 113
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final getViewModelFactory()Lru/sports/modules/settings/ui/viewmodels/OurAppsViewModel$Factory;
    .locals 1

    .line 39
    iget-object v0, p0, Lru/sports/modules/settings/ui/fragments/OurAppsFragment;->viewModelFactory:Lru/sports/modules/settings/ui/viewmodels/OurAppsViewModel$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lru/sports/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-interface {p1}, Lru/sports/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/sports/modules/settings/di/SettingsComponent;

    invoke-interface {p1, p0}, Lru/sports/modules/settings/di/SettingsComponent;->inject(Lru/sports/modules/settings/ui/fragments/OurAppsFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 48
    invoke-super {p0, p1}, Lru/sports/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 50
    new-instance p1, Lru/sports/modules/settings/ui/adapters/OurAppsAdapter;

    .line 51
    new-instance v0, Lru/sports/modules/settings/ui/fragments/OurAppsFragment$onCreate$1;

    invoke-direct {v0, p0}, Lru/sports/modules/settings/ui/fragments/OurAppsFragment$onCreate$1;-><init>(Ljava/lang/Object;)V

    .line 50
    new-instance v1, Lru/sports/modules/settings/ui/fragments/OurAppsFragment$onCreate$2;

    invoke-direct {v1, p0}, Lru/sports/modules/settings/ui/fragments/OurAppsFragment$onCreate$2;-><init>(Lru/sports/modules/settings/ui/fragments/OurAppsFragment;)V

    new-instance v2, Lru/sports/modules/settings/ui/fragments/OurAppsFragment$onCreate$3;

    invoke-direct {v2, p0}, Lru/sports/modules/settings/ui/fragments/OurAppsFragment$onCreate$3;-><init>(Lru/sports/modules/settings/ui/fragments/OurAppsFragment;)V

    invoke-direct {p1, v0, v1, v2}, Lru/sports/modules/settings/ui/adapters/OurAppsAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/OurAppsFragment;->adapter:Lru/sports/modules/settings/ui/adapters/OurAppsAdapter;

    .line 55
    new-instance p1, Lru/sports/modules/ads/delegates/ListDelegate;

    .line 56
    iget-object v0, p0, Lru/sports/modules/settings/ui/fragments/OurAppsFragment;->adapter:Lru/sports/modules/settings/ui/adapters/OurAppsAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 57
    :cond_0
    iget-object v2, p0, Lru/sports/modules/settings/ui/fragments/OurAppsFragment;->appLink:Lru/sports/modules/core/applinks/core/AppLink;

    .line 58
    invoke-direct {p0}, Lru/sports/modules/settings/ui/fragments/OurAppsFragment;->getViewModel()Lru/sports/modules/settings/ui/viewmodels/OurAppsViewModel;

    move-result-object v3

    new-instance v4, Lru/sports/modules/settings/ui/fragments/OurAppsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3}, Lru/sports/modules/settings/ui/fragments/OurAppsFragment$$ExternalSyntheticLambda0;-><init>(Lru/sports/modules/settings/ui/viewmodels/OurAppsViewModel;)V

    .line 55
    invoke-direct {p1, v0, v2, v4, v1}, Lru/sports/modules/ads/delegates/ListDelegate;-><init>(Lru/sports/modules/utils/ui/adapter/list/BaseAdapter;Lru/sports/modules/core/applinks/core/AppLink;Lru/sports/modules/utils/callbacks/ACallback;Lru/sports/modules/utils/callbacks/TCallback;)V

    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/OurAppsFragment;->delegate:Lru/sports/modules/ads/delegates/ListDelegate;

    .line 61
    invoke-virtual {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getCompatActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lru/sports/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 70
    iget-object p2, p0, Lru/sports/modules/settings/ui/fragments/OurAppsFragment;->delegate:Lru/sports/modules/ads/delegates/ListDelegate;

    if-nez p2, :cond_0

    const-string p2, "delegate"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2, p1}, Lru/sports/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;)V

    return-object p1
.end method

.method public onResume()V
    .locals 4

    .line 93
    invoke-super {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 94
    invoke-virtual {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v0

    iget-object v1, p0, Lru/sports/modules/settings/ui/fragments/OurAppsFragment;->appLink:Lru/sports/modules/core/applinks/core/AppLink;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lru/sports/modules/core/analytics/core/Analytics;->trackScreen$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 77
    invoke-direct {p0}, Lru/sports/modules/settings/ui/fragments/OurAppsFragment;->getViewModel()Lru/sports/modules/settings/ui/viewmodels/OurAppsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lru/sports/modules/settings/ui/viewmodels/OurAppsViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 78
    new-instance p2, Lru/sports/modules/settings/ui/fragments/OurAppsFragment$onViewCreated$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lru/sports/modules/settings/ui/fragments/OurAppsFragment$onViewCreated$1;-><init>(Lru/sports/modules/settings/ui/fragments/OurAppsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 85
    invoke-static {p0}, Lru/sports/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 87
    invoke-direct {p0}, Lru/sports/modules/settings/ui/fragments/OurAppsFragment;->getViewModel()Lru/sports/modules/settings/ui/viewmodels/OurAppsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lru/sports/modules/settings/ui/viewmodels/OurAppsViewModel;->getInstalledAppsChanges()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    .line 88
    new-instance p2, Lru/sports/modules/settings/ui/fragments/OurAppsFragment$onViewCreated$2;

    invoke-direct {p2, p0, v0}, Lru/sports/modules/settings/ui/fragments/OurAppsFragment$onViewCreated$2;-><init>(Lru/sports/modules/settings/ui/fragments/OurAppsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 89
    invoke-static {p0}, Lru/sports/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setViewModelFactory(Lru/sports/modules/settings/ui/viewmodels/OurAppsViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/OurAppsFragment;->viewModelFactory:Lru/sports/modules/settings/ui/viewmodels/OurAppsViewModel$Factory;

    return-void
.end method
