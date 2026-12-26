.class public final Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpClientForPostEditorFactory;
.super Ljava/lang/Object;
.source "CoreApiModule_ProvideOkHttpClientForPostEditorFactory.java"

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
.field private final apolloStageInterceptorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/ApolloStageInterceptor;",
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

.field private final languageInterceptorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/net/CookieManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/UserAgentInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/XAppNameInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/ApolloStageInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor;",
            ">;)V"
        }
    .end annotation

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpClientForPostEditorFactory;->cookieManagerProvider:Ljavax/inject/Provider;

    .line 59
    iput-object p2, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpClientForPostEditorFactory;->configProvider:Ljavax/inject/Provider;

    .line 60
    iput-object p3, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpClientForPostEditorFactory;->userAgentInterceptorProvider:Ljavax/inject/Provider;

    .line 61
    iput-object p4, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpClientForPostEditorFactory;->xAppNameInterceptorProvider:Ljavax/inject/Provider;

    .line 62
    iput-object p5, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpClientForPostEditorFactory;->hostChangeInterceptorProvider:Ljavax/inject/Provider;

    .line 63
    iput-object p6, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpClientForPostEditorFactory;->httpHeaderInterceptorProvider:Ljavax/inject/Provider;

    .line 64
    iput-object p7, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpClientForPostEditorFactory;->apolloStageInterceptorProvider:Ljavax/inject/Provider;

    .line 65
    iput-object p8, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpClientForPostEditorFactory;->languageInterceptorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpClientForPostEditorFactory;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/net/CookieManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/UserAgentInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/XAppNameInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/ApolloStageInterceptor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor;",
            ">;)",
            "Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpClientForPostEditorFactory;"
        }
    .end annotation

    .line 81
    new-instance v9, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpClientForPostEditorFactory;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpClientForPostEditorFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v9
.end method

.method public static provideOkHttpClientForPostEditor(Ljava/net/CookieManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/api/interceptors/UserAgentInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/XAppNameInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/ApolloStageInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor;)Lokhttp3/OkHttpClient;
    .locals 9

    .line 89
    sget-object v0, Lcom/sportsvanced/modules/core/di/CoreApiModule;->INSTANCE:Lcom/sportsvanced/modules/core/di/CoreApiModule;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/sportsvanced/modules/core/di/CoreApiModule;->provideOkHttpClientForPostEditor(Ljava/net/CookieManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/api/interceptors/UserAgentInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/XAppNameInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/ApolloStageInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor;)Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpClientForPostEditorFactory;->get()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public get()Lokhttp3/OkHttpClient;
    .locals 9

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpClientForPostEditorFactory;->cookieManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/net/CookieManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpClientForPostEditorFactory;->configProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpClientForPostEditorFactory;->userAgentInterceptorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/api/interceptors/UserAgentInterceptor;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpClientForPostEditorFactory;->xAppNameInterceptorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/api/interceptors/XAppNameInterceptor;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpClientForPostEditorFactory;->hostChangeInterceptorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpClientForPostEditorFactory;->httpHeaderInterceptorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpClientForPostEditorFactory;->apolloStageInterceptorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sportsvanced/modules/core/api/interceptors/ApolloStageInterceptor;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpClientForPostEditorFactory;->languageInterceptorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor;

    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideOkHttpClientForPostEditorFactory;->provideOkHttpClientForPostEditor(Ljava/net/CookieManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/api/interceptors/UserAgentInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/XAppNameInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/HostChangeInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/HttpHeaderInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/ApolloStageInterceptor;Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor;)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method
