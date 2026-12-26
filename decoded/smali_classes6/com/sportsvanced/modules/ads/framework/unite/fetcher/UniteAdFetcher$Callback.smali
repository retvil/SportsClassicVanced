.class public interface abstract Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;
.super Ljava/lang/Object;
.source "UniteAdFetcher.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onAdFailedToLoad(Ljava/lang/Throwable;I)V
.end method

.method public abstract onBannerLoaded(Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;I)V
.end method

.method public abstract onCustomAdLoaded(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;I)V
.end method

.method public abstract onCustomNativeAdLoaded(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;I)V
.end method

.method public abstract onNativeAdLoaded(Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;I)V
.end method
