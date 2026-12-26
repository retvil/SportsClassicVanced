.class public final Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader_Factory;
.super Ljava/lang/Object;
.source "FullscreenAdLoader_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;",
        ">;"
    }
.end annotation


# instance fields
.field private final adsConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/config/AdsConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;"
        }
    .end annotation
.end field

.field private final loadersProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdNetworkLoader;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final loggerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/logger/AdLogger;",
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
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdNetworkLoader;",
            ">;>;>;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/config/AdsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/logger/AdLogger;",
            ">;)V"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader_Factory;->loadersProvider:Ljavax/inject/Provider;

    .line 42
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader_Factory;->adsConfigProvider:Ljavax/inject/Provider;

    .line 43
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader_Factory;->analyticsProvider:Ljavax/inject/Provider;

    .line 44
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader_Factory;->loggerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdNetworkLoader;",
            ">;>;>;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/config/AdsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/logger/AdLogger;",
            ">;)",
            "Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader_Factory;"
        }
    .end annotation

    .line 56
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ljava/util/Map;Lcom/sportsvanced/modules/ads/config/AdsConfig;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/ads/logger/AdLogger;)Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdNetworkLoader;",
            ">;>;",
            "Lcom/sportsvanced/modules/ads/config/AdsConfig;",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            "Lcom/sportsvanced/modules/ads/logger/AdLogger;",
            ")",
            "Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;"
        }
    .end annotation

    .line 62
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;-><init>(Ljava/util/Map;Lcom/sportsvanced/modules/ads/config/AdsConfig;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/ads/logger/AdLogger;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader_Factory;->get()Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;
    .locals 4

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader_Factory;->loadersProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader_Factory;->adsConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/ads/config/AdsConfig;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader_Factory;->loggerProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/ads/logger/AdLogger;

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader_Factory;->newInstance(Ljava/util/Map;Lcom/sportsvanced/modules/ads/config/AdsConfig;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/ads/logger/AdLogger;)Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;

    move-result-object v0

    return-object v0
.end method
