.class final Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$bannerLoader$2;
.super Lkotlin/jvm/internal/Lambda;
.source "UniteAdFoxAdFetcher.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;Lcom/sportsvanced/modules/ads/config/AdsConfig;Lcom/google/gson/Gson;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

.field final synthetic this$0:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;Lcom/sportsvanced/modules/ads/config/AdsConfig;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$bannerLoader$2;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$bannerLoader$2;->$adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 53
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$bannerLoader$2;->invoke()Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;
    .locals 5

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$bannerLoader$2;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;

    invoke-static {v1}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->access$getContext$p(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$bannerLoader$2;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;

    invoke-static {v2}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->access$getSpecialTargeting$p(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v2

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$bannerLoader$2;->$adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

    iget-object v4, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$bannerLoader$2;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;

    invoke-static {v4}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->access$getAnalytics$p(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;Lcom/sportsvanced/modules/ads/config/AdsConfig;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V

    return-object v0
.end method
