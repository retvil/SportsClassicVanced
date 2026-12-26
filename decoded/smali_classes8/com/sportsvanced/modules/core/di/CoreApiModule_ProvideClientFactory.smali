.class public final Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;
.super Ljava/lang/Object;
.source "CoreApiModule_ProvideClientFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lokhttp3/OkHttpClient;",
        ">;"
    }
.end annotation


# instance fields
.field private final cacheProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lokhttp3/Cache;",
            ">;"
        }
    .end annotation
.end field

.field private final configProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final cookieManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/net/CookieManager;",
            ">;"
        }
    .end annotation
.end field

.field private final crashlyticsInterceptorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field private final hostChangeInterceptorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field private final httpHeaderInterceptorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field private final localeHolderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final offlineCacheInterceptorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/OfflineCacheInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field private final prefsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private final userAgentInterceptorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/UserAgentInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field private final xAppNameInterceptorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/XAppNameInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/net/CookieManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/UserAgentInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/XAppNameInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lokhttp3/Cache;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/OfflineCacheInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;",
            ">;)V"
        }
    .end annotation

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;->cookieManagerProvider:Ljavax/inject/Provider;

    .line 70
    iput-object p2, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;->prefsProvider:Ljavax/inject/Provider;

    .line 71
    iput-object p3, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;->userAgentInterceptorProvider:Ljavax/inject/Provider;

    .line 72
    iput-object p4, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;->xAppNameInterceptorProvider:Ljavax/inject/Provider;

    .line 73
    iput-object p5, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;->localeHolderProvider:Ljavax/inject/Provider;

    .line 74
    iput-object p6, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;->configProvider:Ljavax/inject/Provider;

    .line 75
    iput-object p7, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;->cacheProvider:Ljavax/inject/Provider;

    .line 76
    iput-object p8, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;->offlineCacheInterceptorProvider:Ljavax/inject/Provider;

    .line 77
    iput-object p9, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;->hostChangeInterceptorProvider:Ljavax/inject/Provider;

    .line 78
    iput-object p10, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;->crashlyticsInterceptorProvider:Ljavax/inject/Provider;

    .line 79
    iput-object p11, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;->httpHeaderInterceptorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/net/CookieManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/UserAgentInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/XAppNameInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lokhttp3/Cache;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/OfflineCacheInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;",
            ">;)",
            "Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;"
        }
    .end annotation

    .line 97
    new-instance v12, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v12
.end method

.method public static provideClient(Ljava/net/CookieManager;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/api/interceptors/UserAgentInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/XAppNameInterceptor;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lokhttp3/Cache;Lcom/sportsvanced/modules/core/api/interceptors/OfflineCacheInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;)Lokhttp3/OkHttpClient;
    .locals 12

    .line 105
    sget-object v0, Lcom/sportsvanced/modules/core/di/CoreApiModule;->INSTANCE:Lcom/sportsvanced/modules/core/di/CoreApiModule;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-virtual/range {v0 .. v11}, Lcom/sportsvanced/modules/core/di/CoreApiModule;->provideClient(Ljava/net/CookieManager;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/api/interceptors/UserAgentInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/XAppNameInterceptor;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lokhttp3/Cache;Lcom/sportsvanced/modules/core/api/interceptors/OfflineCacheInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;)Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;->get()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public get()Lokhttp3/OkHttpClient;
    .locals 12

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;->cookieManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/net/CookieManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;->prefsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/core/user/AppPreferences;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;->userAgentInterceptorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/api/interceptors/UserAgentInterceptor;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;->xAppNameInterceptorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/api/interceptors/XAppNameInterceptor;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;->localeHolderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;->configProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;->cacheProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lokhttp3/Cache;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;->offlineCacheInterceptorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/sportsvanced/modules/core/api/interceptors/OfflineCacheInterceptor;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;->hostChangeInterceptorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;->crashlyticsInterceptorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;->httpHeaderInterceptorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;

    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideClientFactory;->provideClient(Ljava/net/CookieManager;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/api/interceptors/UserAgentInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/XAppNameInterceptor;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lokhttp3/Cache;Lcom/sportsvanced/modules/core/api/interceptors/OfflineCacheInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method
