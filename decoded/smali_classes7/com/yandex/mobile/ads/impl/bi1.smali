.class public final Lcom/yandex/mobile/ads/impl/bi1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/l4;

.field private final b:Lcom/yandex/mobile/ads/impl/e8;

.field private final c:Lcom/yandex/mobile/ads/impl/az0;

.field private final d:Lcom/yandex/mobile/ads/impl/uz0;

.field private final e:Lcom/yandex/mobile/ads/impl/sp1;

.field private final f:Lcom/yandex/mobile/ads/impl/qk1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/l4;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/e8;Lcom/yandex/mobile/ads/impl/az0;)V
    .locals 8

    .line 9
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/tz0;->d()Lcom/yandex/mobile/ads/impl/uz0;

    move-result-object v5

    .line 10
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/tz0;->a()Lcom/yandex/mobile/ads/impl/sp1;

    move-result-object v6

    .line 12
    new-instance v7, Lcom/yandex/mobile/ads/impl/qk1;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/qk1;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/bi1;-><init>(Lcom/yandex/mobile/ads/impl/l4;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/e8;Lcom/yandex/mobile/ads/impl/az0;Lcom/yandex/mobile/ads/impl/uz0;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/qk1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/l4;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/e8;Lcom/yandex/mobile/ads/impl/az0;Lcom/yandex/mobile/ads/impl/uz0;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/qk1;)V
    .locals 1

    const-string v0, "adPlaybackStateController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerStateController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adsPlaybackInitializer"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "playbackChangesHandler"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "playerStateHolder"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "videoDurationHolder"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "updatedDurationAdPlaybackProvider"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bi1;->a:Lcom/yandex/mobile/ads/impl/l4;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/bi1;->b:Lcom/yandex/mobile/ads/impl/e8;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/bi1;->c:Lcom/yandex/mobile/ads/impl/az0;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/bi1;->d:Lcom/yandex/mobile/ads/impl/uz0;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/bi1;->e:Lcom/yandex/mobile/ads/impl/sp1;

    .line 8
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/bi1;->f:Lcom/yandex/mobile/ads/impl/qk1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/exoplayer2/Timeline;)V
    .locals 4

    const-string v0, "timeline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/Timeline;->getPeriodCount()I

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bi1;->d:Lcom/yandex/mobile/ads/impl/uz0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/uz0;->a(Lcom/google/android/exoplayer2/Timeline;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bi1;->d:Lcom/yandex/mobile/ads/impl/uz0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/uz0;->a()Lcom/google/android/exoplayer2/Timeline$Period;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/google/android/exoplayer2/Timeline;->getPeriod(ILcom/google/android/exoplayer2/Timeline$Period;)Lcom/google/android/exoplayer2/Timeline$Period;

    move-result-object p1

    const-string v0, "timeline.getPeriod(PERIO\u2026playerStateHolder.period)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-wide v0, p1, Lcom/google/android/exoplayer2/Timeline$Period;->durationUs:J

    .line 9
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bi1;->e:Lcom/yandex/mobile/ads/impl/sp1;

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Util;->usToMs(J)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/yandex/mobile/ads/impl/sp1;->a(J)V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bi1;->a:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l4;->a()Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object p1

    .line 13
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bi1;->f:Lcom/yandex/mobile/ads/impl/qk1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/qk1;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;J)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bi1;->a:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/l4;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bi1;->b:Lcom/yandex/mobile/ads/impl/e8;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/e8;->a()Z

    move-result p1

    if-nez p1, :cond_1

    .line 17
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bi1;->b:Lcom/yandex/mobile/ads/impl/e8;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/e8;->b()V

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bi1;->c:Lcom/yandex/mobile/ads/impl/az0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/az0;->a()V

    :cond_2
    return-void
.end method
