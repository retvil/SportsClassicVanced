.class public final Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;
.super Lru/sports/modules/core/ui/viewmodels/BaseViewModel;
.source "MainPreferencesViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel$Companion;

.field public static final KEY_ACCOUNT:Ljava/lang/String; = "$account"

.field public static final KEY_BUY_SUBSCRIPTION:Ljava/lang/String; = "$buy_ads_remove"

.field public static final KEY_CATEGORY_ACCOUNT:Ljava/lang/String; = "account_category"

.field public static final KEY_LANGUAGE:Ljava/lang/String; = "$language"

.field public static final KEY_MY_TEAM:Ljava/lang/String; = "$my_team"

.field public static final KEY_OUR_APPS:Ljava/lang/String; = "$our_apps"

.field public static final KEY_PRIVACY_POLICY:Ljava/lang/String; = "$privacy_policy"

.field public static final KEY_PUSH_ENABLED:Ljava/lang/String; = "push_enabled"

.field public static final KEY_PUSH_EVENTS:Ljava/lang/String; = "$push_events"

.field public static final KEY_RATE:Ljava/lang/String; = "$rate_app"

.field public static final KEY_SHARE:Ljava/lang/String; = "$share"

.field public static final KEY_UI:Ljava/lang/String; = "$ui"


# instance fields
.field private final _authData:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lru/sports/modules/core/auth/AuthManager;",
            ">;"
        }
    .end annotation
.end field

.field private final analytics:Lru/sports/modules/core/analytics/core/Analytics;

.field private final appConfig:Lru/sports/modules/core/config/app/ApplicationConfig;

.field private final appLink:Lru/sports/modules/core/applinks/core/AppLink;

.field private final appPrefs:Lru/sports/modules/core/user/AppPreferences;

.field private final appReviewManager:Lru/sports/modules/core/util/appreview/AppReviewManager;

.field private final authData:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lru/sports/modules/core/auth/AuthManager;",
            ">;"
        }
    .end annotation
.end field

.field private final authManager:Lru/sports/modules/core/auth/AuthManager;

.field private final functionsConfig:Lru/sports/modules/core/config/app/FunctionsConfig;

.field private final languageFeatures:Lru/sports/modules/core/language/LanguageFeatures;

.field private final myTeam:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lru/sports/modules/storage/model/match/Favorite;",
            ">;"
        }
    .end annotation
.end field

.field private prevPushEnabledState:Z

.field private final pushManager:Lru/sports/modules/core/push/PushManager;

.field private final pushPrefs:Lru/sports/modules/core/push/PushPreferences;

.field private final pushSettingsTracker:Lru/sports/modules/core/analytics/push/PushSettingsTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->Companion:Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/core/push/PushManager;Lru/sports/modules/core/push/PushPreferences;Lru/sports/modules/core/util/appreview/AppReviewManager;Lru/sports/modules/core/user/AppPreferences;Lru/sports/modules/core/config/app/ApplicationConfig;Lru/sports/modules/core/config/app/FunctionsConfig;Lru/sports/modules/core/util/MyFavTeam;Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/push/PushSettingsTracker;Lru/sports/modules/core/language/LanguageFeatures;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "authManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushPrefs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appReviewManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPrefs"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionsConfig"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myFavTeam"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushSettingsTracker"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Lru/sports/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 27
    iput-object p1, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->authManager:Lru/sports/modules/core/auth/AuthManager;

    .line 28
    iput-object p2, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->pushManager:Lru/sports/modules/core/push/PushManager;

    .line 29
    iput-object p3, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->pushPrefs:Lru/sports/modules/core/push/PushPreferences;

    .line 30
    iput-object p4, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->appReviewManager:Lru/sports/modules/core/util/appreview/AppReviewManager;

    .line 31
    iput-object p5, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->appPrefs:Lru/sports/modules/core/user/AppPreferences;

    .line 32
    iput-object p6, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->appConfig:Lru/sports/modules/core/config/app/ApplicationConfig;

    .line 33
    iput-object p7, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->functionsConfig:Lru/sports/modules/core/config/app/FunctionsConfig;

    .line 35
    iput-object p9, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    .line 36
    iput-object p10, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->pushSettingsTracker:Lru/sports/modules/core/analytics/push/PushSettingsTracker;

    .line 37
    iput-object p11, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->languageFeatures:Lru/sports/modules/core/language/LanguageFeatures;

    .line 40
    sget-object p2, Lru/sports/modules/settings/applinks/SettingsApplinks;->INSTANCE:Lru/sports/modules/settings/applinks/SettingsApplinks;

    sget-object p4, Lru/sports/modules/core/util/SettingsScreenId;->MAIN:Lru/sports/modules/core/util/SettingsScreenId;

    invoke-virtual {p2, p4}, Lru/sports/modules/settings/applinks/SettingsApplinks;->Settings(Lru/sports/modules/core/util/SettingsScreenId;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object p2

    iput-object p2, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->appLink:Lru/sports/modules/core/applinks/core/AppLink;

    .line 42
    invoke-virtual {p8}, Lru/sports/modules/core/util/MyFavTeam;->getTeamFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->myTeam:Lkotlinx/coroutines/flow/Flow;

    const/4 p2, 0x6

    const/4 p4, 0x1

    const/4 p5, 0x0

    const/4 p6, 0x0

    .line 44
    invoke-static {p4, p5, p6, p2, p6}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p2

    iput-object p2, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->_authData:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 45
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p4

    iput-object p4, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->authData:Lkotlinx/coroutines/flow/SharedFlow;

    .line 54
    invoke-virtual {p3}, Lru/sports/modules/core/push/PushPreferences;->getPushesEnabled()Z

    move-result p3

    iput-boolean p3, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->prevPushEnabledState:Z

    .line 73
    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 74
    invoke-virtual {p1}, Lru/sports/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 75
    new-instance p2, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel$1;

    invoke-direct {p2, p0, p6}, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel$1;-><init>(Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 76
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getAuthManager$p(Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;)Lru/sports/modules/core/auth/AuthManager;
    .locals 0

    .line 26
    iget-object p0, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->authManager:Lru/sports/modules/core/auth/AuthManager;

    return-object p0
.end method

.method public static final synthetic access$get_authData$p(Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 26
    iget-object p0, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->_authData:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method


# virtual methods
.method public final applyPushSettings()V
    .locals 3

    .line 86
    iget-object v0, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->pushPrefs:Lru/sports/modules/core/push/PushPreferences;

    invoke-virtual {v0}, Lru/sports/modules/core/push/PushPreferences;->getPushesEnabled()Z

    move-result v0

    iget-boolean v1, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->prevPushEnabledState:Z

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 87
    :goto_0
    iget-object v1, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->pushPrefs:Lru/sports/modules/core/push/PushPreferences;

    invoke-virtual {v1}, Lru/sports/modules/core/push/PushPreferences;->getPushesEnabled()Z

    move-result v1

    iput-boolean v1, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->prevPushEnabledState:Z

    if-eqz v0, :cond_1

    .line 90
    iget-object v0, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->pushSettingsTracker:Lru/sports/modules/core/analytics/push/PushSettingsTracker;

    invoke-virtual {v0}, Lru/sports/modules/core/analytics/push/PushSettingsTracker;->trackMainSettings()V

    .line 91
    iget-object v0, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->pushManager:Lru/sports/modules/core/push/PushManager;

    invoke-virtual {v0, v2}, Lru/sports/modules/core/push/PushManager;->updatePushSettings(Z)V

    :cond_1
    return-void
.end method

.method public final getAppLink()Lru/sports/modules/core/applinks/core/AppLink;
    .locals 1

    .line 40
    iget-object v0, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->appLink:Lru/sports/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getAreContentSettingsEnabled()Z
    .locals 1

    .line 52
    iget-object v0, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->languageFeatures:Lru/sports/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lru/sports/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v0

    return v0
.end method

.method public final getAreOurAppsEnabled()Z
    .locals 1

    .line 51
    iget-object v0, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->functionsConfig:Lru/sports/modules/core/config/app/FunctionsConfig;

    invoke-virtual {v0}, Lru/sports/modules/core/config/app/FunctionsConfig;->getEnableOurApps()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->languageFeatures:Lru/sports/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lru/sports/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getAuthData()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lru/sports/modules/core/auth/AuthManager;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->authData:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getMyTeam()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lru/sports/modules/storage/model/match/Favorite;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->myTeam:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final isFavTeamEnabled()Z
    .locals 2

    .line 48
    sget-object v0, Lru/sports/modules/core/config/app/ApplicationConfig;->Companion:Lru/sports/modules/core/config/app/ApplicationConfig$Companion;

    iget-object v1, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->appConfig:Lru/sports/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0, v1}, Lru/sports/modules/core/config/app/ApplicationConfig$Companion;->isTournamentEtalon(Lru/sports/modules/core/config/app/ApplicationConfig;)Z

    move-result v0

    return v0
.end method

.method public final isSubscriptionEnabled()Z
    .locals 1

    .line 50
    iget-object v0, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->functionsConfig:Lru/sports/modules/core/config/app/FunctionsConfig;

    invoke-virtual {v0}, Lru/sports/modules/core/config/app/FunctionsConfig;->getEnableSubscription()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->languageFeatures:Lru/sports/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lru/sports/modules/core/language/LanguageFeatures;->isSubscriptionSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final onPushEnabledPrefChange(Z)V
    .locals 1

    .line 96
    iget-object v0, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->pushPrefs:Lru/sports/modules/core/push/PushPreferences;

    invoke-virtual {v0, p1}, Lru/sports/modules/core/push/PushPreferences;->setPushesEnabled(Z)V

    return-void
.end method

.method public final onRateClick()V
    .locals 1

    .line 104
    iget-object v0, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->appReviewManager:Lru/sports/modules/core/util/appreview/AppReviewManager;

    invoke-virtual {v0}, Lru/sports/modules/core/util/appreview/AppReviewManager;->recordReviewManually()V

    return-void
.end method

.method public final onShare()V
    .locals 6

    .line 100
    iget-object v0, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    sget-object v1, Lru/sports/modules/settings/analytics/SettingsEvents;->INSTANCE:Lru/sports/modules/settings/analytics/SettingsEvents;

    iget-object v2, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->authManager:Lru/sports/modules/core/auth/AuthManager;

    invoke-virtual {v2}, Lru/sports/modules/core/auth/AuthManager;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lru/sports/modules/settings/analytics/SettingsEvents;->ShareApp(J)Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    iget-object v2, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->appLink:Lru/sports/modules/core/applinks/core/AppLink;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final syncPushPrefs()V
    .locals 3

    .line 80
    iget-object v0, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->appPrefs:Lru/sports/modules/core/user/AppPreferences;

    invoke-virtual {v0}, Lru/sports/modules/core/user/AppPreferences;->getAdapter()Lru/sports/modules/core/user/PreferencesAdapter;

    move-result-object v0

    iget-object v1, p0, Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;->pushPrefs:Lru/sports/modules/core/push/PushPreferences;

    invoke-virtual {v1}, Lru/sports/modules/core/push/PushPreferences;->getPushesEnabled()Z

    move-result v1

    const-string v2, "push_enabled"

    invoke-virtual {v0, v2, v1}, Lru/sports/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Z)V

    return-void
.end method
