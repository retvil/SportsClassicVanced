.class public final Lcom/yandex/mobile/ads/impl/jw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayerListener;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/eo;

.field private final b:Lcom/yandex/mobile/ads/impl/lw1;

.field private final c:Lcom/yandex/mobile/ads/impl/iw1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/q80;Lcom/yandex/mobile/ads/impl/lw1;Lcom/yandex/mobile/ads/impl/iw1;)V
    .locals 1

    const-string v0, "coreInstreamAdPlayerListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAdCache"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPlayerErrorAdapter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jw1;->a:Lcom/yandex/mobile/ads/impl/eo;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/jw1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/jw1;->c:Lcom/yandex/mobile/ads/impl/iw1;

    return-void
.end method


# virtual methods
.method public final onAdBufferingFinished(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lw1;->a(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lcom/yandex/mobile/ads/impl/ha0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw1;->a:Lcom/yandex/mobile/ads/impl/eo;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/eo;->i(Lcom/yandex/mobile/ads/impl/ha0;)V

    :cond_0
    return-void
.end method

.method public final onAdBufferingStarted(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lw1;->a(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lcom/yandex/mobile/ads/impl/ha0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw1;->a:Lcom/yandex/mobile/ads/impl/eo;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/eo;->g(Lcom/yandex/mobile/ads/impl/ha0;)V

    :cond_0
    return-void
.end method

.method public final onAdCompleted(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lw1;->a(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lcom/yandex/mobile/ads/impl/ha0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw1;->a:Lcom/yandex/mobile/ads/impl/eo;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/eo;->e(Lcom/yandex/mobile/ads/impl/ha0;)V

    :cond_0
    return-void
.end method

.method public final onAdPaused(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lw1;->a(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lcom/yandex/mobile/ads/impl/ha0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw1;->a:Lcom/yandex/mobile/ads/impl/eo;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/eo;->b(Lcom/yandex/mobile/ads/impl/ha0;)V

    :cond_0
    return-void
.end method

.method public final onAdPrepared(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lw1;->a(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lcom/yandex/mobile/ads/impl/ha0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw1;->a:Lcom/yandex/mobile/ads/impl/eo;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/eo;->h(Lcom/yandex/mobile/ads/impl/ha0;)V

    :cond_0
    return-void
.end method

.method public final onAdResumed(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lw1;->a(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lcom/yandex/mobile/ads/impl/ha0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw1;->a:Lcom/yandex/mobile/ads/impl/eo;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/eo;->c(Lcom/yandex/mobile/ads/impl/ha0;)V

    :cond_0
    return-void
.end method

.method public final onAdSkipped(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 2

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lw1;->a(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lcom/yandex/mobile/ads/impl/ha0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jw1;->a:Lcom/yandex/mobile/ads/impl/eo;

    invoke-interface {v1, v0}, Lcom/yandex/mobile/ads/impl/eo;->a(Lcom/yandex/mobile/ads/impl/ha0;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lw1;->b(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    :cond_0
    return-void
.end method

.method public final onAdStarted(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lw1;->a(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lcom/yandex/mobile/ads/impl/ha0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw1;->a:Lcom/yandex/mobile/ads/impl/eo;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/eo;->f(Lcom/yandex/mobile/ads/impl/ha0;)V

    :cond_0
    return-void
.end method

.method public final onAdStopped(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 2

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lw1;->a(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lcom/yandex/mobile/ads/impl/ha0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jw1;->a:Lcom/yandex/mobile/ads/impl/eo;

    invoke-interface {v1, v0}, Lcom/yandex/mobile/ads/impl/eo;->d(Lcom/yandex/mobile/ads/impl/ha0;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lw1;->b(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    :cond_0
    return-void
.end method

.method public final onError(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError;)V
    .locals 2

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lw1;->a(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lcom/yandex/mobile/ads/impl/ha0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jw1;->c:Lcom/yandex/mobile/ads/impl/iw1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/iw1;->a(Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError;)Lcom/yandex/mobile/ads/impl/lo1;

    move-result-object p2

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jw1;->a:Lcom/yandex/mobile/ads/impl/eo;

    invoke-interface {v1, v0, p2}, Lcom/yandex/mobile/ads/impl/eo;->a(Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/lo1;)V

    .line 4
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/jw1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/lw1;->b(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    :cond_0
    return-void
.end method

.method public final onVolumeChanged(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;F)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw1;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lw1;->a(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lcom/yandex/mobile/ads/impl/ha0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw1;->a:Lcom/yandex/mobile/ads/impl/eo;

    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/eo;->a(Lcom/yandex/mobile/ads/impl/ha0;F)V

    :cond_0
    return-void
.end method
