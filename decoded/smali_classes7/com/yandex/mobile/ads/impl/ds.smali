.class public final Lcom/yandex/mobile/ads/impl/ds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/kd0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ds$a;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:J

.field private final c:F

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:F

.field private k:F

.field private l:F

.field private m:J

.field private n:J

.field private o:J


# direct methods
.method private constructor <init>(JJF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ds;->a:J

    .line 8
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/ds;->b:J

    .line 9
    iput p5, p0, Lcom/yandex/mobile/ads/impl/ds;->c:F

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ds;->d:J

    .line 11
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ds;->e:J

    .line 12
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ds;->g:J

    .line 13
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ds;->h:J

    const p3, 0x3f7851ec    # 0.97f

    .line 14
    iput p3, p0, Lcom/yandex/mobile/ads/impl/ds;->k:F

    const p3, 0x3f83d70a    # 1.03f

    .line 15
    iput p3, p0, Lcom/yandex/mobile/ads/impl/ds;->j:F

    const/high16 p3, 0x3f800000    # 1.0f

    .line 16
    iput p3, p0, Lcom/yandex/mobile/ads/impl/ds;->l:F

    .line 17
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ds;->m:J

    .line 18
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ds;->f:J

    .line 19
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ds;->i:J

    .line 20
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ds;->n:J

    .line 21
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ds;->o:J

    return-void
.end method

.method synthetic constructor <init>(JJFI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/yandex/mobile/ads/impl/ds;-><init>(JJF)V

    return-void
.end method

.method private b()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ds;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    .line 3
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/ds;->e:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    move-wide v0, v4

    .line 6
    :cond_0
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/ds;->g:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    cmp-long v6, v0, v4

    if-gez v6, :cond_1

    move-wide v0, v4

    .line 9
    :cond_1
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/ds;->h:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_3

    cmp-long v6, v0, v4

    if-lez v6, :cond_3

    move-wide v0, v4

    goto :goto_0

    :cond_2
    move-wide v0, v2

    .line 13
    :cond_3
    :goto_0
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/ds;->f:J

    cmp-long v4, v4, v0

    if-nez v4, :cond_4

    return-void

    .line 16
    :cond_4
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ds;->f:J

    .line 17
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ds;->i:J

    .line 18
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/ds;->n:J

    .line 19
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/ds;->o:J

    .line 20
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/ds;->m:J

    return-void
.end method


# virtual methods
.method public final a(JJ)F
    .locals 10

    .line 19
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ds;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    sub-long p3, p1, p3

    .line 20
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/ds;->n:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    .line 21
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/ds;->n:J

    const-wide/16 p3, 0x0

    .line 22
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/ds;->o:J

    goto :goto_0

    .line 26
    :cond_1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ds;->c:F

    long-to-float v4, v4

    mul-float/2addr v4, v0

    sub-float v0, v1, v0

    long-to-float v5, p3

    mul-float/2addr v0, v5

    add-float/2addr v0, v4

    float-to-long v4, v0

    .line 27
    invoke-static {p3, p4, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/ds;->n:J

    sub-long/2addr p3, v4

    .line 34
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    move-result-wide p3

    .line 35
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/ds;->o:J

    iget v0, p0, Lcom/yandex/mobile/ads/impl/ds;->c:F

    long-to-float v4, v4

    mul-float/2addr v4, v0

    sub-float v0, v1, v0

    long-to-float p3, p3

    mul-float/2addr v0, p3

    add-float/2addr v0, v4

    float-to-long p3, v0

    .line 36
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/ds;->o:J

    .line 37
    :goto_0
    iget-wide p3, p0, Lcom/yandex/mobile/ads/impl/ds;->m:J

    cmp-long p3, p3, v2

    const-wide/16 v4, 0x3e8

    if-eqz p3, :cond_2

    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    iget-wide v6, p0, Lcom/yandex/mobile/ads/impl/ds;->m:J

    sub-long/2addr p3, v6

    cmp-long p3, p3, v4

    if-gez p3, :cond_2

    .line 39
    iget p1, p0, Lcom/yandex/mobile/ads/impl/ds;->l:F

    return p1

    .line 41
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/ds;->m:J

    .line 42
    iget-wide p3, p0, Lcom/yandex/mobile/ads/impl/ds;->n:J

    iget-wide v6, p0, Lcom/yandex/mobile/ads/impl/ds;->o:J

    const-wide/16 v8, 0x3

    mul-long/2addr v6, v8

    add-long/2addr v6, p3

    .line 44
    iget-wide p3, p0, Lcom/yandex/mobile/ads/impl/ds;->i:J

    cmp-long p3, p3, v6

    const p4, 0x33d6bf95    # 1.0E-7f

    if-lez p3, :cond_5

    .line 48
    invoke-static {v4, v5}, Lcom/yandex/mobile/ads/impl/fl1;->a(J)J

    move-result-wide v2

    .line 49
    iget p3, p0, Lcom/yandex/mobile/ads/impl/ds;->l:F

    sub-float/2addr p3, v1

    long-to-float v0, v2

    mul-float/2addr p3, v0

    float-to-long v2, p3

    .line 51
    iget p3, p0, Lcom/yandex/mobile/ads/impl/ds;->j:F

    sub-float/2addr p3, v1

    mul-float/2addr p3, v0

    float-to-long v4, p3

    add-long/2addr v2, v4

    const/4 p3, 0x3

    new-array v0, p3, [J

    const/4 v4, 0x0

    aput-wide v6, v0, v4

    .line 53
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/ds;->f:J

    const/4 v8, 0x1

    aput-wide v4, v0, v8

    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/ds;->i:J

    sub-long/2addr v4, v2

    const/4 v2, 0x2

    aput-wide v4, v0, v2

    :goto_1
    if-ge v8, p3, :cond_4

    .line 54
    aget-wide v2, v0, v8

    cmp-long v4, v2, v6

    if-lez v4, :cond_3

    move-wide v6, v2

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 55
    :cond_4
    iput-wide v6, p0, Lcom/yandex/mobile/ads/impl/ds;->i:J

    goto :goto_2

    .line 60
    :cond_5
    iget p3, p0, Lcom/yandex/mobile/ads/impl/ds;->l:F

    sub-float/2addr p3, v1

    const/4 v0, 0x0

    .line 61
    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    div-float/2addr p3, p4

    float-to-long v4, p3

    sub-long v4, p1, v4

    .line 62
    iget-wide v8, p0, Lcom/yandex/mobile/ads/impl/ds;->i:J

    .line 63
    sget p3, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 64
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    .line 65
    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/ds;->i:J

    .line 66
    iget-wide v6, p0, Lcom/yandex/mobile/ads/impl/ds;->h:J

    cmp-long p3, v6, v2

    if-eqz p3, :cond_6

    cmp-long p3, v4, v6

    if-lez p3, :cond_6

    .line 68
    iput-wide v6, p0, Lcom/yandex/mobile/ads/impl/ds;->i:J

    .line 69
    :cond_6
    :goto_2
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/ds;->i:J

    sub-long/2addr p1, v2

    .line 70
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/ds;->a:J

    cmp-long p3, v2, v4

    if-gez p3, :cond_7

    .line 71
    iput v1, p0, Lcom/yandex/mobile/ads/impl/ds;->l:F

    goto :goto_3

    :cond_7
    long-to-float p1, p1

    mul-float/2addr p1, p4

    add-float/2addr p1, v1

    .line 74
    iget p2, p0, Lcom/yandex/mobile/ads/impl/ds;->k:F

    iget p3, p0, Lcom/yandex/mobile/ads/impl/ds;->j:F

    .line 75
    sget p4, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 76
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 77
    iput p1, p0, Lcom/yandex/mobile/ads/impl/ds;->l:F

    .line 79
    :goto_3
    iget p1, p0, Lcom/yandex/mobile/ads/impl/ds;->l:F

    return p1
.end method

.method public final a()J
    .locals 2

    .line 80
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ds;->i:J

    return-wide v0
.end method

.method public final a(J)V
    .locals 0

    .line 17
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ds;->e:J

    .line 18
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ds;->b()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/xg0$e;)V
    .locals 3

    .line 1
    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/xg0$e;->a:J

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/fl1;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ds;->d:J

    .line 2
    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/xg0$e;->b:J

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/fl1;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ds;->g:J

    .line 3
    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/xg0$e;->c:J

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/fl1;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ds;->h:J

    .line 5
    iget v0, p1, Lcom/yandex/mobile/ads/impl/xg0$e;->d:F

    const v1, -0x800001

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x3f7851ec    # 0.97f

    .line 7
    :goto_0
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ds;->k:F

    .line 9
    iget p1, p1, Lcom/yandex/mobile/ads/impl/xg0$e;->e:F

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const p1, 0x3f83d70a    # 1.03f

    .line 11
    :goto_1
    iput p1, p0, Lcom/yandex/mobile/ads/impl/ds;->j:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    cmpl-float p1, p1, v1

    if-nez p1, :cond_2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ds;->d:J

    .line 16
    :cond_2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ds;->b()V

    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ds;->i:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    .line 4
    :cond_0
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/ds;->b:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ds;->i:J

    .line 5
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/ds;->h:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    .line 7
    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/ds;->i:J

    .line 9
    :cond_1
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/ds;->m:J

    return-void
.end method
