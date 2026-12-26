.class public interface abstract Lru/sports/modules/ads/framework/fullscreen/FullscreenAd;
.super Ljava/lang/Object;
.source "FullscreenAd.kt"


# virtual methods
.method public abstract getAdNetwork()Lru/sports/modules/ads/framework/unite/AdNetwork;
.end method

.method public abstract getAdUnit()Lru/sports/modules/ads/framework/unite/AdUnit;
.end method

.method public abstract setClickCallback(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setDismissCallback(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setImpressionCallback(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract show(Landroid/app/Activity;Lru/sports/modules/core/applinks/core/AppLink;)V
.end method
