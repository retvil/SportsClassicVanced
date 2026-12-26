.class public final Lcom/yandex/mobile/ads/impl/vw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/yg;

.field private final b:Lcom/yandex/mobile/ads/impl/q4;

.field private final c:Lcom/yandex/mobile/ads/impl/ex;

.field private final d:Lcom/yandex/mobile/ads/impl/f7;

.field private final e:Lcom/yandex/mobile/ads/impl/y3;

.field private final f:Lcom/yandex/mobile/ads/impl/l4;

.field private final g:Lcom/yandex/mobile/ads/impl/d8;

.field private final h:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$V0lx0pFs4AgkS7wVTFEWDiS4O9g(Lcom/yandex/mobile/ads/impl/vw;IIJ)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/vw;->a(Lcom/yandex/mobile/ads/impl/vw;IIJ)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/yg;Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/q4;Lcom/yandex/mobile/ads/impl/ex;Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/y3;Lcom/yandex/mobile/ads/impl/l4;Lcom/yandex/mobile/ads/impl/d8;Landroid/os/Handler;)V
    .locals 1

    const-string v0, "bindingControllerHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adStateDataController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adPlayerEventsController"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "playerProvider"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adStateHolder"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adInfoStorage"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adPlaybackStateController"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adsLoaderPlaybackErrorConverter"

    invoke-static {p8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "prepareCompleteHandler"

    invoke-static {p9, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vw;->a:Lcom/yandex/mobile/ads/impl/yg;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/vw;->b:Lcom/yandex/mobile/ads/impl/q4;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/vw;->c:Lcom/yandex/mobile/ads/impl/ex;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/vw;->d:Lcom/yandex/mobile/ads/impl/f7;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/vw;->e:Lcom/yandex/mobile/ads/impl/y3;

    .line 8
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/vw;->f:Lcom/yandex/mobile/ads/impl/l4;

    .line 10
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/vw;->g:Lcom/yandex/mobile/ads/impl/d8;

    .line 11
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/vw;->h:Landroid/os/Handler;

    return-void
.end method

.method private final a(IIJ)V
    .locals 8

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p3

    const-wide/16 v2, 0xc8

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vw;->c:Lcom/yandex/mobile/ads/impl/ex;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ex;->a()Lcom/google/android/exoplayer2/Player;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getDuration()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 5
    new-instance p3, Lcom/yandex/mobile/ads/impl/u3;

    invoke-direct {p3, p1, p2}, Lcom/yandex/mobile/ads/impl/u3;-><init>(II)V

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/vw;->e:Lcom/yandex/mobile/ads/impl/y3;

    invoke-virtual {p1, p3}, Lcom/yandex/mobile/ads/impl/y3;->a(Lcom/yandex/mobile/ads/impl/u3;)Lcom/yandex/mobile/ads/impl/ha0;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/vw;->d:Lcom/yandex/mobile/ads/impl/f7;

    sget-object p3, Lcom/yandex/mobile/ads/impl/b90;->b:Lcom/yandex/mobile/ads/impl/b90;

    invoke-virtual {p2, p1, p3}, Lcom/yandex/mobile/ads/impl/f7;->a(Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/b90;)V

    .line 9
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/vw;->b:Lcom/yandex/mobile/ads/impl/q4;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/q4;->h(Lcom/yandex/mobile/ads/impl/ha0;)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vw;->h:Landroid/os/Handler;

    new-instance v7, Lcom/yandex/mobile/ads/impl/vw$$ExternalSyntheticLambda0;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/vw$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/vw;IIJ)V

    const-wide/16 p1, 0x14

    invoke-virtual {v0, v7, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 13
    :cond_1
    new-instance p3, Lcom/yandex/mobile/ads/impl/u3;

    invoke-direct {p3, p1, p2}, Lcom/yandex/mobile/ads/impl/u3;-><init>(II)V

    .line 14
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/vw;->e:Lcom/yandex/mobile/ads/impl/y3;

    invoke-virtual {p1, p3}, Lcom/yandex/mobile/ads/impl/y3;->a(Lcom/yandex/mobile/ads/impl/u3;)Lcom/yandex/mobile/ads/impl/ha0;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 16
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/vw;->d:Lcom/yandex/mobile/ads/impl/f7;

    sget-object p3, Lcom/yandex/mobile/ads/impl/b90;->b:Lcom/yandex/mobile/ads/impl/b90;

    invoke-virtual {p2, p1, p3}, Lcom/yandex/mobile/ads/impl/f7;->a(Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/b90;)V

    .line 17
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/vw;->b:Lcom/yandex/mobile/ads/impl/q4;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/q4;->h(Lcom/yandex/mobile/ads/impl/ha0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final a(IILjava/io/IOException;)V
    .locals 2

    .line 21
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vw;->f:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/l4;->a()Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object v0

    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->withAdLoadError(II)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object v0

    const-string v1, "adPlaybackState.withAdLo\u2026pIndex, adIndexInAdGroup)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vw;->f:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/l4;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V

    .line 25
    new-instance v0, Lcom/yandex/mobile/ads/impl/u3;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/u3;-><init>(II)V

    .line 26
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/vw;->e:Lcom/yandex/mobile/ads/impl/y3;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/y3;->a(Lcom/yandex/mobile/ads/impl/u3;)Lcom/yandex/mobile/ads/impl/ha0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 27
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/vw;->d:Lcom/yandex/mobile/ads/impl/f7;

    sget-object v0, Lcom/yandex/mobile/ads/impl/b90;->f:Lcom/yandex/mobile/ads/impl/b90;

    invoke-virtual {p2, p1, v0}, Lcom/yandex/mobile/ads/impl/f7;->a(Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/b90;)V

    .line 28
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/vw;->g:Lcom/yandex/mobile/ads/impl/d8;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/d8;->c(Ljava/lang/Throwable;)Lcom/yandex/mobile/ads/impl/lo1;

    move-result-object p2

    .line 29
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/vw;->b:Lcom/yandex/mobile/ads/impl/q4;

    invoke-virtual {p3, p1, p2}, Lcom/yandex/mobile/ads/impl/q4;->a(Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/lo1;)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/vw;IIJ)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/vw;->a(IIJ)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/vw;->a(IIJ)V

    return-void
.end method

.method public final b(IILjava/io/IOException;)V
    .locals 1

    const-string v0, "exception"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vw;->c:Lcom/yandex/mobile/ads/impl/ex;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ex;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vw;->a:Lcom/yandex/mobile/ads/impl/yg;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/yg;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/vw;->a(IILjava/io/IOException;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
