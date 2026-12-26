.class public final Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd$contentCallback$2$1;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "GoogleFullscreenAd.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd$contentCallback$2;->invoke()Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd$contentCallback$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd$contentCallback$2$1;->this$0:Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;

    .line 26
    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd$contentCallback$2$1;->this$0:Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;

    invoke-static {v0}, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;->access$getClickCallback$p(Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd$contentCallback$2$1;->this$0:Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;

    invoke-static {v0}, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;->access$getDismissCallback$p(Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onAdImpression()V
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd$contentCallback$2$1;->this$0:Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;

    invoke-static {v0}, Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;->access$getImpressionCallback$p(Lcom/sportsvanced/modules/ads/google/fullscreen/GoogleFullscreenAd;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
