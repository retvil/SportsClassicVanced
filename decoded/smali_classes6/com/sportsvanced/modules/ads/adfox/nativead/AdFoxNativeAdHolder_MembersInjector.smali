.class public final Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder_MembersInjector;
.super Ljava/lang/Object;
.source "AdFoxNativeAdHolder_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAgePolicyProvider(Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->agePolicyProvider:Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;

    return-void
.end method

.method public static injectAnalytics(Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method
