.class public final Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;
.super Ljava/lang/Object;
.source "SuggestedAppsAdFetcher.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher$Factory;
    }
.end annotation


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "callback"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "appConfig"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "analytics"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;->context:Landroid/content/Context;

    .line 21
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;->callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    .line 22
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 23
    iput-object p5, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-object p0
.end method

.method public static final synthetic access$getCallback$p(Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;->callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    return-object p0
.end method


# virtual methods
.method public fetch(I)Z
    .locals 3

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/ads/databinding/AdSuggestedAppsBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/ads/databinding/AdSuggestedAppsBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/databinding/AdSuggestedAppsBinding;->getRoot()Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getAppnextSuggestedAppsPlacementId()Ljava/lang/String;

    move-result-object v1

    .line 30
    new-instance v2, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher$fetch$1;

    invoke-direct {v2, v0, p0, p1}, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher$fetch$1;-><init>(Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;I)V

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;->load(Ljava/lang/String;Lcom/appnext/nativeads/designed_native_ads/interfaces/AppnextDesignedNativeAdViewCallbacks;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onDestroy()V
    .locals 0

    .line 0
    return-void
.end method
