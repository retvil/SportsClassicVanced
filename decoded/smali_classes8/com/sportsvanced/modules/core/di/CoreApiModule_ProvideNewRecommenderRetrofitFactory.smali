.class public final Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideNewRecommenderRetrofitFactory;
.super Ljava/lang/Object;
.source "CoreApiModule_ProvideNewRecommenderRetrofitFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lretrofit2/Retrofit;",
        ">;"
    }
.end annotation


# instance fields
.field private final clientProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lokhttp3/OkHttpClient;",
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

.field private final gsonProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/gson/Gson;",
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
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lokhttp3/OkHttpClient;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/google/gson/Gson;",
            ">;)V"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideNewRecommenderRetrofitFactory;->configProvider:Ljavax/inject/Provider;

    .line 42
    iput-object p2, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideNewRecommenderRetrofitFactory;->clientProvider:Ljavax/inject/Provider;

    .line 43
    iput-object p3, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideNewRecommenderRetrofitFactory;->gsonProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideNewRecommenderRetrofitFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lokhttp3/OkHttpClient;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/google/gson/Gson;",
            ">;)",
            "Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideNewRecommenderRetrofitFactory;"
        }
    .end annotation

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideNewRecommenderRetrofitFactory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideNewRecommenderRetrofitFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideNewRecommenderRetrofit(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;)Lretrofit2/Retrofit;
    .locals 1

    .line 59
    sget-object v0, Lcom/sportsvanced/modules/core/di/CoreApiModule;->INSTANCE:Lcom/sportsvanced/modules/core/di/CoreApiModule;

    invoke-virtual {v0, p0, p1, p2}, Lcom/sportsvanced/modules/core/di/CoreApiModule;->provideNewRecommenderRetrofit(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;)Lretrofit2/Retrofit;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lretrofit2/Retrofit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideNewRecommenderRetrofitFactory;->get()Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public get()Lretrofit2/Retrofit;
    .locals 3

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideNewRecommenderRetrofitFactory;->configProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideNewRecommenderRetrofitFactory;->clientProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/OkHttpClient;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideNewRecommenderRetrofitFactory;->gsonProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideNewRecommenderRetrofitFactory;->provideNewRecommenderRetrofit(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method
