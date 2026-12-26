.class public final Lru/sports/modules/ads/adfox/nativead/AdFoxNativeAdHolder_MembersInjector;
.super Ljava/lang/Object;
.source "AdFoxNativeAdHolder_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/ads/adfox/nativead/AdFoxNativeAdHolder;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAgePolicyProvider(Lru/sports/modules/ads/adfox/nativead/AdFoxNativeAdHolder;Lru/sports/modules/core/config/app/AgePolicyProvider;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lru/sports/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->agePolicyProvider:Lru/sports/modules/core/config/app/AgePolicyProvider;

    return-void
.end method

.method public static injectAnalytics(Lru/sports/modules/ads/adfox/nativead/AdFoxNativeAdHolder;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lru/sports/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/ads/adfox/nativead/AdFoxNativeAdHolder;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lru/sports/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method
