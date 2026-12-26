.class public final Lcom/yandex/mobile/ads/impl/p4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/p4$b;,
        Lcom/yandex/mobile/ads/impl/p4$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/f7;

.field private final b:Lcom/yandex/mobile/ads/impl/l4;

.field private final c:Lcom/yandex/mobile/ads/impl/uz0;

.field private final d:Lcom/yandex/mobile/ads/impl/wz0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/tz0;)V
    .locals 7

    .line 8
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/e7;->b()Lcom/yandex/mobile/ads/impl/f7;

    move-result-object v3

    .line 9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/e7;->c()Lcom/yandex/mobile/ads/impl/l4;

    move-result-object v4

    .line 10
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/tz0;->d()Lcom/yandex/mobile/ads/impl/uz0;

    move-result-object v5

    .line 11
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/tz0;->e()Lcom/yandex/mobile/ads/impl/wz0;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/p4;-><init>(Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/l4;Lcom/yandex/mobile/ads/impl/uz0;Lcom/yandex/mobile/ads/impl/wz0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/l4;Lcom/yandex/mobile/ads/impl/uz0;Lcom/yandex/mobile/ads/impl/wz0;)V
    .locals 1

    const-string v0, "adStateDataController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "playerStateController"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adStateHolder"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adPlaybackStateController"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "playerStateHolder"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "playerVolumeController"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/p4;->a:Lcom/yandex/mobile/ads/impl/f7;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/p4;->b:Lcom/yandex/mobile/ads/impl/l4;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/p4;->c:Lcom/yandex/mobile/ads/impl/uz0;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/p4;->d:Lcom/yandex/mobile/ads/impl/wz0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/u3;Lcom/yandex/mobile/ads/impl/p4$b;Lcom/yandex/mobile/ads/impl/p4$a;)V
    .locals 6

    const-string v0, "adInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adDiscardType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adDiscardListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/u3;->a()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/u3;->b()I

    move-result p1

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/p4;->b:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/l4;->a()Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0, p1}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->isAdInErrorState(II)Z

    move-result v2

    if-nez v2, :cond_2

    .line 6
    sget-object v2, Lcom/yandex/mobile/ads/impl/p4$b;->b:Lcom/yandex/mobile/ads/impl/p4$b;

    const-string v3, "adPlaybackState.withSkip\u2026withAdResumePositionUs(0)"

    const-wide/16 v4, 0x0

    if-ne v2, p2, :cond_0

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->getAdGroup(I)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState$AdGroup;

    move-result-object p2

    iget p2, p2, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState$AdGroup;->count:I

    :goto_0
    if-ge p1, p2, :cond_1

    .line 8
    invoke-virtual {v1, v0, p1}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->withSkippedAd(II)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object v1

    .line 9
    invoke-virtual {v1, v4, v5}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->withAdResumePositionUs(J)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1, v0, p1}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->withSkippedAd(II)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object p1

    .line 11
    invoke-virtual {p1, v4, v5}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->withAdResumePositionUs(J)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/p4;->b:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/l4;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V

    .line 13
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/p4;->d:Lcom/yandex/mobile/ads/impl/wz0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/wz0;->b()V

    .line 14
    invoke-interface {p3}, Lcom/yandex/mobile/ads/impl/p4$a;->a()V

    .line 15
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/p4;->c:Lcom/yandex/mobile/ads/impl/uz0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/uz0;->c()Z

    move-result p1

    if-nez p1, :cond_2

    .line 17
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/p4;->a:Lcom/yandex/mobile/ads/impl/f7;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/f7;->a(Lcom/yandex/mobile/ads/impl/yz0;)V

    :cond_2
    return-void
.end method
