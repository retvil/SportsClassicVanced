.class public final Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig_Factory;
.super Ljava/lang/Object;
.source "FreeCastsConfig_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig;",
        ">;"
    }
.end annotation


# instance fields
.field private final funcConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final remoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;",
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
            "Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    .line 34
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig_Factory;->funcConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;)",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig_Factory;"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ldagger/Lazy;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;",
            ">;",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ")",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig;"
        }
    .end annotation

    .line 49
    new-instance v0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig;-><init>(Ldagger/Lazy;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig_Factory;->get()Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig;
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig_Factory;->funcConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig_Factory;->newInstance(Ldagger/Lazy;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig;

    move-result-object v0

    return-object v0
.end method
