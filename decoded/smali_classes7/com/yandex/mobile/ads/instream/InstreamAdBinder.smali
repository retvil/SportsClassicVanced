.class public Lcom/yandex/mobile/ads/instream/InstreamAdBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/nk1;


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/lw1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/zn;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/instream/InstreamAd;Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/instream/InstreamAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v2, Lcom/yandex/mobile/ads/impl/ex1;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/ex1;-><init>()V

    .line 15
    new-instance v0, Lcom/yandex/mobile/ads/impl/lw1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/lw1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/instream/InstreamAdBinder;->a:Lcom/yandex/mobile/ads/impl/lw1;

    .line 16
    new-instance v4, Lcom/yandex/mobile/ads/impl/hw1;

    invoke-direct {v4, p3, v0}, Lcom/yandex/mobile/ads/impl/hw1;-><init>(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;Lcom/yandex/mobile/ads/impl/lw1;)V

    .line 19
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/fo;->a(Lcom/yandex/mobile/ads/instream/InstreamAd;)Lcom/yandex/mobile/ads/impl/yn;

    move-result-object v3

    .line 20
    new-instance v5, Lcom/yandex/mobile/ads/impl/rx1;

    invoke-direct {v5, p4}, Lcom/yandex/mobile/ads/impl/rx1;-><init>(Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;)V

    .line 21
    new-instance p2, Lcom/yandex/mobile/ads/impl/zn;

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/zn;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yn;Lcom/yandex/mobile/ads/impl/hw1;Lcom/yandex/mobile/ads/impl/rx1;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/instream/InstreamAdBinder;->b:Lcom/yandex/mobile/ads/impl/zn;

    return-void
.end method


# virtual methods
.method public bind(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdView;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/InstreamAdBinder;->b:Lcom/yandex/mobile/ads/impl/zn;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/zn;->a(Lcom/yandex/mobile/ads/impl/wx;Ljava/util/List;)V

    return-void
.end method

.method public invalidateAdPlayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/InstreamAdBinder;->b:Lcom/yandex/mobile/ads/impl/zn;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zn;->invalidateAdPlayer()V

    return-void
.end method

.method public invalidateVideoPlayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/InstreamAdBinder;->b:Lcom/yandex/mobile/ads/impl/zn;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zn;->a()V

    return-void
.end method

.method public prepareAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/InstreamAdBinder;->b:Lcom/yandex/mobile/ads/impl/zn;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zn;->b()V

    return-void
.end method

.method public setInstreamAdListener(Lcom/yandex/mobile/ads/instream/InstreamAdListener;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/instream/InstreamAdListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/fw1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/fw1;-><init>(Lcom/yandex/mobile/ads/instream/InstreamAdListener;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/instream/InstreamAdBinder;->b:Lcom/yandex/mobile/ads/impl/zn;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/zn;->a(Lcom/yandex/mobile/ads/impl/fw1;)V

    return-void
.end method

.method public setVideoAdPlaybackListener(Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/px1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/instream/InstreamAdBinder;->a:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-direct {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/px1;-><init>(Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;Lcom/yandex/mobile/ads/impl/lw1;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/instream/InstreamAdBinder;->b:Lcom/yandex/mobile/ads/impl/zn;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/zn;->a(Lcom/yandex/mobile/ads/impl/ma0;)V

    return-void
.end method

.method public unbind()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/InstreamAdBinder;->b:Lcom/yandex/mobile/ads/impl/zn;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zn;->c()V

    return-void
.end method
