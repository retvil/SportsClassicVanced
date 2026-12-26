.class public final Lcom/sportsvanced/modules/core/di/CoreModule;
.super Ljava/lang/Object;
.source "CoreModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/di/CoreModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/di/CoreModule$Companion;


# instance fields
.field private final androidId:Ljava/lang/String;

.field private final appContext:Landroid/content/Context;

.field private final injector:Lcom/sportsvanced/modules/core/di/Injector;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/di/CoreModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/di/CoreModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/di/CoreModule;->Companion:Lcom/sportsvanced/modules/core/di/CoreModule$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/di/Injector;Ljava/lang/String;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "injector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/sportsvanced/modules/core/di/CoreModule;->appContext:Landroid/content/Context;

    .line 62
    iput-object p2, p0, Lcom/sportsvanced/modules/core/di/CoreModule;->injector:Lcom/sportsvanced/modules/core/di/Injector;

    .line 63
    iput-object p3, p0, Lcom/sportsvanced/modules/core/di/CoreModule;->androidId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bindAboutAppLinkProcessor(Lcom/sportsvanced/modules/core/applinks/processors/AboutAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final bindAuthAppLinkProcessor(Lcom/sportsvanced/modules/core/applinks/processors/AuthAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final bindBanAppLinkProcessor(Lcom/sportsvanced/modules/core/applinks/processors/BanAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final bindMainActivityAppLinkProcessor(Lcom/sportsvanced/modules/core/applinks/processors/MainActivityAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideAboutAppRunnerFactory(Lcom/sportsvanced/modules/core/runners/sidebar/AboutAppSidebarRunner$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideAdsRemoteConfig()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 325
    sget-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig$Initializer;->INSTANCE:Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig$Initializer;

    return-object v0
.end method

.method public final provideAndroidId()Ljava/lang/String;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 106
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreModule;->androidId:Ljava/lang/String;

    return-object v0
.end method

.method public final provideAppMarket(Landroid/content/Context;)Lcom/sportsvanced/modules/core/entities/AppMarket;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    sget-object v0, Lcom/sportsvanced/modules/core/entities/AppMarket;->Companion:Lcom/sportsvanced/modules/core/entities/AppMarket$Companion;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v1, "getPackageManager(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/entities/AppMarket$Companion;->getAvailableAppMarket(Landroid/content/pm/PackageManager;)Lcom/sportsvanced/modules/core/entities/AppMarket;

    move-result-object p1

    return-object p1
.end method

.method public final provideAppMetricaService(Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;)Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "appmetrica"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideAppReviewConfigInitializer()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 295
    sget-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig$Initializer;->INSTANCE:Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig$Initializer;

    return-object v0
.end method

.method public final provideAppReviewPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "app_review"

    const/4 v1, 0x0

    .line 162
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "getSharedPreferences(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideAppVersion(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)I
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getVersionCode()I

    move-result p1

    return p1
.end method

.method public final provideApplicationCoroutineScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 84
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    return-object v0
.end method

.method public final provideAuthApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/core/api/services/UserApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    const-class v0, Lcom/sportsvanced/modules/core/api/services/UserApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/api/services/UserApi;

    return-object p1
.end method

.method public final provideBettingPartnerLinkConfigInitializer()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 319
    sget-object v0, Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkRemoteConfig$Initializer;->INSTANCE:Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkRemoteConfig$Initializer;

    return-object v0
.end method

.method public final provideClipboardManager()Landroid/content/ClipboardManager;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreModule;->appContext:Landroid/content/Context;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreModule;->appContext:Landroid/content/Context;

    return-object v0
.end method

.method public final provideCoreApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/core/api/services/CoreApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    const-class v0, Lcom/sportsvanced/modules/core/api/services/CoreApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/api/services/CoreApi;

    return-object p1
.end method

.method public final provideCoreConfigInitializer()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 289
    sget-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig$Initializer;->INSTANCE:Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig$Initializer;

    return-object v0
.end method

.method public final provideDomainsConfigInitializer()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 301
    sget-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig$Initializer;->INSTANCE:Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig$Initializer;

    return-object v0
.end method

.method public final provideExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 8
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 89
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const-wide/16 v3, 0x3c

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    return-object v7
.end method

.method public final provideFavoritesApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/core/api/services/FavoritesApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    const-class v0, Lcom/sportsvanced/modules/core/api/services/FavoritesApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/api/services/FavoritesApi;

    return-object p1
.end method

.method public final provideFetchIntervalConfigInitializer()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 307
    sget-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig$Initializer;->INSTANCE:Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig$Initializer;

    return-object v0
.end method

.method public final provideGlide()Lcom/bumptech/glide/Glide;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreModule;->appContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideApp;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final provideGoogleSignInApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/core/api/services/GoogleSignInApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    const-class v0, Lcom/sportsvanced/modules/core/api/services/GoogleSignInApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/api/services/GoogleSignInApi;

    return-object p1
.end method

.method public final provideImageLoader()Lcom/bumptech/glide/RequestManager;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 136
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreModule;->appContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideApp;->with(Landroid/content/Context;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequests;

    move-result-object v0

    const-string v1, "with(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final provideInAppUpdateConfigInitializer()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 313
    sget-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig$Initializer;->INSTANCE:Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig$Initializer;

    return-object v0
.end method

.method public final provideInjector()Lcom/sportsvanced/modules/core/di/Injector;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreModule;->injector:Lcom/sportsvanced/modules/core/di/Injector;

    return-object v0
.end method

.method public final provideInputMethodManager()Landroid/view/inputmethod/InputMethodManager;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 142
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreModule;->appContext:Landroid/content/Context;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0
.end method

.method public final provideInstallSourceApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/core/api/services/InstallSourceApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    const-class v0, Lcom/sportsvanced/modules/core/api/services/InstallSourceApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/api/services/InstallSourceApi;

    return-object p1
.end method

.method public final provideInvaluableLeagueSidebarRunnerFactory()Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 244
    new-instance v0, Lcom/sportsvanced/modules/core/runners/sidebar/InvaluableLeagueSidebarRunnerFactory;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/runners/sidebar/InvaluableLeagueSidebarRunnerFactory;-><init>()V

    return-object v0
.end method

.method public final provideManualUpdateApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/core/manualupdate/data/api/ManualUpdateApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    const-class v0, Lcom/sportsvanced/modules/core/manualupdate/data/api/ManualUpdateApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/manualupdate/data/api/ManualUpdateApi;

    return-object p1
.end method

.method public final provideNotificationManagerCompat()Landroidx/core/app/NotificationManagerCompat;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreModule;->appContext:Landroid/content/Context;

    invoke-static {v0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    const-string v1, "from(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final providePermissionStateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/core/util/permissions/PermissionState;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 131
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    return-object v0
.end method

.method public final providePersonalDigestSubscribeApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    const-class v0, Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeApi;

    return-object p1
.end method

.method public final providePushApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/core/api/services/PushApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    const-class v0, Lcom/sportsvanced/modules/core/api/services/PushApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/api/services/PushApi;

    return-object p1
.end method

.method public final provideRateApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/core/api/services/RateApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    const-class v0, Lcom/sportsvanced/modules/core/api/services/RateApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/api/services/RateApi;

    return-object p1
.end method

.method public final provideRemoteConfigFetchIntervalProvider(Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfigFetchIntervalProviderImpl;)Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig$FetchIntervalProvider;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "remoteConfigFetchIntervalProviderImpl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideResources()Landroid/content/res/Resources;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreModule;->appContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "getResources(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final provideSessionPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "session"

    const/4 v1, 0x0

    .line 155
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "getSharedPreferences(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideSidebarImageLoaderDelegate(Ldagger/Lazy;)Lcom/sportsvanced/modules/core/ui/sidebar/ISidebarImageLoaderDelegate;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ">;)",
            "Lcom/sportsvanced/modules/core/ui/sidebar/ISidebarImageLoaderDelegate;"
        }
    .end annotation

    const-string v0, "imageLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    new-instance v0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarImageLoaderDelegate;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarImageLoaderDelegate;-><init>(Ldagger/Lazy;)V

    return-object v0
.end method

.method public final provideSidebarNotificationFlag(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;)Z
    .locals 4
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentEtalonConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sportEtalonConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teamEtalonConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isSportEtalon(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    .line 260
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide p1

    .line 261
    sget-object p3, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide p3, p3, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p3, p1, p3

    if-nez p3, :cond_0

    :goto_0
    move p3, v3

    goto :goto_1

    :cond_0
    sget-object p3, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide p3, p3, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p3, p1, p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    move p3, v2

    :goto_1
    if-eqz p3, :cond_2

    :goto_2
    move p1, v3

    goto :goto_3

    :cond_2
    sget-object p3, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide p3, p3, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p1, p1, p3

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move p1, v2

    :goto_3
    if-eqz p1, :cond_f

    goto/16 :goto_c

    .line 265
    :cond_4
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isTeamEtalon(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result p3

    if-eqz p3, :cond_9

    .line 266
    invoke-virtual {p4}, Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide p1

    .line 267
    sget-object p3, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide p3, p3, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p3, p1, p3

    if-nez p3, :cond_5

    :goto_4
    move p3, v3

    goto :goto_5

    :cond_5
    sget-object p3, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide p3, p3, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p3, p1, p3

    if-nez p3, :cond_6

    goto :goto_4

    :cond_6
    move p3, v2

    :goto_5
    if-eqz p3, :cond_7

    :goto_6
    move p1, v3

    goto :goto_7

    :cond_7
    sget-object p3, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide p3, p3, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p1, p1, p3

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    move p1, v2

    :goto_7
    if-eqz p1, :cond_f

    goto :goto_c

    .line 271
    :cond_9
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isTournamentEtalon(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 272
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide p1

    .line 273
    sget-object p3, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide p3, p3, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p3, p1, p3

    if-nez p3, :cond_a

    :goto_8
    move p3, v3

    goto :goto_9

    :cond_a
    sget-object p3, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide p3, p3, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p3, p1, p3

    if-nez p3, :cond_b

    goto :goto_8

    :cond_b
    move p3, v2

    :goto_9
    if-eqz p3, :cond_c

    :goto_a
    move p1, v3

    goto :goto_b

    :cond_c
    sget-object p3, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide p3, p3, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p1, p1, p3

    if-nez p1, :cond_d

    goto :goto_a

    :cond_d
    move p1, v2

    :goto_b
    if-eqz p1, :cond_f

    :cond_e
    :goto_c
    move v2, v3

    :cond_f
    return v2
.end method

.method public final provideSidebarState()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 124
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    return-object v0
.end method

.method public final provideTagSearchApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/core/api/services/TagSearchApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    const-class v0, Lcom/sportsvanced/modules/core/api/services/TagSearchApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/api/services/TagSearchApi;

    return-object p1
.end method
