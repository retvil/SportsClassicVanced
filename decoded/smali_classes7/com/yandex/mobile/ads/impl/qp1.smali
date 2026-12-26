.class public final Lcom/yandex/mobile/ads/impl/qp1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/l4;

.field private final b:Lcom/yandex/mobile/ads/impl/lq1;

.field private final c:Lcom/yandex/mobile/ads/impl/pp1;

.field private d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/l4;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/o01;Lcom/yandex/mobile/ads/impl/lq1;)V
    .locals 6

    .line 7
    new-instance v5, Lcom/yandex/mobile/ads/impl/pp1;

    invoke-direct {v5, p3, p2}, Lcom/yandex/mobile/ads/impl/pp1;-><init>(Lcom/yandex/mobile/ads/impl/o01;Lcom/yandex/mobile/ads/impl/sp1;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/qp1;-><init>(Lcom/yandex/mobile/ads/impl/l4;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/o01;Lcom/yandex/mobile/ads/impl/lq1;Lcom/yandex/mobile/ads/impl/pp1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/l4;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/o01;Lcom/yandex/mobile/ads/impl/lq1;Lcom/yandex/mobile/ads/impl/pp1;)V
    .locals 1

    const-string v0, "adPlaybackStateController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoDurationHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "positionProviderHolder"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "videoPlayerEventsController"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "videoCompleteNotifyPolicy"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qp1;->a:Lcom/yandex/mobile/ads/impl/l4;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/qp1;->b:Lcom/yandex/mobile/ads/impl/lq1;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/qp1;->c:Lcom/yandex/mobile/ads/impl/pp1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/qp1;->d:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/qp1;->d:Z

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qp1;->a:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/l4;->a()Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object v1

    .line 4
    iget v2, v1, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->adGroupCount:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 5
    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->getAdGroup(I)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState$AdGroup;

    move-result-object v4

    const-string v5, "adPlaybackState.getAdGroup(i)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-wide v5, v4, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState$AdGroup;->timeUs:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    .line 7
    iget v4, v4, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState$AdGroup;->count:I

    if-gez v4, :cond_0

    .line 9
    invoke-virtual {v1, v3, v0}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->withAdCount(II)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object v1

    const-string v4, "adPlaybackState.withAdCount(i, 1)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :cond_0
    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->withSkippedAdGroup(I)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object v1

    const-string v4, "adPlaybackState.withSkippedAdGroup(i)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/qp1;->a:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {v4, v1}, Lcom/yandex/mobile/ads/impl/l4;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qp1;->b:Lcom/yandex/mobile/ads/impl/lq1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lq1;->onVideoCompleted()V

    :cond_3
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/qp1;->d:Z

    return v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qp1;->c:Lcom/yandex/mobile/ads/impl/pp1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pp1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/qp1;->a()V

    :cond_0
    return-void
.end method
