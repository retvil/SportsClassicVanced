.class public final Lcom/yandex/mobile/ads/impl/p2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/yg;

.field private final b:Lcom/yandex/mobile/ads/impl/q4;

.field private final c:Lcom/yandex/mobile/ads/impl/f7;

.field private final d:Lcom/yandex/mobile/ads/impl/l4;

.field private final e:Lcom/yandex/mobile/ads/impl/ex;

.field private final f:Lcom/yandex/mobile/ads/impl/wz0;

.field private final g:Lcom/yandex/mobile/ads/impl/uz0;

.field private final h:Lcom/yandex/mobile/ads/impl/n4;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/yg;Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/q4;)V
    .locals 11

    .line 12
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/e7;->b()Lcom/yandex/mobile/ads/impl/f7;

    move-result-object v5

    .line 13
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/e7;->c()Lcom/yandex/mobile/ads/impl/l4;

    move-result-object v6

    .line 14
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/tz0;->c()Lcom/yandex/mobile/ads/impl/ex;

    move-result-object v7

    .line 15
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/tz0;->e()Lcom/yandex/mobile/ads/impl/wz0;

    move-result-object v8

    .line 16
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/tz0;->d()Lcom/yandex/mobile/ads/impl/uz0;

    move-result-object v9

    .line 17
    new-instance v10, Lcom/yandex/mobile/ads/impl/n4;

    invoke-direct {v10}, Lcom/yandex/mobile/ads/impl/n4;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 18
    invoke-direct/range {v0 .. v10}, Lcom/yandex/mobile/ads/impl/p2;-><init>(Lcom/yandex/mobile/ads/impl/yg;Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/q4;Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/l4;Lcom/yandex/mobile/ads/impl/ex;Lcom/yandex/mobile/ads/impl/wz0;Lcom/yandex/mobile/ads/impl/uz0;Lcom/yandex/mobile/ads/impl/n4;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/yg;Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/q4;Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/l4;Lcom/yandex/mobile/ads/impl/ex;Lcom/yandex/mobile/ads/impl/wz0;Lcom/yandex/mobile/ads/impl/uz0;Lcom/yandex/mobile/ads/impl/n4;)V
    .locals 1

    const-string v0, "bindingControllerHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adStateDataController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "playerStateController"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adPlayerEventsController"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adStateHolder"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adPlaybackStateController"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "exoPlayerProvider"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "playerVolumeController"

    invoke-static {p8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "playerStateHolder"

    invoke-static {p9, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adPlaybackStateSkipValidator"

    invoke-static {p10, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/p2;->a:Lcom/yandex/mobile/ads/impl/yg;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/p2;->b:Lcom/yandex/mobile/ads/impl/q4;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/p2;->c:Lcom/yandex/mobile/ads/impl/f7;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/p2;->d:Lcom/yandex/mobile/ads/impl/l4;

    .line 8
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/p2;->e:Lcom/yandex/mobile/ads/impl/ex;

    .line 9
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/p2;->f:Lcom/yandex/mobile/ads/impl/wz0;

    .line 10
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/p2;->g:Lcom/yandex/mobile/ads/impl/uz0;

    .line 11
    iput-object p10, p0, Lcom/yandex/mobile/ads/impl/p2;->h:Lcom/yandex/mobile/ads/impl/n4;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/u3;Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 4

    const-string v0, "videoAd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p2;->a:Lcom/yandex/mobile/ads/impl/yg;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/yg;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p2;->c:Lcom/yandex/mobile/ads/impl/f7;

    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/f7;->a(Lcom/yandex/mobile/ads/impl/ha0;)Lcom/yandex/mobile/ads/impl/b90;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/yandex/mobile/ads/impl/b90;->a:Lcom/yandex/mobile/ads/impl/b90;

    if-ne v1, v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p2;->d:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/l4;->a()Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/u3;->a()I

    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/u3;->b()I

    move-result v2

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->isAdInErrorState(II)Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/p2;->c:Lcom/yandex/mobile/ads/impl/f7;

    sget-object v2, Lcom/yandex/mobile/ads/impl/b90;->e:Lcom/yandex/mobile/ads/impl/b90;

    invoke-virtual {v1, p2, v2}, Lcom/yandex/mobile/ads/impl/f7;->a(Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/b90;)V

    .line 17
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/u3;->a()I

    move-result p2

    .line 18
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/u3;->b()I

    move-result p1

    .line 19
    invoke-virtual {v0, p2, p1}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->withSkippedAd(II)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object p1

    const-string p2, "adPlaybackState.withSkip\u2026exInAdGroup\n            )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/p2;->d:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/l4;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V

    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p2;->e:Lcom/yandex/mobile/ads/impl/ex;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ex;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/u3;->a()I

    move-result v0

    .line 26
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/u3;->b()I

    move-result p1

    .line 28
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/p2;->d:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/l4;->a()Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object v1

    .line 29
    invoke-virtual {v1, v0, p1}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->isAdInErrorState(II)Z

    move-result v2

    .line 30
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/p2;->h:Lcom/yandex/mobile/ads/impl/n4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/n4;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;II)Z

    move-result v3

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    .line 36
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/p2;->c:Lcom/yandex/mobile/ads/impl/f7;

    sget-object v3, Lcom/yandex/mobile/ads/impl/b90;->g:Lcom/yandex/mobile/ads/impl/b90;

    invoke-virtual {v2, p2, v3}, Lcom/yandex/mobile/ads/impl/f7;->a(Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/b90;)V

    .line 39
    invoke-virtual {v1, v0, p1}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->withPlayedAd(II)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object p1

    const-wide/16 v0, 0x0

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->withAdResumePositionUs(J)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object p1

    const-string v0, "adPlaybackState\n        \u2026Us(AD_RESUME_POSITION_US)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p2;->d:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/l4;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V

    .line 43
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/p2;->g:Lcom/yandex/mobile/ads/impl/uz0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/uz0;->c()Z

    move-result p1

    if-nez p1, :cond_1

    .line 45
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/p2;->c:Lcom/yandex/mobile/ads/impl/f7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/f7;->a(Lcom/yandex/mobile/ads/impl/yz0;)V

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/p2;->f:Lcom/yandex/mobile/ads/impl/wz0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/wz0;->b()V

    .line 47
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/p2;->b:Lcom/yandex/mobile/ads/impl/q4;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/q4;->e(Lcom/yandex/mobile/ads/impl/ha0;)V

    :cond_2
    :goto_0
    return-void
.end method
