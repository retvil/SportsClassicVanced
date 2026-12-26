.class public Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.super Landroidx/fragment/app/Fragment;
.source "BaseFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseFragment.kt\ncom/sportsvanceds/core/ui/fragments/BaseFragment\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,274:1\n17#2:275\n19#2:279\n46#3:276\n51#3:278\n105#4:277\n326#5,4:280\n*S KotlinDebug\n*F\n+ 1 BaseFragment.kt\ncom/sportsvanceds/core/ui/fragments/BaseFragment\n*L\n126#1:275\n126#1:279\n126#1:276\n126#1:278\n126#1:277\n133#1:280,4\n*E\n"
.end annotation


# static fields
.field private static final APPLINK_NOT_SPECIFIED:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field public static final Companion:Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment$Companion;

.field private static final TAG_PROGRESS:Ljava/lang/String; = "tag_progress_dialog"


# instance fields
.field public analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private isViewRecreated:Z

.field public preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private progressDialog:Landroidx/fragment/app/DialogFragment;

.field public screenCounter:Lcom/sportsvanced/modules/core/user/ContentScreenCounter;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public sidebarState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->Companion:Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment$Companion;

    .line 270
    sget-object v0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->APPLINK_NOT_SPECIFIED:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    sput-object v0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->APPLINK_NOT_SPECIFIED:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 78
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 79
    invoke-direct {p0, p1}, Landroidx/fragment/app/Fragment;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$getAPPLINK_NOT_SPECIFIED$cp()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 42
    sget-object v0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->APPLINK_NOT_SPECIFIED:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public static synthetic getSidebarState$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic showProgressDialog$default(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;ZIIILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 215
    sget p2, Lcom/sportsvanced/modules/core/R$string;->please_wait:I

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 213
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showProgressDialog(ZII)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showProgressDialog"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected final delayUntilSidebarClose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 126
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getSidebarState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment$delayUntilSidebarClose$$inlined$filter$1;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment$delayUntilSidebarClose$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 126
    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final dismissRunningProgressDialog()V
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->progressDialog:Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    .line 206
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    const/4 v0, 0x0

    .line 207
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->progressDialog:Landroidx/fragment/app/DialogFragment;

    goto :goto_0

    .line 209
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getRunningProgressDialog()Landroidx/fragment/app/DialogFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getApp()Landroid/app/Application;
    .locals 2

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "getApplication(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appLinkHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "authManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getCompatActivity()Landroidx/appcompat/app/AppCompatActivity;
    .locals 2

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getFuncConfig()Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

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

    .line 85
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getApp()Landroid/app/Application;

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

.method public final getPreferences()Lcom/sportsvanced/modules/core/user/AppPreferences;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "preferences"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getProgressDialog()Landroidx/fragment/app/DialogFragment;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->progressDialog:Landroidx/fragment/app/DialogFragment;

    return-object v0
.end method

.method protected final getRunningProgressDialog()Landroidx/fragment/app/DialogFragment;
    .locals 2

    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "tag_progress_dialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getScreenCounter()Lcom/sportsvanced/modules/core/user/ContentScreenCounter;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->screenCounter:Lcom/sportsvanced/modules/core/user/ContentScreenCounter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "screenCounter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "showAd"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSidebarState()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->sidebarState:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sidebarState"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitleRes()I
    .locals 1

    .line 261
    sget v0, Lcom/sportsvanced/modules/core/R$string;->application_name:I

    return v0
.end method

.method protected final getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
    .locals 2

    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final hideFab()V
    .locals 1

    .line 249
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->hideFab()V

    :cond_0
    return-void
.end method

.method public final hideToolbar()V
    .locals 2

    .line 245
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method protected final isViewRecreated()Z
    .locals 1

    .line 75
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->isViewRecreated:Z

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 101
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 102
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->inject(Lcom/sportsvanced/modules/core/di/Injector;)V

    .line 103
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getRunningProgressDialog()Landroidx/fragment/app/DialogFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->progressDialog:Landroidx/fragment/app/DialogFragment;

    .line 104
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->register(Landroid/content/Context;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 120
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->dismissRunningProgressDialog()V

    .line 121
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 122
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->unregister()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    const/4 v0, 0x1

    .line 115
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->isViewRecreated:Z

    .line 116
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 108
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->isContentScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 109
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getScreenCounter()Lcom/sportsvanced/modules/core/user/ContentScreenCounter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/ContentScreenCounter;->incrementScreenCounter()V

    .line 111
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method

.method protected final redrawTabs(Lcom/google/android/material/tabs/TabLayout;I)V
    .locals 3

    const-string v0, "tabs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    const/4 p2, -0x1

    .line 135
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 136
    invoke-virtual {p1, v2}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    .line 137
    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout;->setTabGravity(I)V

    goto :goto_0

    :cond_0
    const/4 p2, -0x2

    .line 139
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 140
    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    .line 141
    invoke-virtual {p1, v2}, Lcom/google/android/material/tabs/TabLayout;->setTabGravity(I)V

    .line 328
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void

    .line 326
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
    .locals 1

    .line 256
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final setAllowOpenDrawerBySwipe(Z)V
    .locals 2

    .line 253
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/core/ui/activities/DrawerActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/activities/DrawerActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/core/ui/activities/DrawerActivity;->setAllowOpenDrawerBySwipe(Z)V

    :cond_1
    return-void
.end method

.method public final setAnalytics(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public final setAppConfig(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public final setAppLinkHandler(Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    return-void
.end method

.method public final setAuthManager(Lcom/sportsvanced/modules/core/auth/AuthManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    return-void
.end method

.method protected final setDisplayTitle(Z)V
    .locals 1

    .line 237
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setDisplayTitleEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final setFuncConfig(Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    return-void
.end method

.method public final setPreferences(Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    return-void
.end method

.method protected final setProgressDialog(Landroidx/fragment/app/DialogFragment;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->progressDialog:Landroidx/fragment/app/DialogFragment;

    return-void
.end method

.method public final setScreenCounter(Lcom/sportsvanced/modules/core/user/ContentScreenCounter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->screenCounter:Lcom/sportsvanced/modules/core/user/ContentScreenCounter;

    return-void
.end method

.method public final setShowAd(Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    return-void
.end method

.method public final setSidebarState(Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->sidebarState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method protected final setTitle(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 228
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method protected final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 233
    :goto_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setDisplayTitleEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final showErrorDialog(I)V
    .locals 1

    .line 148
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showErrorDialog(Ljava/lang/String;)V

    return-void
.end method

.method public showErrorDialog(Ljava/lang/String;)V
    .locals 22

    move-object/from16 v5, p1

    const-string v0, "message"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    sget-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;

    .line 153
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    move-object v1, v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 154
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

    .line 152
    invoke-static/range {v0 .. v21}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->create$default(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;IZZLandroid/os/Bundle;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;

    move-result-object v0

    .line 156
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public showProgressDialog()V
    .locals 3

    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 161
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "tag_progress_dialog"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/dialogs/ProgressDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Z)Landroidx/fragment/app/DialogFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->progressDialog:Landroidx/fragment/app/DialogFragment;

    :cond_0
    return-void
.end method

.method protected final showProgressDialog(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 166
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "tag_progress_dialog"

    const/4 v2, 0x0

    .line 167
    invoke-static {v0, p1, v1, v2}, Lcom/sportsvanced/modules/core/ui/dialogs/ProgressDialogFragment;->show(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Z)Landroidx/fragment/app/DialogFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->progressDialog:Landroidx/fragment/app/DialogFragment;

    :cond_0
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

    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 179
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "tag_progress_dialog"

    const/4 v2, 0x0

    .line 178
    invoke-static {v0, p1, p2, v1, v2}, Lcom/sportsvanced/modules/core/ui/dialogs/ProgressDialogFragment;->show(Landroidx/fragment/app/FragmentManager;IILjava/lang/String;Z)Landroidx/fragment/app/DialogFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->progressDialog:Landroidx/fragment/app/DialogFragment;

    :cond_0
    return-void
.end method

.method protected final showProgressDialog(IIZ)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 193
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 195
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "tag_progress_dialog"

    .line 194
    invoke-static {v0, p1, p2, v1, p3}, Lcom/sportsvanced/modules/core/ui/dialogs/ProgressDialogFragment;->show(Landroidx/fragment/app/FragmentManager;IILjava/lang/String;Z)Landroidx/fragment/app/DialogFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->progressDialog:Landroidx/fragment/app/DialogFragment;

    :cond_0
    return-void
.end method

.method protected final showProgressDialog(ZII)V
    .locals 3
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 218
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getRunningProgressDialog()Landroidx/fragment/app/DialogFragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    if-eq p1, v1, :cond_2

    if-eqz p1, :cond_1

    .line 220
    invoke-virtual {p0, p2, p3}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showProgressDialog(II)V

    goto :goto_0

    .line 222
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->dismissRunningProgressDialog()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final showToolbar()V
    .locals 1

    .line 241
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->showToolbar()V

    :cond_0
    return-void
.end method
