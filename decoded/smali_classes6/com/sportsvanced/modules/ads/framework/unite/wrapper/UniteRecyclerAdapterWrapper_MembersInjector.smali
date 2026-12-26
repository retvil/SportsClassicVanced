.class public final Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper_MembersInjector;
.super Ljava/lang/Object;
.source "UniteRecyclerAdapterWrapper_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAdLoaderFactory(Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adLoaderFactory:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;

    return-void
.end method

.method public static injectAdsTracker(Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adsTracker:Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;

    return-void
.end method

.method public static injectApplicationScope(Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method
