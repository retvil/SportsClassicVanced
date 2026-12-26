.class public final Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideRecommenderClientFactory;
.super Ljava/lang/Object;
.source "CoreApiModule_ProvideRecommenderClientFactory.java"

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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/net/CookieManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/XAppNameInterceptor;",
            ">;)V"
        }
    .end annotation

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideRecommenderClientFactory;->configProvider:Ljavax/inject/Provider;

    .line 51
    iput-object p2, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideRecommenderClientFactory;->cookieManagerProvider:Ljavax/inject/Provider;

    .line 52
    iput-object p3, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideRecommenderClientFactory;->hostChangeInterceptorProvider:Ljavax/inject/Provider;

    .line 53
    iput-object p4, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideRecommenderClientFactory;->httpHeaderInterceptorProvider:Ljavax/inject/Provider;

    .line 54
    iput-object p5, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideRecommenderClientFactory;->crashlyticsInterceptorProvider:Ljavax/inject/Provider;

    .line 55
    iput-object p6, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideRecommenderClientFactory;->xAppNameInterceptorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideRecommenderClientFactory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/net/CookieManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/XAppNameInterceptor;",
            ">;)",
            "Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideRecommenderClientFactory;"
        }
    .end annotation

    .line 69
    new-instance v7, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideRecommenderClientFactory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideRecommenderClientFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v7
.end method

.method public static provideRecommenderClient(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Ljava/net/CookieManager;Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/XAppNameInterceptor;)Lokhttp3/OkHttpClient;
    .locals 7

    .line 76
    sget-object v0, Lcom/sportsvanced/modules/core/di/CoreApiModule;->INSTANCE:Lcom/sportsvanced/modules/core/di/CoreApiModule;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/core/di/CoreApiModule;->provideRecommenderClient(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Ljava/net/CookieManager;Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/XAppNameInterceptor;)Lokhttp3/OkHttpClient;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/OkHttpClient;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideRecommenderClientFactory;->get()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public get()Lokhttp3/OkHttpClient;
    .locals 7

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideRecommenderClientFactory;->configProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideRecommenderClientFactory;->cookieManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/net/CookieManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideRecommenderClientFactory;->hostChangeInterceptorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideRecommenderClientFactory;->httpHeaderInterceptorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideRecommenderClientFactory;->crashlyticsInterceptorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideRecommenderClientFactory;->xAppNameInterceptorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/api/interceptors/XAppNameInterceptor;

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideRecommenderClientFactory;->provideRecommenderClient(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Ljava/net/CookieManager;Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/XAppNameInterceptor;)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method
