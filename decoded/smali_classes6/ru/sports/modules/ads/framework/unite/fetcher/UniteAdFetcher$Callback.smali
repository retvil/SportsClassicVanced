.class public interface abstract Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;
.super Ljava/lang/Object;
.source "UniteAdFetcher.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/ads/framework/unite/fetcher/UniteAdFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onAdFailedToLoad(Ljava/lang/Throwable;I)V
.end method

.method public abstract onBannerLoaded(Lru/sports/modules/ads/framework/banner/BannerAd;I)V
.end method

.method public abstract onCustomAdLoaded(Lru/sports/modules/ads/framework/unite/item/UniteAdItem;I)V
.end method

.method public abstract onCustomNativeAdLoaded(Lru/sports/modules/ads/framework/customnative/CustomNativeAd;I)V
.end method

.method public abstract onNativeAdLoaded(Lru/sports/modules/ads/framework/nativead/NativeAdItem;I)V
.end method
