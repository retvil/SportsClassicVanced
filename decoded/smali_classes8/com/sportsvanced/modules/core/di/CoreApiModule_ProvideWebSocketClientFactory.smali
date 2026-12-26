.class public final Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideWebSocketClientFactory;
.super Ljava/lang/Object;
.source "CoreApiModule_ProvideWebSocketClientFactory.java"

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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/XAppNameInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;",
            ">;)V"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideWebSocketClientFactory;->hostChangeInterceptorProvider:Ljavax/inject/Provider;

    .line 40
    iput-object p2, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideWebSocketClientFactory;->xAppNameInterceptorProvider:Ljavax/inject/Provider;

    .line 41
    iput-object p3, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideWebSocketClientFactory;->httpHeaderInterceptorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideWebSocketClientFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/XAppNameInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;",
            ">;)",
            "Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideWebSocketClientFactory;"
        }
    .end annotation

    .line 53
    new-instance v0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideWebSocketClientFactory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideWebSocketClientFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideWebSocketClient(Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/XAppNameInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;)Lokhttp3/OkHttpClient;
    .locals 1

    .line 58
    sget-object v0, Lcom/sportsvanced/modules/core/di/CoreApiModule;->INSTANCE:Lcom/sportsvanced/modules/core/di/CoreApiModule;

    invoke-virtual {v0, p0, p1, p2}, Lcom/sportsvanced/modules/core/di/CoreApiModule;->provideWebSocketClient(Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/XAppNameInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;)Lokhttp3/OkHttpClient;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/OkHttpClient;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideWebSocketClientFactory;->get()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public get()Lokhttp3/OkHttpClient;
    .locals 3

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideWebSocketClientFactory;->hostChangeInterceptorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideWebSocketClientFactory;->xAppNameInterceptorProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/api/interceptors/XAppNameInterceptor;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideWebSocketClientFactory;->httpHeaderInterceptorProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideWebSocketClientFactory;->provideWebSocketClient(Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/XAppNameInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method
