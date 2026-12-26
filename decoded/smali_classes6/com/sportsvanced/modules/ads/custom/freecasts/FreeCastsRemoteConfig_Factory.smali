.class public final Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig_Factory;
.super Ljava/lang/Object;
.source "FreeCastsRemoteConfig_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;",
        ">;"
    }
.end annotation


# instance fields
.field private final applicationScopeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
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

.field private final remoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;",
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
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/google/gson/Gson;",
            ">;)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    .line 36
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig_Factory;->gsonProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/google/gson/Gson;",
            ">;)",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig_Factory;"
        }
    .end annotation

    .line 48
    new-instance v0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;Lcom/google/gson/Gson;)Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;
    .locals 1

    .line 53
    new-instance v0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;Lcom/google/gson/Gson;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig_Factory;->get()Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig_Factory;->gsonProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig_Factory;->newInstance(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;Lcom/google/gson/Gson;)Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;

    move-result-object v0

    return-object v0
.end method
