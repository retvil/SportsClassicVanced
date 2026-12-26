.class public final Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;
.source "FantasyFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFantasyFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FantasyFragment.kt\ncom/sportsvanceds/fantasy/runners/ui/fragments/FantasyFragment\n+ 2 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 3 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n*L\n1#1,241:1\n12#2,5:242\n28#3,12:247\n*S KotlinDebug\n*F\n+ 1 FantasyFragment.kt\ncom/sportsvanceds/fantasy/runners/ui/fragments/FantasyFragment\n*L\n39#1:242,5\n201#1:247,12\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$Companion;

.field private static final FANTASY_FOOTBALL_PATH:Ljava/lang/String; = "/fantasy/football/"

.field private static final TAG_LEAGUES:Ljava/lang/String; = "fantasy_leagues_fragment"


# instance fields
.field public cookieManager:Ljava/net/CookieManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private lastLoadedPage:Ljava/lang/String;

.field public mobileFunctionsJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private toolbarContent:Lcom/sportsvanced/modules/fantasy/databinding/LayoutFantasyToolbarContentBinding;

.field public urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$mvas8vj2MPYVfVqx7TojgRzKVbI(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->setupToolbar$lambda$2$lambda$1(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->Companion:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 37
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;-><init>()V

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$copyCookies(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->copyCookies()V

    return-void
.end method

.method public static final synthetic access$getToolbarContent$p(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;)Lcom/sportsvanced/modules/fantasy/databinding/LayoutFantasyToolbarContentBinding;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->toolbarContent:Lcom/sportsvanced/modules/fantasy/databinding/LayoutFantasyToolbarContentBinding;

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;)Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->getViewModel()Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getWebView(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;)Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getWebView()Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$showProgress(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;)V
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->showProgress()V

    return-void
.end method

.method private final areLeaguesOpened()Z
    .locals 2

    .line 218
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "fantasy_leagues_fragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final clearToolbar()V
    .locals 2

    .line 181
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->toolbarContent:Lcom/sportsvanced/modules/fantasy/databinding/LayoutFantasyToolbarContentBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/sportsvanced/modules/fantasy/databinding/LayoutFantasyToolbarContentBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 182
    iput-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->toolbarContent:Lcom/sportsvanced/modules/fantasy/databinding/LayoutFantasyToolbarContentBinding;

    return-void
.end method

.method private final copyCookies()V
    .locals 3

    .line 192
    invoke-virtual {p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->getCookieManager()Ljava/net/CookieManager;

    move-result-object v0

    .line 193
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    .line 194
    invoke-direct {p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->getViewModel()Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->getLeague()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->getUrl()Ljava/lang/String;

    move-result-object v2

    .line 191
    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/api/util/cookies/CookieHelper;->copyCookiesToWebCookieManager(Ljava/net/CookieManager;Landroid/webkit/CookieManager;Ljava/lang/String;)V

    return-void
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;

    return-object v0
.end method

.method private final openUrl(Ljava/lang/String;)V
    .locals 3

    .line 186
    sget v0, Lcom/sportsvanced/modules/fantasy/R$string;->loading:I

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showProgressDialog(I)V

    .line 187
    invoke-virtual {p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->getUrlResolver()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$openUrl$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$openUrl$1;-><init>(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/sportsvanced/modules/core/util/UrlOpenResolver;->openUrl(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final setupToolbar()V
    .locals 4

    const/4 v0, 0x0

    .line 165
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setDisplayTitle(Z)V

    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/fantasy/databinding/LayoutFantasyToolbarContentBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/fantasy/databinding/LayoutFantasyToolbarContentBinding;

    move-result-object v1

    .line 170
    iget-object v2, v1, Lcom/sportsvanced/modules/fantasy/databinding/LayoutFantasyToolbarContentBinding;->switcher:Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;

    invoke-direct {p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->areLeaguesOpened()Z

    move-result v3

    invoke-virtual {v2, v3, v0}, Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;->setExpanded(ZZ)V

    .line 171
    iget-object v0, v1, Lcom/sportsvanced/modules/fantasy/databinding/LayoutFantasyToolbarContentBinding;->switcher:Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;

    new-instance v2, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    iput-object v1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->toolbarContent:Lcom/sportsvanced/modules/fantasy/databinding/LayoutFantasyToolbarContentBinding;

    .line 173
    new-instance v0, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/widget/Toolbar$LayoutParams;-><init>(II)V

    .line 177
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->toolbarContent:Lcom/sportsvanced/modules/fantasy/databinding/LayoutFantasyToolbarContentBinding;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/sportsvanced/modules/fantasy/databinding/LayoutFantasyToolbarContentBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static final setupToolbar$lambda$2$lambda$1(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 171
    invoke-static {p0, v1, p1, v0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->toggleLeagues$default(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;ZILjava/lang/Object;)V

    return-void
.end method

.method private final toggleLeagues(Z)V
    .locals 4

    .line 199
    invoke-direct {p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->areLeaguesOpened()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "fantasy_leagues_fragment"

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 201
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 202
    sget v2, Lcom/sportsvanced/modules/fantasy/R$id;->container:I

    sget-object v3, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;->Companion:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$Companion;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$Companion;->newInstance()Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;

    move-result-object v3

    invoke-virtual {p1, v2, v3, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 204
    iget-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->toolbarContent:Lcom/sportsvanced/modules/fantasy/databinding/LayoutFantasyToolbarContentBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/sportsvanced/modules/fantasy/databinding/LayoutFantasyToolbarContentBinding;->switcher:Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1, v1}, Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;->setExpanded(ZZ)V

    goto :goto_1

    .line 206
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    return-void

    .line 208
    :cond_3
    new-instance v0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$toggleLeagues$success$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$toggleLeagues$success$1;-><init>(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;)V

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->runExitTransition(Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 212
    iget-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->toolbarContent:Lcom/sportsvanced/modules/fantasy/databinding/LayoutFantasyToolbarContentBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/sportsvanced/modules/fantasy/databinding/LayoutFantasyToolbarContentBinding;->switcher:Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;->setExpanded(ZZ)V

    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic toggleLeagues$default(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 198
    invoke-direct {p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->areLeaguesOpened()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->toggleLeagues(Z)V

    return-void
.end method


# virtual methods
.method public final closeDialogs()V
    .locals 1

    const/4 v0, 0x0

    .line 161
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->toggleLeagues(Z)V

    return-void
.end method

.method public final getCookieManager()Ljava/net/CookieManager;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->cookieManager:Ljava/net/CookieManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cookieManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMobileFunctionsJsHandler()Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->mobileFunctionsJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mobileFunctionsJsHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitleRes()I
    .locals 1

    .line 222
    sget v0, Lcom/sportsvanced/modules/fantasy/R$string;->sidebar_fantasy:I

    return v0
.end method

.method public final getUrlResolver()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "urlResolver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory()Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$Factory;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->viewModelFactory:Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected initViews()V
    .locals 3

    .line 63
    invoke-virtual {p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->getTitleRes()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setTitle(I)V

    .line 65
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getWebView()Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->setCompatForceDarkAllowed(Landroid/view/View;Z)V

    .line 66
    invoke-virtual {p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->getMobileFunctionsJsHandler()Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getWebView()Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;->attach(Landroid/webkit/WebView;)V

    .line 68
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    sget v1, Lcom/sportsvanced/modules/fantasy/R$color;->fantasy_background:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 69
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;->zeroData:Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    new-instance v2, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$initViews$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$initViews$1;-><init>(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;)V

    .line 71
    invoke-virtual {v0, v1, v2}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 86
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 87
    new-instance v1, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$initViews$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$initViews$2;-><init>(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 91
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/fantasy/runners/di/FantasyComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/fantasy/runners/di/FantasyComponent;->inject(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 58
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 59
    invoke-virtual {p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->getMobileFunctionsJsHandler()Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;->Companion:Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;->Fantasy()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;->setAuthOrigin(Lcom/sportsvanced/modules/core/analytics/AuthOrigin;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 135
    invoke-direct {p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->clearToolbar()V

    .line 136
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->onDestroyView()V

    return-void
.end method

.method protected onPageFinished(Ljava/lang/String;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->onPageFinished(Ljava/lang/String;)V

    .line 150
    invoke-direct {p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->getViewModel()Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->getHistoryInvalidated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 151
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getWebView()Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 152
    invoke-direct {p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->getViewModel()Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->onHistoryCleared()V

    .line 154
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getWebView()Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->lastLoadedPage:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 155
    sget-object v0, Lcom/sportsvanced/modules/fantasy/runners/util/FantasyJsScript;->INSTANCE:Lcom/sportsvanced/modules/fantasy/runners/util/FantasyJsScript;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getWebView()Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/fantasy/runners/util/FantasyJsScript;->inject(Landroid/webkit/WebView;)V

    .line 156
    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->lastLoadedPage:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 130
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 131
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->allowToolbarScroll()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 125
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 126
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictToolbarScroll()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 97
    invoke-direct {p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->setupToolbar()V

    .line 99
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$onViewCreated$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$onViewCreated$1;-><init>(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 114
    invoke-direct {p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->getViewModel()Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->getLeagueUrl()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 115
    :goto_0
    invoke-static {v0, p2}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 116
    new-instance v0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$onViewCreated$2;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$onViewCreated$2;-><init>(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 121
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setCookieManager(Ljava/net/CookieManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->cookieManager:Ljava/net/CookieManager;

    return-void
.end method

.method public final setMobileFunctionsJsHandler(Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->mobileFunctionsJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;

    return-void
.end method

.method public final setUrlResolver(Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public final setViewModelFactory(Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->viewModelFactory:Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$Factory;

    return-void
.end method

.method protected shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "/fantasy/football/"

    const/4 v3, 0x0

    .line 140
    invoke-static {p2, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 141
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 143
    :cond_0
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->openUrl(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method
