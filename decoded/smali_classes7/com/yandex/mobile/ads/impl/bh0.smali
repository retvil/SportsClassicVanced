.class public final Lcom/yandex/mobile/ads/impl/bh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/u9;
.implements Lcom/yandex/mobile/ads/impl/kz0;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x1f
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/bh0$b;,
        Lcom/yandex/mobile/ads/impl/bh0$a;
    }
.end annotation


# instance fields
.field private A:Z

.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/mobile/ads/impl/ls;

.field private final c:Landroid/media/metrics/PlaybackSession;

.field private final d:J

.field private final e:Lcom/yandex/mobile/ads/impl/ai1$d;

.field private final f:Lcom/yandex/mobile/ads/impl/ai1$b;

.field private final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:Landroid/media/metrics/PlaybackMetrics$Builder;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private k:I

.field private l:I

.field private m:I

.field private n:Lcom/yandex/mobile/ads/impl/fz0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private o:Lcom/yandex/mobile/ads/impl/bh0$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private p:Lcom/yandex/mobile/ads/impl/bh0$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private q:Lcom/yandex/mobile/ads/impl/bh0$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private r:Lcom/yandex/mobile/ads/impl/m00;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private s:Lcom/yandex/mobile/ads/impl/m00;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private t:Lcom/yandex/mobile/ads/impl/m00;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private u:Z

.field private v:I

.field private w:Z

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bh0;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/bh0;->c:Landroid/media/metrics/PlaybackSession;

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/ai1$d;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ai1$d;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bh0;->e:Lcom/yandex/mobile/ads/impl/ai1$d;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ai1$b;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bh0;->f:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bh0;->h:Ljava/util/HashMap;

    .line 8
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bh0;->g:Ljava/util/HashMap;

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/bh0;->d:J

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/yandex/mobile/ads/impl/bh0;->l:I

    .line 11
    iput p1, p0, Lcom/yandex/mobile/ads/impl/bh0;->m:I

    .line 12
    new-instance p1, Lcom/yandex/mobile/ads/impl/ls;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ls;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bh0;->b:Lcom/yandex/mobile/ads/impl/ls;

    .line 13
    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/ls;->a(Lcom/yandex/mobile/ads/impl/kz0;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/bh0;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "media_metrics"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/bh0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/yandex/mobile/ads/impl/bh0;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method private a()V
    .locals 7

    .line 554
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bh0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/bh0;->A:Z

    if-eqz v2, :cond_3

    .line 555
    iget v2, p0, Lcom/yandex/mobile/ads/impl/bh0;->z:I

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline33;->m(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 556
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bh0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lcom/yandex/mobile/ads/impl/bh0;->x:I

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline34;->m(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 557
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bh0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lcom/yandex/mobile/ads/impl/bh0;->y:I

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline35;->m(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 558
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bh0;->g:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bh0;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 559
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bh0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline36;->m(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 561
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bh0;->h:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bh0;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 562
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bh0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline37;->m(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 564
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bh0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_2

    .line 565
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v1

    .line 566
    :goto_2
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline38;->m(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 570
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bh0;->c:Landroid/media/metrics/PlaybackSession;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bh0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline39;->m(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline40;->m(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    :cond_3
    const/4 v0, 0x0

    .line 572
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/bh0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 573
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/bh0;->i:Ljava/lang/String;

    .line 574
    iput v1, p0, Lcom/yandex/mobile/ads/impl/bh0;->z:I

    .line 575
    iput v1, p0, Lcom/yandex/mobile/ads/impl/bh0;->x:I

    .line 576
    iput v1, p0, Lcom/yandex/mobile/ads/impl/bh0;->y:I

    .line 577
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/bh0;->r:Lcom/yandex/mobile/ads/impl/m00;

    .line 578
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/bh0;->s:Lcom/yandex/mobile/ads/impl/m00;

    .line 579
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/bh0;->t:Lcom/yandex/mobile/ads/impl/m00;

    .line 580
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/bh0;->A:Z

    return-void
.end method

.method private a(IJLcom/yandex/mobile/ads/impl/m00;I)V
    .locals 3
    .param p4    # Lcom/yandex/mobile/ads/impl/m00;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 473
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline47;->m(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/bh0;->d:J

    sub-long/2addr p2, v0

    .line 474
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p4, :cond_d

    .line 476
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline9;->m(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    const/4 v0, 0x2

    if-eq p5, p3, :cond_1

    const/4 v1, 0x3

    if-eq p5, v0, :cond_2

    if-eq p5, v1, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v0

    .line 477
    :cond_2
    :goto_0
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline10;->m(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 478
    iget-object p5, p4, Lcom/yandex/mobile/ads/impl/m00;->k:Ljava/lang/String;

    if-eqz p5, :cond_3

    .line 480
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline11;->m(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 482
    :cond_3
    iget-object p5, p4, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    if-eqz p5, :cond_4

    .line 483
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline12;->m(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 485
    :cond_4
    iget-object p5, p4, Lcom/yandex/mobile/ads/impl/m00;->i:Ljava/lang/String;

    if-eqz p5, :cond_5

    .line 486
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline13;->m(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 488
    :cond_5
    iget p5, p4, Lcom/yandex/mobile/ads/impl/m00;->h:I

    const/4 v1, -0x1

    if-eq p5, v1, :cond_6

    .line 489
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline14;->m(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 491
    :cond_6
    iget p5, p4, Lcom/yandex/mobile/ads/impl/m00;->q:I

    if-eq p5, v1, :cond_7

    .line 492
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline15;->m(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 494
    :cond_7
    iget p5, p4, Lcom/yandex/mobile/ads/impl/m00;->r:I

    if-eq p5, v1, :cond_8

    .line 495
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline16;->m(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 497
    :cond_8
    iget p5, p4, Lcom/yandex/mobile/ads/impl/m00;->y:I

    if-eq p5, v1, :cond_9

    .line 498
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline17;->m(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 500
    :cond_9
    iget p5, p4, Lcom/yandex/mobile/ads/impl/m00;->z:I

    if-eq p5, v1, :cond_a

    .line 501
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline3;->m(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 503
    :cond_a
    iget-object p5, p4, Lcom/yandex/mobile/ads/impl/m00;->c:Ljava/lang/String;

    if-eqz p5, :cond_c

    .line 504
    sget v2, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const-string v2, "-"

    .line 505
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p5

    .line 506
    aget-object p2, p5, p2

    array-length v1, p5

    if-lt v1, v0, :cond_b

    aget-object p5, p5, p3

    goto :goto_1

    :cond_b
    const/4 p5, 0x0

    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    .line 507
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 508
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p2, :cond_c

    .line 509
    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 512
    :cond_c
    iget p2, p4, Lcom/yandex/mobile/ads/impl/m00;->s:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p2, p4

    if-eqz p4, :cond_e

    .line 513
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline6;->m(Landroid/media/metrics/TrackChangeEvent$Builder;F)Landroid/media/metrics/TrackChangeEvent$Builder;

    goto :goto_2

    .line 516
    :cond_d
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline9;->m(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 518
    :cond_e
    :goto_2
    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/bh0;->A:Z

    .line 519
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/bh0;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline7;->m(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;)V
    .locals 6
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 520
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bh0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_0

    return-void

    .line 524
    :cond_0
    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    return-void

    .line 528
    :cond_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bh0;->f:Lcom/yandex/mobile/ads/impl/ai1$b;

    const/4 v2, 0x0

    .line 529
    invoke-virtual {p1, p2, v1, v2}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$b;Z)Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 530
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/bh0;->f:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget p2, p2, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bh0;->e:Lcom/yandex/mobile/ads/impl/ai1$d;

    const-wide/16 v3, 0x0

    .line 531
    invoke-virtual {p1, p2, v1, v3, v4}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$d;J)Lcom/yandex/mobile/ads/impl/ai1$d;

    .line 532
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bh0;->e:Lcom/yandex/mobile/ads/impl/ai1$d;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->c:Lcom/yandex/mobile/ads/impl/xg0;

    .line 533
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/xg0;->b:Lcom/yandex/mobile/ads/impl/xg0$g;

    const/4 p2, 0x2

    const/4 v1, 0x1

    if-nez p1, :cond_2

    goto :goto_0

    .line 537
    :cond_2
    iget-object v2, p1, Lcom/yandex/mobile/ads/impl/xg0$f;->a:Landroid/net/Uri;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/xg0$f;->b:Ljava/lang/String;

    .line 538
    invoke-static {v2, p1}, Lcom/yandex/mobile/ads/impl/fl1;->a(Landroid/net/Uri;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_4

    if-eq p1, p2, :cond_3

    move v2, v1

    goto :goto_0

    :cond_3
    const/4 v2, 0x4

    goto :goto_0

    :cond_4
    const/4 v2, 0x5

    goto :goto_0

    :cond_5
    const/4 v2, 0x3

    .line 539
    :goto_0
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline43;->m(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 540
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bh0;->e:Lcom/yandex/mobile/ads/impl/ai1$d;

    iget-wide v2, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->n:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-eqz v2, :cond_6

    iget-boolean v2, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->l:Z

    if-nez v2, :cond_6

    iget-boolean v2, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->i:Z

    if-nez v2, :cond_6

    .line 543
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ai1$d;->a()Z

    move-result p1

    if-nez p1, :cond_6

    .line 544
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bh0;->e:Lcom/yandex/mobile/ads/impl/ai1$d;

    .line 545
    iget-wide v2, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->n:J

    .line 546
    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/fl1;->b(J)J

    move-result-wide v2

    .line 547
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline44;->m(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 550
    :cond_6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bh0;->e:Lcom/yandex/mobile/ads/impl/ai1$d;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ai1$d;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    move p2, v1

    .line 551
    :goto_1
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline45;->m(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 553
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/bh0;->A:Z

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 16
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/bh0;->u:Z

    .line 18
    :cond_0
    iput p1, p0, Lcom/yandex/mobile/ads/impl/bh0;->k:I

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fz0;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bh0;->n:Lcom/yandex/mobile/ads/impl/fz0;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/mz0;Lcom/yandex/mobile/ads/impl/u9$b;)V
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    .line 69
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/u9$b;->a()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x0

    move v0, v8

    .line 70
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/u9$b;->a()I

    move-result v1

    const/16 v9, 0xb

    if-ge v0, v1, :cond_3

    .line 71
    invoke-virtual {v7, v0}, Lcom/yandex/mobile/ads/impl/u9$b;->b(I)I

    move-result v1

    .line 72
    invoke-virtual {v7, v1}, Lcom/yandex/mobile/ads/impl/u9$b;->c(I)Lcom/yandex/mobile/ads/impl/u9$a;

    move-result-object v2

    if-nez v1, :cond_1

    .line 74
    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/bh0;->b:Lcom/yandex/mobile/ads/impl/ls;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ls;->d(Lcom/yandex/mobile/ads/impl/u9$a;)V

    goto :goto_1

    :cond_1
    if-ne v1, v9, :cond_2

    .line 76
    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/bh0;->b:Lcom/yandex/mobile/ads/impl/ls;

    iget v3, v6, Lcom/yandex/mobile/ads/impl/bh0;->k:I

    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/ls;->a(Lcom/yandex/mobile/ads/impl/u9$a;I)V

    goto :goto_1

    .line 78
    :cond_2
    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/bh0;->b:Lcom/yandex/mobile/ads/impl/ls;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ls;->c(Lcom/yandex/mobile/ads/impl/u9$a;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 79
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    .line 80
    invoke-virtual {v7, v8}, Lcom/yandex/mobile/ads/impl/u9$b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 81
    invoke-virtual {v7, v8}, Lcom/yandex/mobile/ads/impl/u9$b;->c(I)Lcom/yandex/mobile/ads/impl/u9$a;

    move-result-object v0

    .line 82
    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/bh0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v1, :cond_4

    .line 83
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/u9$a;->b:Lcom/yandex/mobile/ads/impl/ai1;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/u9$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-direct {v6, v1, v0}, Lcom/yandex/mobile/ads/impl/bh0;->a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;)V

    :cond_4
    const/4 v12, 0x2

    .line 86
    invoke-virtual {v7, v12}, Lcom/yandex/mobile/ads/impl/u9$b;->a(I)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_c

    .line 87
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mz0;->getCurrentTracks()Lcom/yandex/mobile/ads/impl/kj1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kj1;->a()Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v0

    .line 88
    invoke-virtual {v0, v8}, Lcom/monetization/ads/embedded/guava/collect/p;->a(I)Lcom/monetization/ads/embedded/guava/collect/q0;

    move-result-object v0

    .line 89
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/kj1$a;

    move v2, v8

    .line 90
    :goto_2
    iget v3, v1, Lcom/yandex/mobile/ads/impl/kj1$a;->a:I

    if-ge v2, v3, :cond_5

    .line 91
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/kj1$a;->b(I)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 92
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/kj1$a;->a(I)Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v3

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/m00;->o:Lcom/monetization/ads/exo/drm/DrmInitData;

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_c

    .line 93
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    move v1, v8

    .line 94
    :goto_4
    iget v2, v3, Lcom/monetization/ads/exo/drm/DrmInitData;->d:I

    if-ge v1, v2, :cond_b

    .line 95
    invoke-virtual {v3, v1}, Lcom/monetization/ads/exo/drm/DrmInitData;->a(I)Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;

    move-result-object v2

    iget-object v2, v2, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    .line 96
    sget-object v4, Lcom/yandex/mobile/ads/impl/zh;->d:Ljava/util/UUID;

    invoke-virtual {v2, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v1, 0x3

    goto :goto_5

    .line 101
    :cond_8
    sget-object v4, Lcom/yandex/mobile/ads/impl/zh;->e:Ljava/util/UUID;

    invoke-virtual {v2, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move v1, v12

    goto :goto_5

    .line 104
    :cond_9
    sget-object v4, Lcom/yandex/mobile/ads/impl/zh;->c:Ljava/util/UUID;

    invoke-virtual {v2, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v1, 0x6

    goto :goto_5

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    move v1, v5

    .line 105
    :goto_5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline18;->m(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_c
    const/16 v0, 0x3f3

    .line 108
    invoke-virtual {v7, v0}, Lcom/yandex/mobile/ads/impl/u9$b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 109
    iget v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->z:I

    add-int/2addr v0, v5

    iput v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->z:I

    .line 110
    :cond_d
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->n:Lcom/yandex/mobile/ads/impl/fz0;

    const/4 v3, 0x5

    const/4 v4, 0x4

    if-nez v0, :cond_e

    move v9, v5

    const/16 v2, 0x8

    const/4 v5, 0x7

    const/16 v15, 0xd

    const/16 v17, 0x9

    const/16 v18, 0x6

    goto/16 :goto_1b

    .line 114
    :cond_e
    iget-object v13, v6, Lcom/yandex/mobile/ads/impl/bh0;->a:Landroid/content/Context;

    iget v14, v6, Lcom/yandex/mobile/ads/impl/bh0;->v:I

    if-ne v14, v4, :cond_f

    move v14, v5

    goto :goto_6

    :cond_f
    move v14, v8

    .line 115
    :goto_6
    iget v2, v0, Lcom/yandex/mobile/ads/impl/fz0;->a:I

    const/16 v1, 0x3e9

    if-ne v2, v1, :cond_10

    .line 116
    new-instance v1, Lcom/yandex/mobile/ads/impl/bh0$a;

    const/16 v2, 0x14

    invoke-direct {v1, v2, v8}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    :goto_7
    const/16 v2, 0x8

    const/4 v5, 0x7

    const/16 v15, 0xd

    const/16 v17, 0x9

    :goto_8
    const/16 v18, 0x6

    goto/16 :goto_1a

    .line 122
    :cond_10
    instance-of v1, v0, Lcom/yandex/mobile/ads/impl/tw;

    if-eqz v1, :cond_12

    .line 123
    move-object v1, v0

    check-cast v1, Lcom/yandex/mobile/ads/impl/tw;

    .line 124
    iget v2, v1, Lcom/yandex/mobile/ads/impl/tw;->c:I

    if-ne v2, v5, :cond_11

    move v2, v5

    goto :goto_9

    :cond_11
    move v2, v8

    .line 126
    :goto_9
    iget v1, v1, Lcom/yandex/mobile/ads/impl/tw;->g:I

    goto :goto_a

    :cond_12
    move v1, v8

    move v2, v1

    .line 128
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    .line 129
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    instance-of v9, v5, Ljava/io/IOException;

    const/16 v22, 0x1775

    const/16 v15, 0x17

    if-eqz v9, :cond_2a

    .line 131
    instance-of v1, v5, Lcom/yandex/mobile/ads/impl/w40;

    if-eqz v1, :cond_13

    .line 132
    check-cast v5, Lcom/yandex/mobile/ads/impl/w40;

    iget v1, v5, Lcom/yandex/mobile/ads/impl/w40;->d:I

    .line 133
    new-instance v2, Lcom/yandex/mobile/ads/impl/bh0$a;

    invoke-direct {v2, v3, v1}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    :goto_b
    move-object v1, v2

    goto :goto_7

    .line 135
    :cond_13
    instance-of v1, v5, Lcom/yandex/mobile/ads/impl/v40;

    if-nez v1, :cond_28

    instance-of v1, v5, Lcom/yandex/mobile/ads/impl/zx0;

    if-eqz v1, :cond_14

    goto/16 :goto_10

    .line 142
    :cond_14
    instance-of v1, v5, Lcom/yandex/mobile/ads/impl/u40;

    if-nez v1, :cond_23

    instance-of v2, v5, Lcom/yandex/mobile/ads/impl/hk1$a;

    if-eqz v2, :cond_15

    goto/16 :goto_e

    .line 164
    :cond_15
    iget v1, v0, Lcom/yandex/mobile/ads/impl/fz0;->a:I

    const/16 v2, 0x3ea

    const/16 v9, 0x15

    if-ne v1, v2, :cond_16

    .line 165
    new-instance v1, Lcom/yandex/mobile/ads/impl/bh0$a;

    invoke-direct {v1, v9, v8}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    goto :goto_7

    .line 167
    :cond_16
    instance-of v1, v5, Lcom/monetization/ads/exo/drm/e$a;

    if-eqz v1, :cond_20

    .line 169
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    sget v2, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    if-lt v2, v9, :cond_1a

    instance-of v5, v1, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v5, :cond_1a

    .line 172
    check-cast v1, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v1}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v1

    .line 173
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v12, :cond_19

    if-eq v1, v4, :cond_19

    const/16 v2, 0xa

    if-eq v1, v2, :cond_18

    const/4 v2, 0x7

    if-eq v1, v2, :cond_19

    const/16 v2, 0x8

    if-eq v1, v2, :cond_17

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    const/16 v22, 0x1776

    goto :goto_c

    :pswitch_0
    const/16 v22, 0x1772

    goto :goto_c

    :cond_17
    :pswitch_1
    const/16 v22, 0x1773

    goto :goto_c

    :cond_18
    :pswitch_2
    const/16 v22, 0x1774

    :cond_19
    :goto_c
    :pswitch_3
    packed-switch v22, :pswitch_data_2

    const/16 v15, 0x1b

    goto :goto_d

    :pswitch_4
    const/16 v15, 0x1a

    goto :goto_d

    :pswitch_5
    const/16 v15, 0x19

    goto :goto_d

    :pswitch_6
    const/16 v15, 0x1c

    goto :goto_d

    :pswitch_7
    const/16 v15, 0x18

    .line 175
    :goto_d
    new-instance v2, Lcom/yandex/mobile/ads/impl/bh0$a;

    invoke-direct {v2, v15, v1}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    goto :goto_b

    :cond_1a
    if-lt v2, v15, :cond_1b

    .line 176
    instance-of v5, v1, Landroid/media/MediaDrmResetException;

    if-eqz v5, :cond_1b

    .line 177
    new-instance v1, Lcom/yandex/mobile/ads/impl/bh0$a;

    const/16 v9, 0x1b

    invoke-direct {v1, v9, v8}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    goto/16 :goto_7

    :cond_1b
    const/16 v5, 0x12

    if-lt v2, v5, :cond_1c

    .line 178
    instance-of v9, v1, Landroid/media/NotProvisionedException;

    if-eqz v9, :cond_1c

    .line 179
    new-instance v1, Lcom/yandex/mobile/ads/impl/bh0$a;

    const/16 v13, 0x18

    invoke-direct {v1, v13, v8}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    goto/16 :goto_7

    :cond_1c
    if-lt v2, v5, :cond_1d

    .line 181
    instance-of v2, v1, Landroid/media/DeniedByServerException;

    if-eqz v2, :cond_1d

    .line 182
    new-instance v1, Lcom/yandex/mobile/ads/impl/bh0$a;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, v8}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    goto/16 :goto_7

    .line 183
    :cond_1d
    instance-of v2, v1, Lcom/yandex/mobile/ads/impl/pk1;

    if-eqz v2, :cond_1e

    .line 184
    new-instance v1, Lcom/yandex/mobile/ads/impl/bh0$a;

    invoke-direct {v1, v15, v8}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    goto/16 :goto_7

    .line 186
    :cond_1e
    instance-of v1, v1, Lcom/monetization/ads/exo/drm/c$d;

    if-eqz v1, :cond_1f

    .line 187
    new-instance v1, Lcom/yandex/mobile/ads/impl/bh0$a;

    const/16 v14, 0x1c

    invoke-direct {v1, v14, v8}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    goto/16 :goto_7

    .line 189
    :cond_1f
    new-instance v1, Lcom/yandex/mobile/ads/impl/bh0$a;

    const/16 v2, 0x1e

    invoke-direct {v1, v2, v8}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    goto/16 :goto_7

    .line 191
    :cond_20
    instance-of v1, v5, Lcom/yandex/mobile/ads/impl/mz$c;

    if-eqz v1, :cond_22

    .line 192
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/io/FileNotFoundException;

    if-eqz v1, :cond_22

    .line 193
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    .line 196
    sget v2, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    if-lt v2, v9, :cond_21

    instance-of v2, v1, Landroid/system/ErrnoException;

    if-eqz v2, :cond_21

    check-cast v1, Landroid/system/ErrnoException;

    iget v1, v1, Landroid/system/ErrnoException;->errno:I

    sget v2, Landroid/system/OsConstants;->EACCES:I

    if-ne v1, v2, :cond_21

    .line 199
    new-instance v1, Lcom/yandex/mobile/ads/impl/bh0$a;

    const/16 v2, 0x20

    invoke-direct {v1, v2, v8}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    goto/16 :goto_7

    .line 201
    :cond_21
    new-instance v1, Lcom/yandex/mobile/ads/impl/bh0$a;

    const/16 v2, 0x1f

    invoke-direct {v1, v2, v8}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    goto/16 :goto_7

    .line 204
    :cond_22
    new-instance v1, Lcom/yandex/mobile/ads/impl/bh0$a;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v8}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    goto :goto_f

    :cond_23
    :goto_e
    const/16 v2, 0x9

    .line 205
    invoke-static {v13}, Lcom/yandex/mobile/ads/impl/kv0;->b(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/kv0;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kv0;->a()I

    move-result v9

    const/4 v13, 0x1

    if-ne v9, v13, :cond_24

    .line 206
    new-instance v1, Lcom/yandex/mobile/ads/impl/bh0$a;

    const/4 v5, 0x3

    invoke-direct {v1, v5, v8}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    :goto_f
    move/from16 v17, v2

    const/16 v2, 0x8

    const/4 v5, 0x7

    const/16 v15, 0xd

    goto/16 :goto_8

    .line 209
    :cond_24
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    .line 210
    instance-of v13, v9, Ljava/net/UnknownHostException;

    if-eqz v13, :cond_25

    .line 211
    new-instance v1, Lcom/yandex/mobile/ads/impl/bh0$a;

    const/4 v13, 0x6

    invoke-direct {v1, v13, v8}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    goto :goto_12

    :cond_25
    const/4 v13, 0x6

    .line 212
    instance-of v9, v9, Ljava/net/SocketTimeoutException;

    if-eqz v9, :cond_26

    .line 213
    new-instance v1, Lcom/yandex/mobile/ads/impl/bh0$a;

    const/4 v5, 0x7

    invoke-direct {v1, v5, v8}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    move/from16 v17, v2

    move/from16 v18, v13

    const/16 v2, 0x8

    goto :goto_15

    :cond_26
    if-eqz v1, :cond_27

    .line 215
    check-cast v5, Lcom/yandex/mobile/ads/impl/u40;

    iget v1, v5, Lcom/yandex/mobile/ads/impl/u40;->c:I

    const/4 v5, 0x1

    if-ne v1, v5, :cond_27

    .line 218
    new-instance v1, Lcom/yandex/mobile/ads/impl/bh0$a;

    invoke-direct {v1, v4, v8}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    goto :goto_12

    .line 221
    :cond_27
    new-instance v1, Lcom/yandex/mobile/ads/impl/bh0$a;

    const/16 v5, 0x8

    invoke-direct {v1, v5, v8}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    move/from16 v17, v2

    move v2, v5

    move/from16 v18, v13

    goto :goto_14

    :cond_28
    :goto_10
    const/16 v2, 0x9

    const/4 v13, 0x6

    .line 222
    new-instance v1, Lcom/yandex/mobile/ads/impl/bh0$a;

    if-eqz v14, :cond_29

    const/16 v5, 0xa

    goto :goto_11

    :cond_29
    const/16 v5, 0xb

    .line 225
    :goto_11
    invoke-direct {v1, v5, v8}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    :goto_12
    move/from16 v17, v2

    move/from16 v18, v13

    goto :goto_13

    :cond_2a
    const/16 v9, 0x1b

    const/16 v13, 0x18

    const/16 v14, 0x1c

    const/16 v17, 0x9

    const/16 v18, 0x6

    if-eqz v2, :cond_2c

    if-eqz v1, :cond_2b

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2c

    .line 291
    :cond_2b
    new-instance v1, Lcom/yandex/mobile/ads/impl/bh0$a;

    const/16 v2, 0x23

    invoke-direct {v1, v2, v8}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    :goto_13
    const/16 v2, 0x8

    :goto_14
    const/4 v5, 0x7

    :goto_15
    const/16 v15, 0xd

    goto/16 :goto_1a

    :cond_2c
    if-eqz v2, :cond_2d

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2d

    .line 295
    new-instance v1, Lcom/yandex/mobile/ads/impl/bh0$a;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v8}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    goto :goto_13

    :cond_2d
    if-eqz v2, :cond_2e

    if-ne v1, v12, :cond_2e

    .line 299
    new-instance v1, Lcom/yandex/mobile/ads/impl/bh0$a;

    invoke-direct {v1, v15, v8}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    goto :goto_13

    .line 300
    :cond_2e
    instance-of v1, v5, Lcom/yandex/mobile/ads/impl/gg0$b;

    if-eqz v1, :cond_2f

    .line 302
    check-cast v5, Lcom/yandex/mobile/ads/impl/gg0$b;

    iget-object v1, v5, Lcom/yandex/mobile/ads/impl/gg0$b;->d:Ljava/lang/String;

    .line 304
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/String;)I

    move-result v1

    .line 305
    new-instance v2, Lcom/yandex/mobile/ads/impl/bh0$a;

    const/16 v15, 0xd

    invoke-direct {v2, v15, v1}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    :goto_16
    move-object v1, v2

    :goto_17
    const/16 v2, 0x8

    const/4 v5, 0x7

    goto/16 :goto_1a

    :cond_2f
    const/16 v15, 0xd

    .line 306
    instance-of v1, v5, Lcom/yandex/mobile/ads/impl/dg0;

    const/16 v2, 0xe

    if-eqz v1, :cond_30

    .line 307
    check-cast v5, Lcom/yandex/mobile/ads/impl/dg0;

    iget-object v1, v5, Lcom/yandex/mobile/ads/impl/dg0;->a:Ljava/lang/String;

    .line 308
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/String;)I

    move-result v1

    .line 309
    new-instance v3, Lcom/yandex/mobile/ads/impl/bh0$a;

    invoke-direct {v3, v2, v1}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    move-object v1, v3

    goto :goto_17

    .line 310
    :cond_30
    instance-of v1, v5, Ljava/lang/OutOfMemoryError;

    if-eqz v1, :cond_31

    .line 311
    new-instance v1, Lcom/yandex/mobile/ads/impl/bh0$a;

    invoke-direct {v1, v2, v8}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    goto :goto_17

    .line 312
    :cond_31
    instance-of v1, v5, Lcom/yandex/mobile/ads/impl/nd$b;

    if-eqz v1, :cond_32

    .line 313
    check-cast v5, Lcom/yandex/mobile/ads/impl/nd$b;

    iget v1, v5, Lcom/yandex/mobile/ads/impl/nd$b;->a:I

    .line 314
    new-instance v2, Lcom/yandex/mobile/ads/impl/bh0$a;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v1}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    goto :goto_16

    .line 315
    :cond_32
    instance-of v1, v5, Lcom/yandex/mobile/ads/impl/nd$e;

    if-eqz v1, :cond_33

    .line 316
    check-cast v5, Lcom/yandex/mobile/ads/impl/nd$e;

    iget v1, v5, Lcom/yandex/mobile/ads/impl/nd$e;->a:I

    .line 317
    new-instance v2, Lcom/yandex/mobile/ads/impl/bh0$a;

    const/16 v3, 0x12

    invoke-direct {v2, v3, v1}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    goto :goto_16

    .line 318
    :cond_33
    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v2, 0x10

    if-lt v1, v2, :cond_38

    instance-of v1, v5, Landroid/media/MediaCodec$CryptoException;

    if-eqz v1, :cond_38

    .line 319
    check-cast v5, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v5}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v1

    if-eq v1, v12, :cond_36

    if-eq v1, v4, :cond_36

    const/16 v2, 0xa

    if-eq v1, v2, :cond_35

    const/4 v5, 0x7

    const/16 v2, 0x8

    if-eq v1, v5, :cond_37

    if-eq v1, v2, :cond_34

    packed-switch v1, :pswitch_data_3

    packed-switch v1, :pswitch_data_4

    const/16 v22, 0x1776

    goto :goto_18

    :pswitch_8
    const/16 v22, 0x1772

    goto :goto_18

    :cond_34
    :pswitch_9
    const/16 v22, 0x1773

    goto :goto_18

    :cond_35
    const/16 v2, 0x8

    const/4 v5, 0x7

    :pswitch_a
    const/16 v22, 0x1774

    goto :goto_18

    :cond_36
    const/16 v2, 0x8

    const/4 v5, 0x7

    :cond_37
    :goto_18
    :pswitch_b
    packed-switch v22, :pswitch_data_5

    move v3, v9

    goto :goto_19

    :pswitch_c
    const/16 v3, 0x1a

    goto :goto_19

    :pswitch_d
    const/16 v3, 0x19

    goto :goto_19

    :pswitch_e
    move v3, v14

    goto :goto_19

    :pswitch_f
    move v3, v13

    .line 321
    :goto_19
    new-instance v9, Lcom/yandex/mobile/ads/impl/bh0$a;

    invoke-direct {v9, v3, v1}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    move-object v1, v9

    goto :goto_1a

    :cond_38
    const/16 v2, 0x8

    const/4 v5, 0x7

    .line 323
    new-instance v1, Lcom/yandex/mobile/ads/impl/bh0$a;

    const/16 v3, 0x16

    invoke-direct {v1, v3, v8}, Lcom/yandex/mobile/ads/impl/bh0$a;-><init>(II)V

    .line 324
    :goto_1a
    iget-object v3, v6, Lcom/yandex/mobile/ads/impl/bh0;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline48;->m()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v9

    iget-wide v13, v6, Lcom/yandex/mobile/ads/impl/bh0;->d:J

    sub-long v13, v10, v13

    .line 326
    invoke-static {v9, v13, v14}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline32;->m(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v9

    iget v13, v1, Lcom/yandex/mobile/ads/impl/bh0$a;->a:I

    .line 327
    invoke-static {v9, v13}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline19;->m(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v9

    iget v1, v1, Lcom/yandex/mobile/ads/impl/bh0$a;->b:I

    .line 328
    invoke-static {v9, v1}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline20;->m(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v1

    .line 329
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline21;->m(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v0

    .line 330
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline22;->m(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v0

    .line 331
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline23;->m(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    const/4 v9, 0x1

    .line 338
    iput-boolean v9, v6, Lcom/yandex/mobile/ads/impl/bh0;->A:Z

    const/4 v0, 0x0

    .line 339
    iput-object v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->n:Lcom/yandex/mobile/ads/impl/fz0;

    .line 340
    :goto_1b
    invoke-virtual {v7, v12}, Lcom/yandex/mobile/ads/impl/u9$b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_42

    .line 341
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mz0;->getCurrentTracks()Lcom/yandex/mobile/ads/impl/kj1;

    move-result-object v0

    .line 342
    invoke-virtual {v0, v12}, Lcom/yandex/mobile/ads/impl/kj1;->a(I)Z

    move-result v1

    .line 343
    invoke-virtual {v0, v9}, Lcom/yandex/mobile/ads/impl/kj1;->a(I)Z

    move-result v13

    const/4 v3, 0x3

    .line 344
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/kj1;->a(I)Z

    move-result v14

    if-nez v1, :cond_39

    if-nez v13, :cond_39

    if-eqz v14, :cond_42

    :cond_39
    if-nez v1, :cond_3c

    .line 345
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->r:Lcom/yandex/mobile/ads/impl/m00;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_1d

    .line 348
    :cond_3a
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->r:Lcom/yandex/mobile/ads/impl/m00;

    if-nez v0, :cond_3b

    move/from16 v16, v9

    goto :goto_1c

    :cond_3b
    move/from16 v16, v8

    .line 351
    :goto_1c
    iput-object v1, v6, Lcom/yandex/mobile/ads/impl/bh0;->r:Lcom/yandex/mobile/ads/impl/m00;

    const/4 v1, 0x1

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move/from16 v20, v2

    const/16 v21, 0x5

    move-wide v2, v10

    move v9, v4

    move-object/from16 v4, v19

    move/from16 v22, v5

    const/4 v15, 0x1

    move/from16 v5, v16

    .line 352
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/bh0;->a(IJLcom/yandex/mobile/ads/impl/m00;I)V

    goto :goto_1e

    :cond_3c
    :goto_1d
    move/from16 v20, v2

    move/from16 v22, v5

    move v15, v9

    const/16 v21, 0x5

    move v9, v4

    :goto_1e
    if-nez v13, :cond_3f

    .line 353
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->s:Lcom/yandex/mobile/ads/impl/m00;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_20

    .line 356
    :cond_3d
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->s:Lcom/yandex/mobile/ads/impl/m00;

    if-nez v0, :cond_3e

    move v5, v15

    goto :goto_1f

    :cond_3e
    move v5, v8

    .line 359
    :goto_1f
    iput-object v1, v6, Lcom/yandex/mobile/ads/impl/bh0;->s:Lcom/yandex/mobile/ads/impl/m00;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-wide v2, v10

    .line 360
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/bh0;->a(IJLcom/yandex/mobile/ads/impl/m00;I)V

    :cond_3f
    :goto_20
    if-nez v14, :cond_43

    .line 361
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->t:Lcom/yandex/mobile/ads/impl/m00;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_22

    .line 364
    :cond_40
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->t:Lcom/yandex/mobile/ads/impl/m00;

    if-nez v0, :cond_41

    move v5, v15

    goto :goto_21

    :cond_41
    move v5, v8

    .line 367
    :goto_21
    iput-object v1, v6, Lcom/yandex/mobile/ads/impl/bh0;->t:Lcom/yandex/mobile/ads/impl/m00;

    const/4 v1, 0x2

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-wide v2, v10

    .line 368
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/bh0;->a(IJLcom/yandex/mobile/ads/impl/m00;I)V

    goto :goto_22

    :cond_42
    move/from16 v20, v2

    move/from16 v22, v5

    move v15, v9

    const/16 v21, 0x5

    move v9, v4

    .line 369
    :cond_43
    :goto_22
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->o:Lcom/yandex/mobile/ads/impl/bh0$b;

    if-eqz v0, :cond_44

    .line 370
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/bh0$b;->c:Ljava/lang/String;

    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/bh0;->b:Lcom/yandex/mobile/ads/impl/ls;

    .line 371
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ls;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    move v5, v15

    goto :goto_23

    :cond_44
    move v5, v8

    :goto_23
    if-eqz v5, :cond_47

    .line 372
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->o:Lcom/yandex/mobile/ads/impl/bh0$b;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/bh0$b;->a:Lcom/yandex/mobile/ads/impl/m00;

    iget v1, v4, Lcom/yandex/mobile/ads/impl/m00;->r:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_47

    .line 374
    iget v0, v0, Lcom/yandex/mobile/ads/impl/bh0$b;->b:I

    .line 375
    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/bh0;->r:Lcom/yandex/mobile/ads/impl/m00;

    invoke-static {v1, v4}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    :goto_24
    const/4 v0, 0x0

    goto :goto_26

    .line 378
    :cond_45
    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/bh0;->r:Lcom/yandex/mobile/ads/impl/m00;

    if-nez v1, :cond_46

    if-nez v0, :cond_46

    move v5, v15

    goto :goto_25

    :cond_46
    move v5, v0

    .line 381
    :goto_25
    iput-object v4, v6, Lcom/yandex/mobile/ads/impl/bh0;->r:Lcom/yandex/mobile/ads/impl/m00;

    const/4 v1, 0x1

    move-object/from16 v0, p0

    move-wide v2, v10

    .line 382
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/bh0;->a(IJLcom/yandex/mobile/ads/impl/m00;I)V

    goto :goto_24

    .line 383
    :goto_26
    iput-object v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->o:Lcom/yandex/mobile/ads/impl/bh0$b;

    .line 385
    :cond_47
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->p:Lcom/yandex/mobile/ads/impl/bh0$b;

    if-eqz v0, :cond_48

    .line 386
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/bh0$b;->c:Ljava/lang/String;

    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/bh0;->b:Lcom/yandex/mobile/ads/impl/ls;

    .line 387
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ls;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    move v5, v15

    goto :goto_27

    :cond_48
    move v5, v8

    :goto_27
    if-eqz v5, :cond_4b

    .line 388
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->p:Lcom/yandex/mobile/ads/impl/bh0$b;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/bh0$b;->a:Lcom/yandex/mobile/ads/impl/m00;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/bh0$b;->b:I

    .line 389
    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/bh0;->s:Lcom/yandex/mobile/ads/impl/m00;

    invoke-static {v1, v4}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    :goto_28
    const/4 v0, 0x0

    goto :goto_2a

    .line 392
    :cond_49
    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/bh0;->s:Lcom/yandex/mobile/ads/impl/m00;

    if-nez v1, :cond_4a

    if-nez v0, :cond_4a

    move v5, v15

    goto :goto_29

    :cond_4a
    move v5, v0

    .line 395
    :goto_29
    iput-object v4, v6, Lcom/yandex/mobile/ads/impl/bh0;->s:Lcom/yandex/mobile/ads/impl/m00;

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-wide v2, v10

    .line 396
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/bh0;->a(IJLcom/yandex/mobile/ads/impl/m00;I)V

    goto :goto_28

    .line 397
    :goto_2a
    iput-object v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->p:Lcom/yandex/mobile/ads/impl/bh0$b;

    .line 399
    :cond_4b
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->q:Lcom/yandex/mobile/ads/impl/bh0$b;

    if-eqz v0, :cond_4c

    .line 400
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/bh0$b;->c:Ljava/lang/String;

    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/bh0;->b:Lcom/yandex/mobile/ads/impl/ls;

    .line 401
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ls;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    move v5, v15

    goto :goto_2b

    :cond_4c
    move v5, v8

    :goto_2b
    if-eqz v5, :cond_4f

    .line 402
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->q:Lcom/yandex/mobile/ads/impl/bh0$b;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/bh0$b;->a:Lcom/yandex/mobile/ads/impl/m00;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/bh0$b;->b:I

    .line 403
    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/bh0;->t:Lcom/yandex/mobile/ads/impl/m00;

    invoke-static {v1, v4}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    :goto_2c
    const/4 v0, 0x0

    goto :goto_2e

    .line 406
    :cond_4d
    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/bh0;->t:Lcom/yandex/mobile/ads/impl/m00;

    if-nez v1, :cond_4e

    if-nez v0, :cond_4e

    move v5, v15

    goto :goto_2d

    :cond_4e
    move v5, v0

    .line 409
    :goto_2d
    iput-object v4, v6, Lcom/yandex/mobile/ads/impl/bh0;->t:Lcom/yandex/mobile/ads/impl/m00;

    const/4 v1, 0x2

    move-object/from16 v0, p0

    move-wide v2, v10

    .line 410
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/bh0;->a(IJLcom/yandex/mobile/ads/impl/m00;I)V

    goto :goto_2c

    .line 411
    :goto_2e
    iput-object v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->q:Lcom/yandex/mobile/ads/impl/bh0$b;

    .line 412
    :cond_4f
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->a:Landroid/content/Context;

    .line 413
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/kv0;->b(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/kv0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kv0;->a()I

    move-result v0

    packed-switch v0, :pswitch_data_6

    :pswitch_10
    move v5, v15

    goto :goto_2f

    :pswitch_11
    move/from16 v5, v22

    goto :goto_2f

    :pswitch_12
    move/from16 v5, v20

    goto :goto_2f

    :pswitch_13
    const/4 v5, 0x3

    goto :goto_2f

    :pswitch_14
    move/from16 v5, v18

    goto :goto_2f

    :pswitch_15
    move/from16 v5, v21

    goto :goto_2f

    :pswitch_16
    move v5, v9

    goto :goto_2f

    :pswitch_17
    move v5, v12

    goto :goto_2f

    :pswitch_18
    move/from16 v5, v17

    goto :goto_2f

    :pswitch_19
    move v5, v8

    .line 414
    :goto_2f
    iget v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->m:I

    if-eq v5, v0, :cond_50

    .line 415
    iput v5, v6, Lcom/yandex/mobile/ads/impl/bh0;->m:I

    .line 416
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline49;->m()Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    .line 418
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline24;->m(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    iget-wide v2, v6, Lcom/yandex/mobile/ads/impl/bh0;->d:J

    sub-long v2, v10, v2

    .line 419
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline25;->m(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    .line 420
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline26;->m(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    move-result-object v1

    .line 421
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline27;->m(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 422
    :cond_50
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mz0;->getPlaybackState()I

    move-result v0

    if-eq v0, v12, :cond_51

    .line 423
    iput-boolean v8, v6, Lcom/yandex/mobile/ads/impl/bh0;->u:Z

    .line 425
    :cond_51
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mz0;->a()Lcom/yandex/mobile/ads/impl/tw;

    move-result-object v0

    if-nez v0, :cond_52

    .line 426
    iput-boolean v8, v6, Lcom/yandex/mobile/ads/impl/bh0;->w:Z

    const/16 v0, 0xa

    goto :goto_30

    :cond_52
    const/16 v0, 0xa

    .line 427
    invoke-virtual {v7, v0}, Lcom/yandex/mobile/ads/impl/u9$b;->a(I)Z

    move-result v1

    if-eqz v1, :cond_53

    .line 428
    iput-boolean v15, v6, Lcom/yandex/mobile/ads/impl/bh0;->w:Z

    .line 429
    :cond_53
    :goto_30
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mz0;->getPlaybackState()I

    move-result v1

    .line 430
    iget-boolean v2, v6, Lcom/yandex/mobile/ads/impl/bh0;->u:Z

    if-eqz v2, :cond_54

    move/from16 v9, v21

    goto :goto_33

    .line 433
    :cond_54
    iget-boolean v2, v6, Lcom/yandex/mobile/ads/impl/bh0;->w:Z

    if-eqz v2, :cond_55

    const/16 v9, 0xd

    goto :goto_33

    :cond_55
    if-ne v1, v9, :cond_56

    const/16 v9, 0xb

    goto :goto_33

    :cond_56
    if-ne v1, v12, :cond_5b

    .line 438
    iget v1, v6, Lcom/yandex/mobile/ads/impl/bh0;->l:I

    if-eqz v1, :cond_5a

    if-ne v1, v12, :cond_57

    goto :goto_31

    .line 442
    :cond_57
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mz0;->getPlayWhenReady()Z

    move-result v1

    if-nez v1, :cond_58

    move/from16 v9, v22

    goto :goto_33

    .line 445
    :cond_58
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mz0;->getPlaybackSuppressionReason()I

    move-result v1

    if-eqz v1, :cond_59

    goto :goto_32

    :cond_59
    move/from16 v9, v18

    goto :goto_33

    :cond_5a
    :goto_31
    move v9, v12

    goto :goto_33

    :cond_5b
    const/4 v0, 0x3

    if-ne v1, v0, :cond_5e

    .line 449
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mz0;->getPlayWhenReady()Z

    move-result v1

    if-nez v1, :cond_5c

    goto :goto_33

    .line 452
    :cond_5c
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mz0;->getPlaybackSuppressionReason()I

    move-result v1

    if-eqz v1, :cond_5d

    move/from16 v9, v17

    goto :goto_33

    :cond_5d
    :goto_32
    move v9, v0

    goto :goto_33

    :cond_5e
    if-ne v1, v15, :cond_5f

    .line 455
    iget v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->l:I

    if-eqz v0, :cond_5f

    const/16 v9, 0xc

    goto :goto_33

    .line 461
    :cond_5f
    iget v9, v6, Lcom/yandex/mobile/ads/impl/bh0;->l:I

    .line 462
    :goto_33
    iget v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->l:I

    if-eq v0, v9, :cond_60

    .line 463
    iput v9, v6, Lcom/yandex/mobile/ads/impl/bh0;->l:I

    .line 464
    iput-boolean v15, v6, Lcom/yandex/mobile/ads/impl/bh0;->A:Z

    .line 465
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline50;->m()Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    iget v2, v6, Lcom/yandex/mobile/ads/impl/bh0;->l:I

    .line 467
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline28;->m(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    iget-wide v2, v6, Lcom/yandex/mobile/ads/impl/bh0;->d:J

    sub-long/2addr v10, v2

    .line 468
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline29;->m(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    .line 469
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline30;->m(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v1

    .line 470
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline31;->m(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    :cond_60
    const/16 v0, 0x404

    .line 471
    invoke-virtual {v7, v0}, Lcom/yandex/mobile/ads/impl/u9$b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_61

    .line 472
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/bh0;->b:Lcom/yandex/mobile/ads/impl/ls;

    const/16 v1, 0x404

    invoke-virtual {v7, v1}, Lcom/yandex/mobile/ads/impl/u9$b;->c(I)Lcom/yandex/mobile/ads/impl/u9$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ls;->a(Lcom/yandex/mobile/ads/impl/u9$a;)V

    :cond_61
    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xf
        :pswitch_9
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x18
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1772
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_10
        :pswitch_13
        :pswitch_10
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/u9$a;IJ)V
    .locals 7

    .line 21
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/u9$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    if-eqz v0, :cond_2

    .line 22
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bh0;->b:Lcom/yandex/mobile/ads/impl/ls;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/u9$a;->b:Lcom/yandex/mobile/ads/impl/ai1;

    .line 23
    invoke-virtual {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/ls;->a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;)Ljava/lang/String;

    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bh0;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 26
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bh0;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 27
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bh0;->h:Ljava/util/HashMap;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    add-long/2addr v5, p3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    .line 29
    invoke-virtual {v2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/bh0;->g:Ljava/util/HashMap;

    if-nez v1, :cond_1

    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    int-to-long v0, p2

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 33
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/u9$a;Lcom/yandex/mobile/ads/impl/zg0;)V
    .locals 5

    .line 34
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/u9$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    if-nez v0, :cond_0

    return-void

    .line 39
    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/bh0$b;

    iget-object v1, p2, Lcom/yandex/mobile/ads/impl/zg0;->c:Lcom/yandex/mobile/ads/impl/m00;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget v2, p2, Lcom/yandex/mobile/ads/impl/zg0;->d:I

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/bh0;->b:Lcom/yandex/mobile/ads/impl/ls;

    iget-object v4, p1, Lcom/yandex/mobile/ads/impl/u9$a;->b:Lcom/yandex/mobile/ads/impl/ai1;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/u9$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {v3, v4, p1}, Lcom/yandex/mobile/ads/impl/ls;->a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/yandex/mobile/ads/impl/bh0$b;-><init>(Lcom/yandex/mobile/ads/impl/m00;ILjava/lang/String;)V

    .line 45
    iget p1, p2, Lcom/yandex/mobile/ads/impl/zg0;->b:I

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    goto :goto_0

    .line 54
    :cond_1
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/bh0;->q:Lcom/yandex/mobile/ads/impl/bh0$b;

    goto :goto_0

    .line 55
    :cond_2
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/bh0;->p:Lcom/yandex/mobile/ads/impl/bh0$b;

    goto :goto_0

    .line 56
    :cond_3
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/bh0;->o:Lcom/yandex/mobile/ads/impl/bh0$b;

    :goto_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/u9$a;Ljava/lang/String;)V
    .locals 1

    .line 5
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/u9$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/bh0;->a()V

    .line 10
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/bh0;->i:Ljava/lang/String;

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline51;->m()Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    const-string v0, "ExoPlayerLib"

    .line 13
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline41;->m(Landroid/media/metrics/PlaybackMetrics$Builder;Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    const-string v0, "2.18.1"

    .line 14
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline42;->m(Landroid/media/metrics/PlaybackMetrics$Builder;Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/bh0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 15
    iget-object p2, p1, Lcom/yandex/mobile/ads/impl/u9$a;->b:Lcom/yandex/mobile/ads/impl/ai1;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/u9$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-direct {p0, p2, p1}, Lcom/yandex/mobile/ads/impl/bh0;->a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/xq;)V
    .locals 2

    .line 19
    iget v0, p0, Lcom/yandex/mobile/ads/impl/bh0;->x:I

    iget v1, p1, Lcom/yandex/mobile/ads/impl/xq;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/bh0;->x:I

    .line 20
    iget v0, p0, Lcom/yandex/mobile/ads/impl/bh0;->y:I

    iget p1, p1, Lcom/yandex/mobile/ads/impl/xq;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/bh0;->y:I

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/yq1;)V
    .locals 4

    .line 57
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bh0;->o:Lcom/yandex/mobile/ads/impl/bh0$b;

    if-eqz v0, :cond_0

    .line 58
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/bh0$b;->a:Lcom/yandex/mobile/ads/impl/m00;

    iget v2, v1, Lcom/yandex/mobile/ads/impl/m00;->r:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    .line 62
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/m00;->a()Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v1

    iget v2, p1, Lcom/yandex/mobile/ads/impl/yq1;->a:I

    .line 63
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/m00$a;->q(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v1

    iget p1, p1, Lcom/yandex/mobile/ads/impl/yq1;->b:I

    .line 64
    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/m00$a;->g(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object p1

    .line 66
    new-instance v1, Lcom/yandex/mobile/ads/impl/bh0$b;

    iget v2, v0, Lcom/yandex/mobile/ads/impl/bh0$b;->b:I

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/bh0$b;->c:Ljava/lang/String;

    invoke-direct {v1, p1, v2, v0}, Lcom/yandex/mobile/ads/impl/bh0$b;-><init>(Lcom/yandex/mobile/ads/impl/m00;ILjava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/bh0;->o:Lcom/yandex/mobile/ads/impl/bh0$b;

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/zg0;)V
    .locals 0

    .line 67
    iget p1, p1, Lcom/yandex/mobile/ads/impl/zg0;->a:I

    iput p1, p0, Lcom/yandex/mobile/ads/impl/bh0;->v:I

    return-void
.end method

.method public final b()Landroid/media/metrics/LogSessionId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bh0;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzor$$ExternalSyntheticApiModelOutline46;->m(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/u9$a;Ljava/lang/String;)V
    .locals 0

    .line 2
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/u9$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bh0;->i:Ljava/lang/String;

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/bh0;->a()V

    .line 8
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bh0;->g:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bh0;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
