.class public final Lcom/yandex/mobile/ads/impl/j4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ky;

.field private final b:Lcom/yandex/mobile/ads/impl/qp1;

.field private final c:Lcom/yandex/mobile/ads/impl/f7;

.field private final d:Lcom/yandex/mobile/ads/impl/l4;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/ky;Lcom/yandex/mobile/ads/impl/qp1;)V
    .locals 6

    .line 7
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/e7;->b()Lcom/yandex/mobile/ads/impl/f7;

    move-result-object v4

    .line 8
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/e7;->c()Lcom/yandex/mobile/ads/impl/l4;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/j4;-><init>(Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/ky;Lcom/yandex/mobile/ads/impl/qp1;Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/l4;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/ky;Lcom/yandex/mobile/ads/impl/qp1;Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/l4;)V
    .locals 1

    const-string v0, "adStateDataController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fakePositionConfigurator"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoCompletedNotifier"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adStateHolder"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adPlaybackStateController"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/j4;->a:Lcom/yandex/mobile/ads/impl/ky;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/j4;->b:Lcom/yandex/mobile/ads/impl/qp1;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/j4;->c:Lcom/yandex/mobile/ads/impl/f7;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/j4;->d:Lcom/yandex/mobile/ads/impl/l4;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/exoplayer2/Player;Z)V
    .locals 9

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/j4;->b:Lcom/yandex/mobile/ads/impl/qp1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qp1;->b()Z

    move-result v0

    .line 2
    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->getCurrentAdGroupIndex()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/j4;->d:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/l4;->a()Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object v1

    .line 4
    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->getContentPosition()J

    move-result-wide v3

    .line 5
    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->getContentDuration()J

    move-result-wide v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v5, v7

    if-eqz p1, :cond_0

    cmp-long p1, v3, v7

    if-eqz p1, :cond_0

    .line 9
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    .line 10
    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v5

    .line 11
    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->getAdGroupIndexForPositionUs(JJ)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 12
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/j4;->c:Lcom/yandex/mobile/ads/impl/f7;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/f7;->b()Z

    move-result p1

    if-nez v0, :cond_3

    if-nez p2, :cond_3

    if-eq v1, v2, :cond_3

    if-nez p1, :cond_3

    .line 17
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/j4;->d:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l4;->a()Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object p1

    .line 18
    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->getAdGroup(I)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState$AdGroup;

    move-result-object p2

    iget-wide v2, p2, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState$AdGroup;->timeUs:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long p2, v2, v4

    if-nez p2, :cond_2

    .line 19
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/j4;->b:Lcom/yandex/mobile/ads/impl/qp1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/qp1;->a()V

    goto :goto_1

    .line 22
    :cond_2
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/j4;->a:Lcom/yandex/mobile/ads/impl/ky;

    invoke-virtual {p2, p1, v1}, Lcom/yandex/mobile/ads/impl/ky;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;I)V

    :cond_3
    :goto_1
    return-void
.end method
