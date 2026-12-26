.class final Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$bannerLoader$2;
.super Lkotlin/jvm/internal/Lambda;
.source "UniteAdFoxAdFetcher.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;-><init>(Landroid/content/Context;Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;Lru/sports/modules/ads/config/AdsConfig;Lcom/google/gson/Gson;Lru/sports/modules/core/analytics/core/Analytics;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lru/sports/modules/ads/adfox/banner/AdFoxBannerAdFetcher;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $adsConfig:Lru/sports/modules/ads/config/AdsConfig;

.field final synthetic this$0:Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;


# direct methods
.method constructor <init>(Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;Lru/sports/modules/ads/config/AdsConfig;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$bannerLoader$2;->this$0:Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;

    iput-object p2, p0, Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$bannerLoader$2;->$adsConfig:Lru/sports/modules/ads/config/AdsConfig;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 53
    invoke-virtual {p0}, Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$bannerLoader$2;->invoke()Lru/sports/modules/ads/adfox/banner/AdFoxBannerAdFetcher;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lru/sports/modules/ads/adfox/banner/AdFoxBannerAdFetcher;
    .locals 5

    .line 54
    new-instance v0, Lru/sports/modules/ads/adfox/banner/AdFoxBannerAdFetcher;

    iget-object v1, p0, Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$bannerLoader$2;->this$0:Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;

    invoke-static {v1}, Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->access$getContext$p(Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$bannerLoader$2;->this$0:Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;

    invoke-static {v2}, Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->access$getSpecialTargeting$p(Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;)Lru/sports/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v2

    iget-object v3, p0, Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$bannerLoader$2;->$adsConfig:Lru/sports/modules/ads/config/AdsConfig;

    iget-object v4, p0, Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$bannerLoader$2;->this$0:Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;

    invoke-static {v4}, Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->access$getAnalytics$p(Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;)Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lru/sports/modules/ads/adfox/banner/AdFoxBannerAdFetcher;-><init>(Landroid/content/Context;Lru/sports/modules/ads/framework/unite/special/SpecialTargeting;Lru/sports/modules/ads/config/AdsConfig;Lru/sports/modules/core/analytics/core/Analytics;)V

    return-object v0
.end method
