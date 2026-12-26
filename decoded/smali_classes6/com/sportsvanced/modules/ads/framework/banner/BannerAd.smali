.class public interface abstract Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;
.super Ljava/lang/Object;
.source "BannerAd.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/framework/banner/BannerAd$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getAdNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;
.end method

.method public abstract getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract isBranding()Z
.end method

.method public abstract pause()V
.end method

.method public abstract resume()V
.end method
