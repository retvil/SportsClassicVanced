.class public final Lcom/yandex/mobile/ads/impl/px1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ma0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

.field private final b:Lcom/yandex/mobile/ads/impl/lw1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;Lcom/yandex/mobile/ads/impl/lw1;)V
    .locals 1

    const-string v0, "videoAdPlaybackListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAdAdapterCache"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/px1;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/px1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/g80;)V
    .locals 1

    const-string v0, "videoAdCreativePlayback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/px1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/g80;->a()Lcom/yandex/mobile/ads/impl/ha0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lw1;->a(Lcom/yandex/mobile/ads/impl/ha0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/px1;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;->onAdPrepared(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/px1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lw1;->a(Lcom/yandex/mobile/ads/impl/ha0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/px1;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;->onAdSkipped(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ha0;F)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/px1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lw1;->a(Lcom/yandex/mobile/ads/impl/ha0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/px1;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;->onVolumeChanged(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;F)V

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/px1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lw1;->a(Lcom/yandex/mobile/ads/impl/ha0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/px1;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;->onAdPaused(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void
.end method

.method public final c(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/px1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lw1;->a(Lcom/yandex/mobile/ads/impl/ha0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/px1;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;->onAdResumed(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void
.end method

.method public final d(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/px1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lw1;->a(Lcom/yandex/mobile/ads/impl/ha0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/px1;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;->onAdStopped(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void
.end method

.method public final e(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/px1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lw1;->a(Lcom/yandex/mobile/ads/impl/ha0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/px1;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;->onAdCompleted(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void
.end method

.method public final f(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/px1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lw1;->a(Lcom/yandex/mobile/ads/impl/ha0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/px1;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;->onAdStarted(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void
.end method

.method public final g(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/px1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lw1;->a(Lcom/yandex/mobile/ads/impl/ha0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/px1;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;->onAdError(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void
.end method

.method public final h(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/px1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lw1;->a(Lcom/yandex/mobile/ads/impl/ha0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/px1;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;->onAdClicked(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void
.end method

.method public final i(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/px1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lw1;->a(Lcom/yandex/mobile/ads/impl/ha0;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/px1;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;->onImpression(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void
.end method
