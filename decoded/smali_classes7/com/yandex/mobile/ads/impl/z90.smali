.class public final Lcom/yandex/mobile/ads/impl/z90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/instream/inroll/Inroll;
.implements Lcom/yandex/mobile/ads/instream/pauseroll/Pauseroll;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/qe0;

.field private final b:Lcom/yandex/mobile/ads/impl/lw1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/qe0;)V
    .locals 1

    .line 0
    const-string v0, "manualAdBreakPlaybackController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/z90;-><init>(Lcom/yandex/mobile/ads/impl/qe0;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/qe0;I)V
    .locals 0

    .line 4
    new-instance p2, Lcom/yandex/mobile/ads/impl/lw1;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/lw1;-><init>()V

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/z90;-><init>(Lcom/yandex/mobile/ads/impl/qe0;Lcom/yandex/mobile/ads/impl/lw1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/qe0;Lcom/yandex/mobile/ads/impl/lw1;)V
    .locals 1

    const-string v0, "manualAdBreakPlaybackController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAdAdapterCache"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/z90;->a:Lcom/yandex/mobile/ads/impl/qe0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/z90;->b:Lcom/yandex/mobile/ads/impl/lw1;

    return-void
.end method


# virtual methods
.method public final getInstreamAdBreak()Lcom/yandex/mobile/ads/instream/InstreamAdBreak;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z90;->a:Lcom/yandex/mobile/ads/impl/qe0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qe0;->a()Lcom/yandex/mobile/ads/impl/ao;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/bw1;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/bw1;-><init>(Lcom/yandex/mobile/ads/impl/ao;)V

    return-object v1
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z90;->a:Lcom/yandex/mobile/ads/impl/qe0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qe0;->b()V

    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z90;->a:Lcom/yandex/mobile/ads/impl/qe0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qe0;->c()V

    return-void
.end method

.method public final play(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdView;)V
    .locals 1

    const-string v0, "instreamAdView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z90;->a:Lcom/yandex/mobile/ads/impl/qe0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/qe0;->a(Lcom/yandex/mobile/ads/impl/wx;)V

    return-void
.end method

.method public final prepare(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;)V
    .locals 2

    const-string v0, "instreamAdPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/hw1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/z90;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-direct {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/hw1;-><init>(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;Lcom/yandex/mobile/ads/impl/lw1;)V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/z90;->a:Lcom/yandex/mobile/ads/impl/qe0;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/qe0;->a(Lcom/yandex/mobile/ads/impl/hw1;)V

    return-void
.end method

.method public final resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z90;->a:Lcom/yandex/mobile/ads/impl/qe0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qe0;->d()V

    return-void
.end method

.method public final setListener(Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/cw1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/cw1;-><init>(Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/z90;->a:Lcom/yandex/mobile/ads/impl/qe0;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/qe0;->a(Lcom/yandex/mobile/ads/impl/cw1;)V

    return-void
.end method

.method public final setVideoAdPlaybackListener(Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/px1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/z90;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-direct {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/px1;-><init>(Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;Lcom/yandex/mobile/ads/impl/lw1;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/z90;->a:Lcom/yandex/mobile/ads/impl/qe0;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/qe0;->a(Lcom/yandex/mobile/ads/impl/ma0;)V

    return-void
.end method
