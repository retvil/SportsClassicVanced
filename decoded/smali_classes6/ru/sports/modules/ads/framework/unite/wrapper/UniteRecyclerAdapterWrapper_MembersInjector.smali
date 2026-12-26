.class public final Lru/sports/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper_MembersInjector;
.super Ljava/lang/Object;
.source "UniteRecyclerAdapterWrapper_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAdLoaderFactory(Lru/sports/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;Lru/sports/modules/ads/framework/unite/UniteAdLoader$Factory;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lru/sports/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adLoaderFactory:Lru/sports/modules/ads/framework/unite/UniteAdLoader$Factory;

    return-void
.end method

.method public static injectAdsTracker(Lru/sports/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;Lru/sports/modules/ads/analytics/AdsViewTracker;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lru/sports/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adsTracker:Lru/sports/modules/ads/analytics/AdsViewTracker;

    return-void
.end method

.method public static injectApplicationScope(Lru/sports/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lru/sports/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lru/sports/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method
