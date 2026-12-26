.class public final Lru/sports/modules/core/di/CoreModule_ProvideRemoteConfigFetchIntervalProviderFactory;
.super Ljava/lang/Object;
.source "CoreModule_ProvideRemoteConfigFetchIntervalProviderFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/config/remoteconfig/RemoteConfig$FetchIntervalProvider;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lru/sports/modules/core/di/CoreModule;

.field private final remoteConfigFetchIntervalProviderImplProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/remoteconfig/RemoteConfigFetchIntervalProviderImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/sports/modules/core/di/CoreModule;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/di/CoreModule;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/remoteconfig/RemoteConfigFetchIntervalProviderImpl;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lru/sports/modules/core/di/CoreModule_ProvideRemoteConfigFetchIntervalProviderFactory;->module:Lru/sports/modules/core/di/CoreModule;

    .line 34
    iput-object p2, p0, Lru/sports/modules/core/di/CoreModule_ProvideRemoteConfigFetchIntervalProviderFactory;->remoteConfigFetchIntervalProviderImplProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lru/sports/modules/core/di/CoreModule;Ljavax/inject/Provider;)Lru/sports/modules/core/di/CoreModule_ProvideRemoteConfigFetchIntervalProviderFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/di/CoreModule;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/remoteconfig/RemoteConfigFetchIntervalProviderImpl;",
            ">;)",
            "Lru/sports/modules/core/di/CoreModule_ProvideRemoteConfigFetchIntervalProviderFactory;"
        }
    .end annotation

    .line 44
    new-instance v0, Lru/sports/modules/core/di/CoreModule_ProvideRemoteConfigFetchIntervalProviderFactory;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/core/di/CoreModule_ProvideRemoteConfigFetchIntervalProviderFactory;-><init>(Lru/sports/modules/core/di/CoreModule;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideRemoteConfigFetchIntervalProvider(Lru/sports/modules/core/di/CoreModule;Lru/sports/modules/core/config/remoteconfig/RemoteConfigFetchIntervalProviderImpl;)Lru/sports/modules/core/config/remoteconfig/RemoteConfig$FetchIntervalProvider;
    .locals 0

    .line 50
    invoke-virtual {p0, p1}, Lru/sports/modules/core/di/CoreModule;->provideRemoteConfigFetchIntervalProvider(Lru/sports/modules/core/config/remoteconfig/RemoteConfigFetchIntervalProviderImpl;)Lru/sports/modules/core/config/remoteconfig/RemoteConfig$FetchIntervalProvider;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/sports/modules/core/config/remoteconfig/RemoteConfig$FetchIntervalProvider;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lru/sports/modules/core/di/CoreModule_ProvideRemoteConfigFetchIntervalProviderFactory;->get()Lru/sports/modules/core/config/remoteconfig/RemoteConfig$FetchIntervalProvider;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/config/remoteconfig/RemoteConfig$FetchIntervalProvider;
    .locals 2

    .line 39
    iget-object v0, p0, Lru/sports/modules/core/di/CoreModule_ProvideRemoteConfigFetchIntervalProviderFactory;->module:Lru/sports/modules/core/di/CoreModule;

    iget-object v1, p0, Lru/sports/modules/core/di/CoreModule_ProvideRemoteConfigFetchIntervalProviderFactory;->remoteConfigFetchIntervalProviderImplProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/core/config/remoteconfig/RemoteConfigFetchIntervalProviderImpl;

    invoke-static {v0, v1}, Lru/sports/modules/core/di/CoreModule_ProvideRemoteConfigFetchIntervalProviderFactory;->provideRemoteConfigFetchIntervalProvider(Lru/sports/modules/core/di/CoreModule;Lru/sports/modules/core/config/remoteconfig/RemoteConfigFetchIntervalProviderImpl;)Lru/sports/modules/core/config/remoteconfig/RemoteConfig$FetchIntervalProvider;

    move-result-object v0

    return-object v0
.end method
