.class public final Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher_Factory;
.super Ljava/lang/Object;
.source "GoogleBannerAdFetcher_Factory.java"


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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/config/AdsConfig;",
            ">;)V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher_Factory;->adsConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/config/AdsConfig;",
            ">;)",
            "Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher_Factory;"
        }
    .end annotation

    .line 37
    new-instance v0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher_Factory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;Lcom/sportsvanced/modules/ads/config/AdsConfig;)Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;
    .locals 1

    .line 42
    new-instance v0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;Lcom/sportsvanced/modules/ads/config/AdsConfig;)V

    return-object v0
.end method


# virtual methods
.method public get(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher_Factory;->adsConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/ads/config/AdsConfig;

    invoke-static {p1, p2, v0}, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher_Factory;->newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;Lcom/sportsvanced/modules/ads/config/AdsConfig;)Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;

    move-result-object p1

    return-object p1
.end method
