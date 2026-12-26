.class public final Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig_Factory;
.super Ljava/lang/Object;
.source "FetchIntervalRemoteConfig_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig;",
        ">;"
    }
.end annotation


# instance fields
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
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;",
            ">;)V"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;",
            ">;)",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig_Factory;"
        }
    .end annotation

    .line 37
    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig_Factory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;)Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig;
    .locals 1

    .line 41
    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig;-><init>(Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig_Factory;->get()Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig_Factory;->newInstance(Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;)Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig;

    move-result-object v0

    return-object v0
.end method
