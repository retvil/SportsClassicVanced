.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;
.source "NewTourActivity.kt"

# interfaces
.implements Lcom/sportsvanced/modules/tour/new_tour/ui/util/NextButtonHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity$Companion;,
        Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNewTourActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewTourActivity.kt\ncom/sportsvanceds/tour/new_tour/ui/activities/NewTourActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,99:1\n75#2,13:100\n*S KotlinDebug\n*F\n+ 1 NewTourActivity.kt\ncom/sportsvanceds/tour/new_tour/ui/activities/NewTourActivity\n*L\n26#1:100,13\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity$Companion;


# instance fields
.field public appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public appOnboarding:Lcom/sportsvanced/modules/core/user/AppOnboarding;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final canShowFullscreenAds:Z

.field public languageFeatures:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private tourRouter:Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 24
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;-><init>()V

    .line 26
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity$viewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity$viewModel$2;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 26
    iput-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$finishTour(Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;Z)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->finishTour(Z)V

    return-void
.end method

.method private final finishTour(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 74
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->getAppOnboarding()Lcom/sportsvanced/modules/core/user/AppOnboarding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/AppOnboarding;->setWasShown()V

    .line 75
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->MainActivity$default(ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 77
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    return-object v0
.end method


# virtual methods
.method public final getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAppOnboarding()Lcom/sportsvanced/modules/core/user/AppOnboarding;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->appOnboarding:Lcom/sportsvanced/modules/core/user/AppOnboarding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appOnboarding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getCanShowFullscreenAds()Z
    .locals 1

    .line 85
    iget-boolean v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->canShowFullscreenAds:Z

    return v0
.end method

.method public final getLanguageFeatures()Ldagger/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->languageFeatures:Ldagger/Lazy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "languageFeatures"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public handleNextButtonClick()V
    .locals 2

    .line 68
    sget v0, Lcom/sportsvanced/modules/tour/R$id;->container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideSoftKeyboard(Landroid/content/Context;Landroid/view/View;)V

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->tourRouter:Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;

    if-nez v0, :cond_0

    const-string v0, "tourRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;->showNextTourScreen()V

    return-void
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/tour/di/TourComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/tour/di/TourComponent;->inject(Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->tourRouter:Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;

    if-nez v0, :cond_0

    const-string v0, "tourRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;->showPreviousTourScreen()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 43
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 44
    sget v0, Lcom/sportsvanced/modules/tour/R$layout;->activity_new_tour:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 46
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 48
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/SimpleTourRouter;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->getLanguageFeatures()Ldagger/Lazy;

    move-result-object v1

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    new-instance v7, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity$onCreate$1;

    invoke-direct {v7, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity$onCreate$1;-><init>(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/SimpleTourRouter;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/language/LanguageFeatures;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 50
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/FullTourRouter;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity$onCreate$2;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity$onCreate$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/FullTourRouter;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lkotlin/jvm/functions/Function1;)V

    .line 46
    :goto_0
    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->tourRouter:Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;

    .line 53
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->getItems()Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->tourRouter:Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;

    if-nez v0, :cond_1

    const-string v0, "tourRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->tourRouter:Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;

    if-nez v0, :cond_0

    const-string v0, "tourRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final setAppConfig(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public final setAppOnboarding(Lcom/sportsvanced/modules/core/user/AppOnboarding;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->appOnboarding:Lcom/sportsvanced/modules/core/user/AppOnboarding;

    return-void
.end method

.method public final setLanguageFeatures(Ldagger/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->languageFeatures:Ldagger/Lazy;

    return-void
.end method

.method public final setViewModelFactory(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method

.method public final showPreviousTourScreen()V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->tourRouter:Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;

    if-nez v0, :cond_0

    const-string v0, "tourRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;->showPreviousTourScreen()V

    return-void
.end method
