.class public final Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig_Factory;
.super Ljava/lang/Object;
.source "TeamSmallBookmakerBlockConfig_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;",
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

.field private final showAdProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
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
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig_Factory;->showAdProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig_Factory;->funcConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;)",
            "Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig_Factory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;
    .locals 1

    .line 48
    new-instance v0, Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;-><init>(Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig_Factory;->get()Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig_Factory;->showAdProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig_Factory;->funcConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig_Factory;->newInstance(Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;

    move-result-object v0

    return-object v0
.end method
