.class public final Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;
.source "TagCustomPageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTagCustomPageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TagCustomPageFragment.kt\ncom/sportsvanceds/match/ui/fragments/TagCustomPageFragment\n+ 2 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,123:1\n12#2,5:124\n1#3:129\n256#4,2:130\n256#4,2:132\n*S KotlinDebug\n*F\n+ 1 TagCustomPageFragment.kt\ncom/sportsvanceds/match/ui/fragments/TagCustomPageFragment\n*L\n26#1:124,5\n91#1:130,2\n95#1:132,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment$Companion;


# instance fields
.field private currentBody:Ljava/lang/String;

.field private final saveState:Z

.field public showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 24
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;-><init>()V

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$reload(Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;)V
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->reload()V

    return-void
.end method

.method public static final synthetic access$render(Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->render(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;)V

    return-void
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;

    return-object v0
.end method

.method private final openUrl(Ljava/lang/String;)V
    .locals 3

    .line 101
    sget v0, Lcom/sportsvanced/modules/match/R$string;->loading:I

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showProgressDialog(I)V

    .line 102
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->getUrlResolver()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment$openUrl$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment$openUrl$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/sportsvanced/modules/core/util/UrlOpenResolver;->openUrl(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final render(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;)V
    .locals 9

    .line 76
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->getBody()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->currentBody:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    .line 78
    sget v1, Lcom/sportsvanced/modules/match/R$string;->basic_html_template:I

    const/16 v2, 0xe

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "sans-serif"

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->getBody()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getString(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getWebView()Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    move-result-object v3

    .line 82
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApiBaseUrl()Ljava/lang/String;

    move-result-object v4

    const-string v6, "text/html"

    const-string v7, "UTF-8"

    const/4 v8, 0x0

    .line 81
    invoke-virtual/range {v3 .. v8}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->getBody()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->currentBody:Ljava/lang/String;

    .line 90
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->getError()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 91
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getProgress()Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    move-result-object v0

    const/16 v1, 0x8

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getZeroDataHolder()Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->show()V

    .line 94
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->getLoading()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 95
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getProgress()Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    move-result-object p1

    const/4 v0, 0x0

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 96
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getZeroDataHolder()Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->hide()V

    :cond_2
    return-void
.end method


# virtual methods
.method protected getSaveState()Z
    .locals 1

    .line 42
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->saveState:Z

    return v0
.end method

.method public final getShowAdHolder()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "showAdHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uiPrefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUrlResolver()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "urlResolver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory()Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$Factory;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$Factory;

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

    .line 106
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->inject(Lcom/sportsvanced/modules/core/di/Injector;)V

    .line 107
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/di/components/MatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/di/components/MatchComponent;->inject(Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 66
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->currentBody:Ljava/lang/String;

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 61
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 62
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2, v3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 47
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getZeroDataHolder()Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    move-result-object p1

    new-instance p2, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment$onViewCreated$1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment$onViewCreated$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setActionCallback(Lkotlin/jvm/functions/Function0;)V

    .line 55
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 56
    new-instance p2, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment$onViewCreated$2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment$onViewCreated$2;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 57
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setShowAdHolder(Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    return-void
.end method

.method public final setUiPrefs(Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public final setUrlResolver(Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public final setViewModelFactory(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$Factory;

    return-void
.end method

.method protected shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->openUrl(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
