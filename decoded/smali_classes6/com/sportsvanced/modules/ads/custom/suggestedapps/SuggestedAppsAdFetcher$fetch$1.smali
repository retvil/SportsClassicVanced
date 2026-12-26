.class public final Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher$fetch$1;
.super Ljava/lang/Object;
.source "SuggestedAppsAdFetcher.kt"

# interfaces
.implements Lcom/appnext/nativeads/designed_native_ads/interfaces/AppnextDesignedNativeAdViewCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;->fetch(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $requestId:I

.field final synthetic $view:Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;

.field final synthetic this$0:Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;


# direct methods
.method constructor <init>(Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;I)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher$fetch$1;->$view:Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher$fetch$1;->this$0:Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;

    iput p3, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher$fetch$1;->$requestId:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/appnext/nativeads/designed_native_ads/AppnextDesignedNativeAdData;)V
    .locals 7

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher$fetch$1;->this$0:Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;

    invoke-static {v0}, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;->access$getAnalytics$p(Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lcom/sportsvanced/modules/ads/analytics/SuggestedAppsEvents;->INSTANCE:Lcom/sportsvanced/modules/ads/analytics/SuggestedAppsEvents;

    invoke-virtual {p1}, Lcom/appnext/nativeads/designed_native_ads/AppnextDesignedNativeAdData;->getAdTitle()Ljava/lang/String;

    move-result-object p1

    const-string v2, "getAdTitle(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/ads/analytics/SuggestedAppsEvents;->Click(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onAppnextAdsError(Lcom/appnext/core/AppnextError;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher$fetch$1;->this$0:Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;

    invoke-static {v0}, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;->access$getCallback$p(Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/ads/util/AdLoadException;

    invoke-virtual {p1}, Lcom/appnext/core/AppnextError;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/ads/util/AdLoadException;-><init>(Ljava/lang/String;)V

    iget p1, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher$fetch$1;->$requestId:I

    invoke-interface {v0, v1, p1}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;->onAdFailedToLoad(Ljava/lang/Throwable;I)V

    return-void
.end method

.method public onAppnextAdsLoadedSuccessfully()V
    .locals 3

    .line 32
    new-instance v0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher$fetch$1;->$view:Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;-><init>(Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;)V

    .line 33
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher$fetch$1;->this$0:Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;

    invoke-static {v1}, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;->access$getCallback$p(Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    move-result-object v1

    iget v2, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher$fetch$1;->$requestId:I

    invoke-interface {v1, v0, v2}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;->onCustomAdLoaded(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;I)V

    return-void
.end method
