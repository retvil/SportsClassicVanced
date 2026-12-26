.class public final Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory_Factory;
.super Ljava/lang/Object;
.source "AdFetcherFactory_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;",
        ">;"
    }
.end annotation


# instance fields
.field private final adNetworkFetcherFactoriesProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final customFetcherFactoriesProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;",
            ">;>;>;"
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
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;",
            ">;>;>;",
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;",
            ">;>;>;)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory_Factory;->adNetworkFetcherFactoriesProvider:Ljavax/inject/Provider;

    .line 35
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory_Factory;->customFetcherFactoriesProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;",
            ">;>;>;",
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;",
            ">;>;>;)",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory_Factory;"
        }
    .end annotation

    .line 46
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ljava/util/Map;Ljava/util/Map;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;",
            ">;>;",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;",
            ">;>;)",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;"
        }
    .end annotation

    .line 52
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory_Factory;->get()Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory_Factory;->adNetworkFetcherFactoriesProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory_Factory;->customFetcherFactoriesProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory_Factory;->newInstance(Ljava/util/Map;Ljava/util/Map;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;

    move-result-object v0

    return-object v0
.end method
