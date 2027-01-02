.class public final Lcom/sportsvanced/SportsApplication;
.super Landroidx/multidex/MultiDexApplication;
.source "SportsApplication.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/di/InjectorProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/SportsApplication$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/SportsApplication$Companion;

.field private static final KEY_ANDROID_ID:Ljava/lang/String; = "ANDROID_ID"


# instance fields
.field public abTests:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/ab/ABTest;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private appInjector:Lcom/sportsvanced/di/AppInjector;

.field public appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public applicationScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public contentUrlHelper:Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public hostChangeFacade:Lcom/sportsvanced/modules/core/util/HostChangeFacade;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public installReferrerTracker:Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public nightModeHelper:Lcom/sportsvanced/modules/core/util/NightModeHelper;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public sidebarImageLoaderDelegates:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/ui/sidebar/ISidebarImageLoaderDelegate;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public snowplowPingScreenTracker:Lcom/sportsvanced/analytics/SnowplowPingScreenTracker;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public specialTargetingUserGroupProvider:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$6z-zJ5COVaAMmtKdLCiQ113i9PU(Lcom/sportsvanced/SportsApplication;Lcom/facebook/applinks/AppLinkData;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/SportsApplication;->registerForDeferredApplinks$lambda$2(Lcom/sportsvanced/SportsApplication;Lcom/facebook/applinks/AppLinkData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Esyk8igRu7KDfQ6We0LsVcUrlPI(Lcom/github/anrwatchdog/ANRError;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/SportsApplication;->startAnrWatchDog$lambda$3(Lcom/github/anrwatchdog/ANRError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Gc-EacyvIRo1cQpCFe9RDYKwQbU(Lcom/sportsvanced/SportsApplication;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/SportsApplication;->initFirebaseToken$lambda$1(Lcom/sportsvanced/SportsApplication;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/SportsApplication$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/SportsApplication$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/SportsApplication;->Companion:Lcom/sportsvanced/SportsApplication$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 79
    invoke-direct {p0}, Landroidx/multidex/MultiDexApplication;-><init>()V

    return-void
.end method

.method public static synthetic getApplicationScope$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method private final getContextForAppLanguage(Landroid/content/Context;)Landroid/content/Context;
    .locals 3

    .line 141
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    return-object p1

    .line 143
    :cond_0
    invoke-static {p1}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "app_language_tag"

    const/4 v2, 0x0

    .line 144
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 145
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    return-object p1

    .line 147
    :cond_3
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    .line 148
    invoke-static {v0}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 150
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 151
    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 153
    invoke-virtual {p1, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "createConfigurationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final initAnalytics()V
    .locals 3

    .line 266
    invoke-virtual {p0}, Lcom/sportsvanced/SportsApplication;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->init(Landroid/app/Application;)V

    .line 267
    invoke-virtual {p0}, Lcom/sportsvanced/SportsApplication;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackUserProfile()V

    .line 268
    invoke-virtual {p0}, Lcom/sportsvanced/SportsApplication;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    .line 269
    sget-object v1, Lcom/sportsvanced/modules/core/analytics/UserProperties;->INSTALL_STORE:Lcom/sportsvanced/modules/core/analytics/UserProperties;

    .line 270
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/sportsvanced/modules/utils/AndroidUtils;->getInitiatingPackageName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 268
    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackProperty(Lcom/sportsvanced/modules/core/analytics/UserProperties;Ljava/lang/Object;)V

    return-void
.end method

.method private final initChannels(Landroid/content/Context;)V
    .locals 4

    .line 367
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "notification"

    .line 371
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/NotificationManager;

    const v0, 0x7f1305b0

    .line 373
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1305b1

    .line 374
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    invoke-static {}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/NotificationUtil$$ExternalSyntheticApiModelOutline0;->m()V

    const-string v1, "default"

    const/4 v3, 0x3

    invoke-static {v1, v0, v3}, Landroidx/browser/trusted/NotificationApiHelperForO$$ExternalSyntheticApiModelOutline4;->m(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    move-result-object v0

    .line 380
    invoke-static {v0, v2}, Lcom/sportsvanced/SportsApplication$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 381
    invoke-static {p1, v0}, Landroidx/browser/trusted/NotificationApiHelperForO$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    return-void
.end method

.method private final initCrashlytics(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 327
    new-instance v0, Lcom/sportsvanced/SportsApplication$initCrashlytics$1;

    invoke-direct {v0}, Lcom/sportsvanced/SportsApplication$initCrashlytics$1;-><init>()V

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->init(Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger$CrashlyticsAdapter;)V

    .line 344
    invoke-static {}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->logDeviceParams()V

    const-string v0, "ANDROID_ID"

    .line 345
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->logCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    invoke-virtual {p0}, Lcom/sportsvanced/SportsApplication;->getShowAdHolder()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result p1

    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->logAdsEnabled(Z)V

    .line 348
    invoke-static {p0}, Lcom/sportsvanced/modules/core/util/extensions/ConnectivityKt;->observeConnectedState(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 349
    new-instance v0, Lcom/sportsvanced/SportsApplication$initCrashlytics$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/SportsApplication$initCrashlytics$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 350
    invoke-virtual {p0}, Lcom/sportsvanced/SportsApplication;->getApplicationScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 352
    invoke-virtual {p0}, Lcom/sportsvanced/SportsApplication;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 353
    new-instance v0, Lcom/sportsvanced/SportsApplication$initCrashlytics$3;

    invoke-direct {v0, v1}, Lcom/sportsvanced/SportsApplication$initCrashlytics$3;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 354
    new-instance v0, Lcom/sportsvanced/SportsApplication$initCrashlytics$4;

    invoke-direct {v0, p0, v1}, Lcom/sportsvanced/SportsApplication$initCrashlytics$4;-><init>(Lcom/sportsvanced/SportsApplication;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 355
    invoke-virtual {p0}, Lcom/sportsvanced/SportsApplication;->getApplicationScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final initDirectReplyHandlers()V
    .locals 1

    .line 249
    sget-object v0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;->Companion:Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$Companion;->init()V

    return-void
.end method

.method private final initDrawer()V
    .locals 2

    .line 363
    new-instance v0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarImageLoader;

    invoke-virtual {p0}, Lcom/sportsvanced/SportsApplication;->getSidebarImageLoaderDelegates()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarImageLoader;-><init>(Ljava/util/Set;)V

    invoke-static {v0}, Lcom/mikepenz/materialdrawer/util/DrawerImageLoader;->init(Lcom/mikepenz/materialdrawer/util/DrawerImageLoader$IDrawerImageLoader;)Lcom/mikepenz/materialdrawer/util/DrawerImageLoader;

    return-void
.end method

.method private final initFirebaseToken()V
    .locals 2

    .line 253
    invoke-static {}, Lcom/google/firebase/installations/FirebaseInstallations;->getInstance()Lcom/google/firebase/installations/FirebaseInstallations;

    move-result-object v0

    const/4 v1, 0x1

    .line 254
    invoke-virtual {v0, v1}, Lcom/google/firebase/installations/FirebaseInstallations;->getToken(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 255
    new-instance v1, Lcom/sportsvanced/SportsApplication$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/SportsApplication$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/SportsApplication;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private static final initFirebaseToken$lambda$1(Lcom/sportsvanced/SportsApplication;Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p0}, Lcom/sportsvanced/SportsApplication;->getRemoteConfig()Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->init()V

    .line 257
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 258
    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/installations/InstallationTokenResult;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/installations/InstallationTokenResult;->getToken()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Installations: Auth token: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 260
    :cond_1
    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string p1, "Installations: Unable to get Installation auth token"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final initPreferences()V
    .locals 1

    .line 359
    iget-object v0, p0, Lcom/sportsvanced/SportsApplication;->appInjector:Lcom/sportsvanced/di/AppInjector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/di/AppInjector;->getPushPreferences()Lcom/sportsvanced/modules/core/push/PushPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/push/PushPreferences;->initDefaults()V

    return-void
.end method

.method private final initTimber(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1

    .line 312
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->isDebug()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 313
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v0, Ltimber/log/Timber$DebugTree;

    invoke-direct {v0}, Ltimber/log/Timber$DebugTree;-><init>()V

    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->plant(Ltimber/log/Timber$Tree;)V

    .line 318
    :cond_0
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v0, Lcom/sportsvanced/SportsApplication$initTimber$1;

    invoke-direct {v0}, Lcom/sportsvanced/SportsApplication$initTimber$1;-><init>()V

    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->plant(Ltimber/log/Timber$Tree;)V

    return-void
.end method

.method private final isMainProcess()Z
    .locals 2

    .line 398
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/AndroidUtils;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.sportsvanced"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final printHashKey(Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x0

    .line 276
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 277
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x40

    .line 276
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    const-string v1, "getPackageInfo(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const-string v1, "signatures"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    const-string v4, "SHA"

    .line 281
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    const-string v5, "getInstance(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/security/MessageDigest;->update([B)V

    .line 283
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    invoke-static {v3, v0}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v3

    const-string v4, "encode(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/String;

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 284
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "printHashKey() Hash Key: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 287
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "printHashKey() exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final registerForDeferredApplinks()V
    .locals 1

    .line 300
    new-instance v0, Lcom/sportsvanced/SportsApplication$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/SportsApplication$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/SportsApplication;)V

    invoke-static {p0, v0}, Lcom/facebook/applinks/AppLinkData;->fetchDeferredAppLinkData(Landroid/content/Context;Lcom/facebook/applinks/AppLinkData$CompletionHandler;)V

    return-void
.end method

.method private static final registerForDeferredApplinks$lambda$2(Lcom/sportsvanced/SportsApplication;Lcom/facebook/applinks/AppLinkData;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 301
    invoke-virtual {p1}, Lcom/facebook/applinks/AppLinkData;->getArgumentBundle()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 302
    invoke-virtual {p1}, Lcom/facebook/applinks/AppLinkData;->getArgumentBundle()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "com.facebook.platform.APPLINK_NATIVE_URL"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 303
    :goto_0
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 304
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 305
    sget-object v1, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string p1, "getApplicationContext(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sportsvanced/SportsApplication;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;->attemptToHandleUri$default(Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;Landroid/content/Context;Landroid/net/Uri;Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private final setupLifeCycleListener()V
    .locals 1

    .line 292
    invoke-virtual {p0}, Lcom/sportsvanced/SportsApplication;->getSnowplowPingScreenTracker()Lcom/sportsvanced/analytics/SnowplowPingScreenTracker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/analytics/AbsPingScreenTracker;->start()V

    return-void
.end method

.method private final startAnrWatchDog()V
    .locals 2

    .line 385
    new-instance v0, Lcom/github/anrwatchdog/ANRWatchDog;

    invoke-direct {v0}, Lcom/github/anrwatchdog/ANRWatchDog;-><init>()V

    .line 386
    invoke-virtual {v0}, Lcom/github/anrwatchdog/ANRWatchDog;->setReportMainThreadOnly()Lcom/github/anrwatchdog/ANRWatchDog;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/SportsApplication$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/sportsvanced/SportsApplication$$ExternalSyntheticLambda3;-><init>()V

    .line 387
    invoke-virtual {v0, v1}, Lcom/github/anrwatchdog/ANRWatchDog;->setANRListener(Lcom/github/anrwatchdog/ANRWatchDog$ANRListener;)Lcom/github/anrwatchdog/ANRWatchDog;

    move-result-object v0

    .line 389
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static final startAnrWatchDog$lambda$3(Lcom/github/anrwatchdog/ANRError;)V
    .locals 1

    .line 388
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 1

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    sget-object v0, Lcom/sportsvanced/modules/core/util/LocaleHelper;->INSTANCE:Lcom/sportsvanced/modules/core/util/LocaleHelper;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/util/LocaleHelper;->onAttach(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/multidex/MultiDexApplication;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final getAbTests()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/ab/ABTest;",
            ">;"
        }
    .end annotation

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/SportsApplication;->abTests:Ljava/util/Set;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "abTests"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/SportsApplication;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/SportsApplication;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAppLanguageManager()Lcom/sportsvanced/modules/core/language/AppLanguageManager;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/sportsvanced/SportsApplication;->appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appLanguageManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/SportsApplication;->appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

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

    .line 106
    iget-object v0, p0, Lcom/sportsvanced/SportsApplication;->appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appReviewManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getApplicationScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/sportsvanced/SportsApplication;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "applicationScope"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/SportsApplication;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "authManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContentUrlHelper()Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/SportsApplication;->contentUrlHelper:Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "contentUrlHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHostChangeFacade()Lcom/sportsvanced/modules/core/util/HostChangeFacade;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/SportsApplication;->hostChangeFacade:Lcom/sportsvanced/modules/core/util/HostChangeFacade;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "hostChangeFacade"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getInjector()Lcom/sportsvanced/modules/core/di/Injector;
    .locals 1

    .line 296
    iget-object v0, p0, Lcom/sportsvanced/SportsApplication;->appInjector:Lcom/sportsvanced/di/AppInjector;

    return-object v0
.end method

.method public final getInstallReferrerTracker()Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/sportsvanced/SportsApplication;->installReferrerTracker:Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "installReferrerTracker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNightModeHelper()Lcom/sportsvanced/modules/core/util/NightModeHelper;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/sportsvanced/SportsApplication;->nightModeHelper:Lcom/sportsvanced/modules/core/util/NightModeHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "nightModeHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRemoteConfig()Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/SportsApplication;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "remoteConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getShowAdHolder()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/SportsApplication;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "showAdHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSidebarImageLoaderDelegates()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/ui/sidebar/ISidebarImageLoaderDelegate;",
            ">;"
        }
    .end annotation

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/SportsApplication;->sidebarImageLoaderDelegates:Ljava/util/Set;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sidebarImageLoaderDelegates"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSnowplowPingScreenTracker()Lcom/sportsvanced/analytics/SnowplowPingScreenTracker;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/SportsApplication;->snowplowPingScreenTracker:Lcom/sportsvanced/analytics/SnowplowPingScreenTracker;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "snowplowPingScreenTracker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSpecialTargetingUserGroupProvider()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/SportsApplication;->specialTargetingUserGroupProvider:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "specialTargetingUserGroupProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final initTour(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/config/IRunnerFactory;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "runnerFactoryMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/TourUtil;->init(Ljava/util/Map;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 245
    invoke-virtual {p0}, Lcom/sportsvanced/SportsApplication;->getAppLanguageManager()Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 157
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 158
    invoke-static {p0}, Lcom/jakewharton/processphoenix/ProcessPhoenix;->isPhoenixProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 162
    :cond_0

    # fg: hoisted metrica-kill flag (before Firebase/DI; ads bridge may fire on worker thread)
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/ForkUiPreferences;->isGraphicsEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :fg_early_done

    const/4 v0, 0x1

    sput-boolean v0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;->sFgNoMetrica:Z

    sput-boolean v0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;->sFgNoAds:Z

    :fg_early_done
    invoke-static {p0}, Lcom/google/firebase/FirebaseApp;->initializeApp(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;

    .line 164
    sget-object v0, Lcom/sportsvanced/SportsApplication;->Companion:Lcom/sportsvanced/SportsApplication$Companion;

    invoke-static {v0, p0}, Lcom/sportsvanced/SportsApplication$Companion;->access$getAndroidId(Lcom/sportsvanced/SportsApplication$Companion;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 165
    new-instance v1, Lcom/sportsvanced/di/AppInjector;

    invoke-direct {v1, p0, v0}, Lcom/sportsvanced/di/AppInjector;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/sportsvanced/SportsApplication;->appInjector:Lcom/sportsvanced/di/AppInjector;

    .line 166
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/sportsvanced/di/AppInjector;->component()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/di/components/AppComponent;

    invoke-interface {v1, p0}, Lcom/sportsvanced/di/components/AppComponent;->inject(Lcom/sportsvanced/SportsApplication;)V

    .line 167
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/ForkUiPreferences;->isGraphicsEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :fg_metrica_default

    const/4 v1, 0x1

    sput-boolean v1, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;->sFgNoMetrica:Z

    goto :fg_metrica_done

    :fg_metrica_default
    .line 168
    invoke-virtual {p0}, Lcom/sportsvanced/SportsApplication;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getYandexAppmetrica()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/metrica/YandexMetricaConfig;->newConfigBuilder(Ljava/lang/String;)Lcom/yandex/metrica/YandexMetricaConfig$Builder;

    move-result-object v1

    const-string v2, "newConfigBuilder(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-virtual {v1}, Lcom/yandex/metrica/YandexMetricaConfig$Builder;->build()Lcom/yandex/metrica/YandexMetricaConfig;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yandex/metrica/YandexMetrica;->activate(Landroid/content/Context;Lcom/yandex/metrica/YandexMetricaConfig;)V

    .line 170
    invoke-static {p0}, Lcom/yandex/metrica/YandexMetrica;->enableActivityAutoTracking(Landroid/app/Application;)V

    :fg_metrica_done

    .line 172
    sget-object v1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    invoke-virtual {p0}, Lcom/sportsvanced/SportsApplication;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getAppLinkScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->init(Ljava/lang/String;)V

    .line 174
    invoke-direct {p0}, Lcom/sportsvanced/SportsApplication;->isMainProcess()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 175
    invoke-direct {p0}, Lcom/sportsvanced/SportsApplication;->startAnrWatchDog()V

    .line 181
    invoke-virtual {p0}, Lcom/sportsvanced/SportsApplication;->getNightModeHelper()Lcom/sportsvanced/modules/core/util/NightModeHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/util/NightModeHelper;->applyNightModeSettings()V

    .line 184
    new-instance v1, Lcom/sportsvanced/util/SportsUncaughtExceptionsHandler;

    invoke-virtual {p0}, Lcom/sportsvanced/SportsApplication;->getAppReviewManager()Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sportsvanced/util/SportsUncaughtExceptionsHandler;-><init>(Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;)V

    .line 185
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 187
    invoke-direct {p0}, Lcom/sportsvanced/SportsApplication;->setupLifeCycleListener()V

    .line 189
    invoke-virtual {p0}, Lcom/sportsvanced/SportsApplication;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/sportsvanced/SportsApplication;->initTimber(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V

    .line 191
    invoke-direct {p0, v0}, Lcom/sportsvanced/SportsApplication;->initCrashlytics(Ljava/lang/String;)V

    .line 193
    invoke-direct {p0, p0}, Lcom/sportsvanced/SportsApplication;->initChannels(Landroid/content/Context;)V

    .line 195
    new-instance v0, Lcom/raizlabs/android/dbflow/config/FlowConfig$Builder;

    invoke-direct {v0, p0}, Lcom/raizlabs/android/dbflow/config/FlowConfig$Builder;-><init>(Landroid/content/Context;)V

    .line 196
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/config/FlowConfig$Builder;->build()Lcom/raizlabs/android/dbflow/config/FlowConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/raizlabs/android/dbflow/config/FlowManager;->init(Lcom/raizlabs/android/dbflow/config/FlowConfig;)V

    .line 198
    invoke-static {p0}, Lcom/vk/api/sdk/VK;->initialize(Landroid/content/Context;)V

    .line 200
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ForkUiPreferences;->isGraphicsEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :fg_push_default

    goto :fg_push_done

    :fg_push_default
    invoke-static {v0}, Lcom/yandex/metrica/push/YandexMetricaPush;->init(Landroid/content/Context;)V

    :fg_push_done

    .line 202
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/Typefaces;->init(Landroid/content/Context;)V

    .line 204
    invoke-direct {p0}, Lcom/sportsvanced/SportsApplication;->initDrawer()V

    .line 205
    invoke-direct {p0}, Lcom/sportsvanced/SportsApplication;->initPreferences()V

    .line 209
    invoke-virtual {p0}, Lcom/sportsvanced/SportsApplication;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 210
    invoke-static {v0}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 213
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/SportsApplication;->appInjector:Lcom/sportsvanced/di/AppInjector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/di/AppInjector;->component()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/di/components/AppComponent;

    .line 214
    invoke-interface {v0}, Lcom/sportsvanced/di/components/AppComponent;->getFavoritesTagsSyncManager()Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->start()V

    .line 215
    invoke-interface {v0}, Lcom/sportsvanced/di/components/AppComponent;->getFavoritesMatchesSyncManager()Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->start()V

    .line 218
    invoke-direct {p0}, Lcom/sportsvanced/SportsApplication;->initAnalytics()V

    .line 219
    invoke-direct {p0}, Lcom/sportsvanced/SportsApplication;->initFirebaseToken()V

    .line 221
    invoke-direct {p0}, Lcom/sportsvanced/SportsApplication;->initDirectReplyHandlers()V

    .line 223
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Companion;

    invoke-virtual {p0}, Lcom/sportsvanced/SportsApplication;->getAbTests()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Companion;->setTests(Ljava/util/Set;)V

    .line 224
    invoke-virtual {p0}, Lcom/sportsvanced/SportsApplication;->getContentUrlHelper()Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Companion;->setDefaultContentUrl(Ljava/lang/String;)V

    .line 225
    invoke-virtual {p0}, Lcom/sportsvanced/SportsApplication;->getSpecialTargetingUserGroupProvider()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;->init()V

    .line 227
    invoke-virtual {p0}, Lcom/sportsvanced/SportsApplication;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->isDebug()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/sportsvanced/SportsApplication;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationDebugMode()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 228
    :cond_2
    invoke-direct {p0, p0}, Lcom/sportsvanced/SportsApplication;->printHashKey(Landroid/content/Context;)V

    .line 231
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/SportsApplication;->getHostChangeFacade()Lcom/sportsvanced/modules/core/util/HostChangeFacade;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->sync()V

    .line 236
    invoke-virtual {p0}, Lcom/sportsvanced/SportsApplication;->getInstallReferrerTracker()Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;->trackReferrer(Landroid/app/Application;)V

    const v0, 0x7f0a0311

    .line 239
    invoke-static {v0}, Lcom/bumptech/glide/request/target/ViewTarget;->setTagId(I)V

    :cond_4
    return-void
.end method

.method public final setAbTests(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/ab/ABTest;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->abTests:Ljava/util/Set;

    return-void
.end method

.method public final setAnalytics(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public final setAppConfig(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public final setAppLanguageManager(Lcom/sportsvanced/modules/core/language/AppLanguageManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    return-void
.end method

.method public final setAppLinkHandler(Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    return-void
.end method

.method public final setAppReviewManager(Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    return-void
.end method

.method public final setApplicationScope(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public final setAuthManager(Lcom/sportsvanced/modules/core/auth/AuthManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    return-void
.end method

.method public final setContentUrlHelper(Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->contentUrlHelper:Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;

    return-void
.end method

.method public final setHostChangeFacade(Lcom/sportsvanced/modules/core/util/HostChangeFacade;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->hostChangeFacade:Lcom/sportsvanced/modules/core/util/HostChangeFacade;

    return-void
.end method

.method public final setInstallReferrerTracker(Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->installReferrerTracker:Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;

    return-void
.end method

.method public final setNightModeHelper(Lcom/sportsvanced/modules/core/util/NightModeHelper;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->nightModeHelper:Lcom/sportsvanced/modules/core/util/NightModeHelper;

    return-void
.end method

.method public final setRemoteConfig(Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    return-void
.end method

.method public final setShowAdHolder(Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    return-void
.end method

.method public final setSidebarImageLoaderDelegates(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/ui/sidebar/ISidebarImageLoaderDelegate;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->sidebarImageLoaderDelegates:Ljava/util/Set;

    return-void
.end method

.method public final setSnowplowPingScreenTracker(Lcom/sportsvanced/analytics/SnowplowPingScreenTracker;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->snowplowPingScreenTracker:Lcom/sportsvanced/analytics/SnowplowPingScreenTracker;

    return-void
.end method

.method public final setSpecialTargetingUserGroupProvider(Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iput-object p1, p0, Lcom/sportsvanced/SportsApplication;->specialTargetingUserGroupProvider:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;

    return-void
.end method
