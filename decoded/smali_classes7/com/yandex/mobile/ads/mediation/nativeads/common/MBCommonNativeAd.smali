.class public interface abstract Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract load()Z
.end method

.method public abstract registerView(Landroid/view/View;Ljava/util/List;Lcom/mbridge/msdk/out/Campaign;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lcom/mbridge/msdk/out/Campaign;",
            ")V"
        }
    .end annotation
.end method

.method public abstract release()V
.end method

.method public abstract setAdListener(Lcom/mbridge/msdk/out/NativeListener$NativeAdListener;)V
.end method

.method public abstract unregisterView(Landroid/view/View;Ljava/util/List;Lcom/mbridge/msdk/out/Campaign;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lcom/mbridge/msdk/out/Campaign;",
            ")V"
        }
    .end annotation
.end method
