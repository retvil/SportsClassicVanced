.class final Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd$contentCallback$2;
.super Lkotlin/jvm/internal/Lambda;
.source "GoogleFullscreenAd.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;-><init>(Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd$contentCallback$2$1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd$contentCallback$2;->this$0:Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 25
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd$contentCallback$2;->invoke()Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd$contentCallback$2$1;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd$contentCallback$2$1;
    .locals 2

    .line 26
    new-instance v0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd$contentCallback$2$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd$contentCallback$2;->this$0:Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd$contentCallback$2$1;-><init>(Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;)V

    return-object v0
.end method
