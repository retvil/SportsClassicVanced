.class public Lcom/yandex/mobile/ads/instream/exoplayer/YandexAdsLoader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/ads/AdsLoader;


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# static fields
.field public static final AD_TAG_URI:Ljava/lang/String; = "yandex://ad_tag"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/i90;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/lw1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/kw1;

    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/impl/kw1;-><init>(Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;)V

    .line 4
    new-instance p2, Lcom/yandex/mobile/ads/impl/ex1;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/ex1;-><init>()V

    .line 5
    new-instance v1, Lcom/yandex/mobile/ads/impl/c8;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v0, v2}, Lcom/yandex/mobile/ads/impl/c8;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/kw1;I)V

    .line 8
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/c8;->a()Lcom/yandex/mobile/ads/impl/i90;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/instream/exoplayer/YandexAdsLoader;->a:Lcom/yandex/mobile/ads/impl/i90;

    .line 10
    new-instance p1, Lcom/yandex/mobile/ads/impl/lw1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/lw1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/instream/exoplayer/YandexAdsLoader;->b:Lcom/yandex/mobile/ads/impl/lw1;

    return-void
.end method


# virtual methods
.method public handlePrepareComplete(Lcom/google/android/exoplayer2/source/ads/AdsMediaSource;II)V
    .locals 0
    .param p1    # Lcom/google/android/exoplayer2/source/ads/AdsMediaSource;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/instream/exoplayer/YandexAdsLoader;->a:Lcom/yandex/mobile/ads/impl/i90;

    invoke-virtual {p1, p2, p3}, Lcom/yandex/mobile/ads/impl/i90;->a(II)V

    return-void
.end method

.method public handlePrepareError(Lcom/google/android/exoplayer2/source/ads/AdsMediaSource;IILjava/io/IOException;)V
    .locals 0
    .param p1    # Lcom/google/android/exoplayer2/source/ads/AdsMediaSource;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/io/IOException;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/instream/exoplayer/YandexAdsLoader;->a:Lcom/yandex/mobile/ads/impl/i90;

    invoke-virtual {p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/i90;->a(IILjava/io/IOException;)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/exoplayer/YandexAdsLoader;->a:Lcom/yandex/mobile/ads/impl/i90;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i90;->a()V

    return-void
.end method

.method public requestAds(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/exoplayer/YandexAdsLoader;->a:Lcom/yandex/mobile/ads/impl/i90;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/i90;->a(Landroid/view/ViewGroup;Ljava/util/List;)V

    return-void
.end method

.method public setPlayer(Lcom/google/android/exoplayer2/Player;)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/Player;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/exoplayer/YandexAdsLoader;->a:Lcom/yandex/mobile/ads/impl/i90;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/i90;->a(Lcom/google/android/exoplayer2/Player;)V

    return-void
.end method

.method public varargs setSupportedContentTypes([I)V
    .locals 0

    .line 0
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

    iget-object v1, p0, Lcom/yandex/mobile/ads/instream/exoplayer/YandexAdsLoader;->b:Lcom/yandex/mobile/ads/impl/lw1;

    invoke-direct {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/px1;-><init>(Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;Lcom/yandex/mobile/ads/impl/lw1;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/instream/exoplayer/YandexAdsLoader;->a:Lcom/yandex/mobile/ads/impl/i90;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/i90;->a(Lcom/yandex/mobile/ads/impl/px1;)V

    return-void
.end method

.method public start(Lcom/google/android/exoplayer2/source/ads/AdsMediaSource;Lcom/google/android/exoplayer2/upstream/DataSpec;Ljava/lang/Object;Lcom/google/android/exoplayer2/ui/AdViewProvider;Lcom/google/android/exoplayer2/source/ads/AdsLoader$EventListener;)V
    .locals 0
    .param p1    # Lcom/google/android/exoplayer2/source/ads/AdsMediaSource;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/exoplayer2/upstream/DataSpec;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/exoplayer2/ui/AdViewProvider;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/exoplayer2/source/ads/AdsLoader$EventListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p5, :cond_0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/instream/exoplayer/YandexAdsLoader;->a:Lcom/yandex/mobile/ads/impl/i90;

    invoke-virtual {p1, p5, p4, p3}, Lcom/yandex/mobile/ads/impl/i90;->a(Lcom/google/android/exoplayer2/source/ads/AdsLoader$EventListener;Lcom/google/android/exoplayer2/ui/AdViewProvider;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public stop(Lcom/google/android/exoplayer2/source/ads/AdsMediaSource;Lcom/google/android/exoplayer2/source/ads/AdsLoader$EventListener;)V
    .locals 0
    .param p1    # Lcom/google/android/exoplayer2/source/ads/AdsMediaSource;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/exoplayer2/source/ads/AdsLoader$EventListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/instream/exoplayer/YandexAdsLoader;->a:Lcom/yandex/mobile/ads/impl/i90;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/i90;->b()V

    return-void
.end method
