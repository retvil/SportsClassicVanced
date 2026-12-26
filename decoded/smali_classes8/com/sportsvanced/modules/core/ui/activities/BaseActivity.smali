.class public Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "BaseActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/activities/BaseActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseActivity.kt\ncom/sportsvanceds/core/ui/activities/BaseActivity\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,233:1\n17#2:234\n19#2:238\n46#3:235\n51#3:237\n105#4:236\n*S KotlinDebug\n*F\n+ 1 BaseActivity.kt\ncom/sportsvanceds/core/ui/activities/BaseActivity\n*L\n121#1:234\n121#1:238\n121#1:235\n121#1:237\n121#1:236\n*E\n"
.end annotation


# static fields
.field public static final APPLINK_NOT_SPECIFIED:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field public static final Companion:Lcom/sportsvanced/modules/core/ui/activities/BaseActivity$Companion;

.field private static final EXTRA_OPEN_FROM_NOTIFICATION:Ljava/lang/String; = "extra_open_from_notification"

.field private static final SCREENS_BEFORE_REVIEW_POPUP:I = 0x3

.field private static final TAG_PROGRESS:Ljava/lang/String; = "tag_progress_dialog"


# instance fields
.field private actionMode:Landroid/view/ActionMode;

.field public analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private appReviewJob:Lkotlinx/coroutines/Job;

.field public appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final canShowFullscreenAds:Z

.field public config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public fullscreenAdsManager:Lcom/sportsvanced/modules/core/ads/FullscreenAdsManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public inputMethodManager:Landroid/view/inputmethod/InputMethodManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final isContentScreen:Z

.field public preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field protected progressDialog:Landroidx/fragment/app/DialogFragment;

.field public screenCounter:Lcom/sportsvanced/modules/core/user/ContentScreenCounter;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/BaseActivity$Companion;

    .line 222
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->APPLINK_NOT_SPECIFIED:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 100
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x1

    .line 98
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->canShowFullscreenAds:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 101
    invoke-direct {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;-><init>(I)V

    const/4 p1, 0x1

    .line 98
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->canShowFullscreenAds:Z

    return-void
.end method

.method private final navigateToMainActivity()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 195
    invoke-static {v1, v2, v0}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->MainActivity$default(ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    .line 196
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setReorderToFrontFlag(Z)V

    .line 198
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 199
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected static final setFromPush(Landroid/content/Intent;)V
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/BaseActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity$Companion;->setFromPush(Landroid/content/Intent;)V

    return-void
.end method

.method private final shouldRecreateTask()Z
    .locals 3

    .line 211
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_open_from_notification"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static synthetic showErrorDialog$default(Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;IILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 165
    sget p1, Lcom/sportsvanced/modules/core/R$string;->error_happened:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->showErrorDialog(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showErrorDialog"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 1

    const-string v0, "newBase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    sget-object v0, Lcom/sportsvanced/modules/core/util/LocaleHelper;->INSTANCE:Lcom/sportsvanced/modules/core/util/LocaleHelper;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/util/LocaleHelper;->onAttach(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method protected final dismissProgressDialog()V
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->progressDialog:Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    .line 154
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    const/4 v0, 0x0

    .line 155
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->progressDialog:Landroidx/fragment/app/DialogFragment;

    goto :goto_0

    .line 157
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getRunningProgressDialog()Landroidx/fragment/app/DialogFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final getActionMode()Landroid/view/ActionMode;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->actionMode:Landroid/view/ActionMode;

    return-object v0
.end method

.method public final getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appLinkHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAppReviewManager()Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appReviewManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "authManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getCanShowFullscreenAds()Z
    .locals 1

    .line 98
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->canShowFullscreenAds:Z

    return v0
.end method

.method public final getConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFullscreenAdsManager()Lcom/sportsvanced/modules/core/ads/FullscreenAdsManager;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->fullscreenAdsManager:Lcom/sportsvanced/modules/core/ads/FullscreenAdsManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "fullscreenAdsManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFuncConfig()Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "funcConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getInjector()Lcom/sportsvanced/modules/core/di/Injector;
    .locals 2

    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object v0

    const-string v1, "getInjector(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "inputMethodManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPreferences()Lcom/sportsvanced/modules/core/user/AppPreferences;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "preferences"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getRunningProgressDialog()Landroidx/fragment/app/DialogFragment;
    .locals 2

    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "tag_progress_dialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    return-object v0
.end method

.method public final getScreenCounter()Lcom/sportsvanced/modules/core/user/ContentScreenCounter;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->screenCounter:Lcom/sportsvanced/modules/core/user/ContentScreenCounter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "screenCounter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSessionManager()Lcom/sportsvanced/modules/core/user/SessionManager;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sessionManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "showAd"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 97
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->isContentScreen:Z

    return v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 203
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->shouldRecreateTask()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 204
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->navigateToMainActivity()V

    goto :goto_0

    .line 206
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 108
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->inject(Lcom/sportsvanced/modules/core/di/Injector;)V

    .line 109
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 110
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getRunningProgressDialog()Landroidx/fragment/app/DialogFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->progressDialog:Landroidx/fragment/app/DialogFragment;

    .line 111
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->register(Landroid/content/Context;)V

    .line 113
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getCanShowFullscreenAds()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 114
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getFullscreenAdsManager()Lcom/sportsvanced/modules/core/ads/FullscreenAdsManager;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/ads/FullscreenAdsManager;->launch(Landroidx/activity/ComponentActivity;)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 215
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->unregister()V

    .line 216
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->dismissProgressDialog()V

    .line 217
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_1

    .line 184
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->shouldRecreateTask()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 185
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->navigateToMainActivity()V

    goto :goto_0

    .line 188
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 191
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    :goto_0
    return v0
.end method

.method protected onPause()V
    .locals 3

    .line 134
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 135
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->appReviewJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 119
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAppReviewManager()Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->shouldShowPopup()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 120
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getScreenCounter()Lcom/sportsvanced/modules/core/user/ContentScreenCounter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/ContentScreenCounter;->getCountFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity$onResume$$inlined$filter$1;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity$onResume$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    const/4 v0, 0x1

    .line 122
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->take(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 123
    new-instance v1, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity$onResume$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity$onResume$2;-><init>(Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 124
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->appReviewJob:Lkotlinx/coroutines/Job;

    .line 127
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->isContentScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 128
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getScreenCounter()Lcom/sportsvanced/modules/core/user/ContentScreenCounter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/ContentScreenCounter;->incrementScreenCounter()V

    .line 130
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method protected final setActionMode(Landroid/view/ActionMode;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->actionMode:Landroid/view/ActionMode;

    return-void
.end method

.method public final setAnalytics(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public final setAppLinkHandler(Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    return-void
.end method

.method public final setAppReviewManager(Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    return-void
.end method

.method public final setAuthManager(Lcom/sportsvanced/modules/core/auth/AuthManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    return-void
.end method

.method public final setConfig(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public final setFullscreenAdsManager(Lcom/sportsvanced/modules/core/ads/FullscreenAdsManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->fullscreenAdsManager:Lcom/sportsvanced/modules/core/ads/FullscreenAdsManager;

    return-void
.end method

.method public final setFuncConfig(Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    return-void
.end method

.method public final setInputMethodManager(Landroid/view/inputmethod/InputMethodManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    return-void
.end method

.method public final setPreferences(Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    return-void
.end method

.method public final setScreenCounter(Lcom/sportsvanced/modules/core/user/ContentScreenCounter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->screenCounter:Lcom/sportsvanced/modules/core/user/ContentScreenCounter;

    return-void
.end method

.method public final setSessionManager(Lcom/sportsvanced/modules/core/user/SessionManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    return-void
.end method

.method public final setShowAd(Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    return-void
.end method

.method protected final showErrorDialog(I)V
    .locals 0

    .line 166
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->showErrorDialog(Ljava/lang/String;)V

    return-void
.end method

.method protected final showErrorDialog(Ljava/lang/String;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    .line 170
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Error dialog should be shown."

    invoke-virtual {v0, v3, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    sget-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 173
    sget v4, Lcom/sportsvanced/modules/core/R$string;->error:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x7ffe6

    const/16 v21, 0x0

    .line 171
    invoke-static/range {v0 .. v21}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->create$default(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;IZZLandroid/os/Bundle;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;

    move-result-object v0

    .line 175
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method protected final showProgressDialog()V
    .locals 3

    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "tag_progress_dialog"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/dialogs/ProgressDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Z)Landroidx/fragment/app/DialogFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->progressDialog:Landroidx/fragment/app/DialogFragment;

    return-void
.end method

.method protected final showProgressDialog(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "tag_progress_dialog"

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2}, Lcom/sportsvanced/modules/core/ui/dialogs/ProgressDialogFragment;->show(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Z)Landroidx/fragment/app/DialogFragment;

    move-result-object p1

    .line 144
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->progressDialog:Landroidx/fragment/app/DialogFragment;

    return-void
.end method

.method protected final showProgressDialog(II)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "tag_progress_dialog"

    const/4 v2, 0x0

    invoke-static {v0, p1, p2, v1, v2}, Lcom/sportsvanced/modules/core/ui/dialogs/ProgressDialogFragment;->show(Landroidx/fragment/app/FragmentManager;IILjava/lang/String;Z)Landroidx/fragment/app/DialogFragment;

    move-result-object p1

    .line 139
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->progressDialog:Landroidx/fragment/app/DialogFragment;

    return-void
.end method

.method protected final showSnack(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 162
    sget v0, Lcom/sportsvanced/modules/core/R$id;->content:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    return-void
.end method
