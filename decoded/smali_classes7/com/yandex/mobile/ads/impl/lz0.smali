.class public final Lcom/yandex/mobile/ads/impl/lz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/l4;

.field private final b:Lcom/yandex/mobile/ads/impl/sz0;

.field private final c:Lcom/yandex/mobile/ads/impl/qd0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/l4;Lcom/yandex/mobile/ads/impl/o01;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/sz0;)V
    .locals 6

    .line 7
    new-instance v5, Lcom/yandex/mobile/ads/impl/qd0;

    invoke-direct {v5, p2, p3}, Lcom/yandex/mobile/ads/impl/qd0;-><init>(Lcom/yandex/mobile/ads/impl/o01;Lcom/yandex/mobile/ads/impl/sp1;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/lz0;-><init>(Lcom/yandex/mobile/ads/impl/l4;Lcom/yandex/mobile/ads/impl/o01;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/sz0;Lcom/yandex/mobile/ads/impl/qd0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/l4;Lcom/yandex/mobile/ads/impl/o01;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/sz0;Lcom/yandex/mobile/ads/impl/qd0;)V
    .locals 1

    const-string v0, "adPlaybackStateController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positionProviderHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "videoDurationHolder"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "playerStateChangedListener"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "loadingAdGroupIndexProvider"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lz0;->a:Lcom/yandex/mobile/ads/impl/l4;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/lz0;->b:Lcom/yandex/mobile/ads/impl/sz0;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/lz0;->c:Lcom/yandex/mobile/ads/impl/qd0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/exoplayer2/Player;I)V
    .locals 4

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    .line 1
    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->isPlayingAd()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lz0;->a:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/l4;->a()Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/lz0;->c:Lcom/yandex/mobile/ads/impl/qd0;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/qd0;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->getAdGroup(I)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState$AdGroup;

    move-result-object v0

    const-string v1, "adPlaybackState.getAdGroup(adGroupIndex)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget v1, v0, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState$AdGroup;->count:I

    if-eq v1, v3, :cond_2

    if-eqz v1, :cond_2

    .line 13
    iget-object v0, v0, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState$AdGroup;->states:[I

    aget v0, v0, v2

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lz0;->b:Lcom/yandex/mobile/ads/impl/sz0;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->getPlayWhenReady()Z

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/sz0;->a(ZI)V

    :cond_4
    return-void
.end method
