.class public final Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideApolloClientFactory;
.super Ljava/lang/Object;
.source "CoreApiModule_ProvideApolloClientFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/apollographql/apollo3/ApolloClient;",
        ">;"
    }
.end annotation


# instance fields
.field private final localHolderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final okHttpClientProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lokhttp3/OkHttpClient;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideApolloClientFactory;->okHttpClientProvider:Ljavax/inject/Provider;

    .line 35
    iput-object p2, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideApolloClientFactory;->localHolderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideApolloClientFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lokhttp3/OkHttpClient;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;)",
            "Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideApolloClientFactory;"
        }
    .end annotation

    .line 45
    new-instance v0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideApolloClientFactory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideApolloClientFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideApolloClient(Lokhttp3/OkHttpClient;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)Lcom/apollographql/apollo3/ApolloClient;
    .locals 1

    .line 50
    sget-object v0, Lcom/sportsvanced/modules/core/di/CoreApiModule;->INSTANCE:Lcom/sportsvanced/modules/core/di/CoreApiModule;

    invoke-virtual {v0, p0, p1}, Lcom/sportsvanced/modules/core/di/CoreApiModule;->provideApolloClient(Lokhttp3/OkHttpClient;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)Lcom/apollographql/apollo3/ApolloClient;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/apollographql/apollo3/ApolloClient;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/apollographql/apollo3/ApolloClient;
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideApolloClientFactory;->okHttpClientProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideApolloClientFactory;->localHolderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideApolloClientFactory;->provideApolloClient(Lokhttp3/OkHttpClient;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)Lcom/apollographql/apollo3/ApolloClient;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideApolloClientFactory;->get()Lcom/apollographql/apollo3/ApolloClient;

    move-result-object v0

    return-object v0
.end method
