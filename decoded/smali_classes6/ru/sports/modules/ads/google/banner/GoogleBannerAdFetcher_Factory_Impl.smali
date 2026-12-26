.class public final Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher_Factory_Impl;
.super Ljava/lang/Object;
.source "GoogleBannerAdFetcher_Factory_Impl.java"

# interfaces
.implements Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher$Factory;


# instance fields
.field private final delegateFactory:Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher_Factory;


# direct methods
.method constructor <init>(Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher_Factory;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher_Factory_Impl;->delegateFactory:Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher_Factory;

    return-void
.end method

.method public static create(Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher$Factory;",
            ">;"
        }
    .end annotation

    .line 35
    new-instance v0, Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher_Factory_Impl;

    invoke-direct {v0, p0}, Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher_Factory_Impl;-><init>(Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic create(Landroid/content/Context;Lru/sports/modules/ads/framework/unite/special/SpecialTargeting;)Lru/sports/modules/ads/framework/banner/BannerAdFetcher;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2}, Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher_Factory_Impl;->create(Landroid/content/Context;Lru/sports/modules/ads/framework/unite/special/SpecialTargeting;)Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher;

    move-result-object p1

    return-object p1
.end method

.method public create(Landroid/content/Context;Lru/sports/modules/ads/framework/unite/special/SpecialTargeting;)Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher;
    .locals 1

    .line 30
    iget-object v0, p0, Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher_Factory_Impl;->delegateFactory:Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher_Factory;

    invoke-virtual {v0, p1, p2}, Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher_Factory;->get(Landroid/content/Context;Lru/sports/modules/ads/framework/unite/special/SpecialTargeting;)Lru/sports/modules/ads/google/banner/GoogleBannerAdFetcher;

    move-result-object p1

    return-object p1
.end method
