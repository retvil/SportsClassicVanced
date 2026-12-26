.class public final Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideSingleHostClientFactory;
.super Ljava/lang/Object;
.source "CoreApiModule_ProvideSingleHostClientFactory.java"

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

.field private final userAgentInterceptorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/UserAgentInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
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
            "Lcom/sportsvanced/modules/core/api/interceptors/UserAgentInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;",
            ">;)V"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideSingleHostClientFactory;->configProvider:Ljavax/inject/Provider;

    .line 43
    iput-object p2, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideSingleHostClientFactory;->cookieManagerProvider:Ljavax/inject/Provider;

    .line 44
    iput-object p3, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideSingleHostClientFactory;->userAgentInterceptorProvider:Ljavax/inject/Provider;

    .line 45
    iput-object p4, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideSingleHostClientFactory;->crashlyticsInterceptorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideSingleHostClientFactory;
    .locals 1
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
            "Lcom/sportsvanced/modules/core/api/interceptors/UserAgentInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;",
            ">;)",
            "Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideSingleHostClientFactory;"
        }
    .end annotation

    .line 57
    new-instance v0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideSingleHostClientFactory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideSingleHostClientFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideSingleHostClient(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Ljava/net/CookieManager;Lcom/sportsvanced/modules/core/api/interceptors/UserAgentInterceptor;Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;)Lokhttp3/OkHttpClient;
    .locals 1

    .line 63
    sget-object v0, Lcom/sportsvanced/modules/core/di/CoreApiModule;->INSTANCE:Lcom/sportsvanced/modules/core/di/CoreApiModule;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/di/CoreApiModule;->provideSingleHostClient(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Ljava/net/CookieManager;Lcom/sportsvanced/modules/core/api/interceptors/UserAgentInterceptor;Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;)Lokhttp3/OkHttpClient;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/OkHttpClient;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 16
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideSingleHostClientFactory;->get()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public get()Lokhttp3/OkHttpClient;
    .locals 4

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideSingleHostClientFactory;->configProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideSingleHostClientFactory;->cookieManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/CookieManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideSingleHostClientFactory;->userAgentInterceptorProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/api/interceptors/UserAgentInterceptor;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideSingleHostClientFactory;->crashlyticsInterceptorProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideSingleHostClientFactory;->provideSingleHostClient(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Ljava/net/CookieManager;Lcom/sportsvanced/modules/core/api/interceptors/UserAgentInterceptor;Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method
