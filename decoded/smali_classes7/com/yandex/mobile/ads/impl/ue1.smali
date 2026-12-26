.class public final Lcom/yandex/mobile/ads/impl/ue1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ld;


# instance fields
.field private b:I

.field private c:F

.field private d:F

.field private e:Lcom/yandex/mobile/ads/impl/ld$a;

.field private f:Lcom/yandex/mobile/ads/impl/ld$a;

.field private g:Lcom/yandex/mobile/ads/impl/ld$a;

.field private h:Lcom/yandex/mobile/ads/impl/ld$a;

.field private i:Z

.field private j:Lcom/yandex/mobile/ads/impl/te1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private k:Ljava/nio/ByteBuffer;

.field private l:Ljava/nio/ShortBuffer;

.field private m:Ljava/nio/ByteBuffer;

.field private n:J

.field private o:J

.field private p:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->c:F

    .line 3
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->d:F

    .line 4
    sget-object v0, Lcom/yandex/mobile/ads/impl/ld$a;->e:Lcom/yandex/mobile/ads/impl/ld$a;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->e:Lcom/yandex/mobile/ads/impl/ld$a;

    .line 5
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->f:Lcom/yandex/mobile/ads/impl/ld$a;

    .line 6
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->g:Lcom/yandex/mobile/ads/impl/ld$a;

    .line 7
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->h:Lcom/yandex/mobile/ads/impl/ld$a;

    .line 8
    sget-object v0, Lcom/yandex/mobile/ads/impl/ld;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->k:Ljava/nio/ByteBuffer;

    .line 9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ue1;->l:Ljava/nio/ShortBuffer;

    .line 10
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->m:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->b:I

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 15

    move-object v0, p0

    .line 4
    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/ue1;->o:J

    const-wide/16 v3, 0x400

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    .line 5
    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/ue1;->n:J

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ue1;->j:Lcom/yandex/mobile/ads/impl/te1;

    .line 6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/te1;->c()I

    move-result v3

    int-to-long v3, v3

    sub-long v7, v1, v3

    .line 8
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ue1;->h:Lcom/yandex/mobile/ads/impl/ld$a;

    iget v1, v1, Lcom/yandex/mobile/ads/impl/ld$a;->a:I

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ue1;->g:Lcom/yandex/mobile/ads/impl/ld$a;

    iget v2, v2, Lcom/yandex/mobile/ads/impl/ld$a;->a:I

    if-ne v1, v2, :cond_0

    .line 9
    iget-wide v9, v0, Lcom/yandex/mobile/ads/impl/ue1;->o:J

    move-wide/from16 v5, p1

    invoke-static/range {v5 .. v10}, Lcom/yandex/mobile/ads/impl/fl1;->a(JJJ)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    int-to-long v3, v1

    mul-long v11, v7, v3

    .line 10
    iget-wide v3, v0, Lcom/yandex/mobile/ads/impl/ue1;->o:J

    int-to-long v1, v2

    mul-long v13, v3, v1

    move-wide/from16 v9, p1

    invoke-static/range {v9 .. v14}, Lcom/yandex/mobile/ads/impl/fl1;->a(JJJ)J

    move-result-wide v1

    :goto_0
    return-wide v1

    .line 15
    :cond_1
    iget v1, v0, Lcom/yandex/mobile/ads/impl/ue1;->c:F

    float-to-double v1, v1

    move-wide/from16 v3, p1

    long-to-double v3, v3

    mul-double/2addr v1, v3

    double-to-long v1, v1

    return-wide v1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ld$a;)Lcom/yandex/mobile/ads/impl/ld$a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/ld$b;
        }
    .end annotation

    .line 16
    iget v0, p1, Lcom/yandex/mobile/ads/impl/ld$a;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 20
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->b:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    .line 21
    iget v0, p1, Lcom/yandex/mobile/ads/impl/ld$a;->a:I

    .line 23
    :cond_0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ue1;->e:Lcom/yandex/mobile/ads/impl/ld$a;

    .line 24
    new-instance v2, Lcom/yandex/mobile/ads/impl/ld$a;

    iget p1, p1, Lcom/yandex/mobile/ads/impl/ld$a;->b:I

    invoke-direct {v2, v0, p1, v1}, Lcom/yandex/mobile/ads/impl/ld$a;-><init>(III)V

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/ue1;->f:Lcom/yandex/mobile/ads/impl/ld$a;

    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/ue1;->i:Z

    return-object v2

    .line 27
    :cond_1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ld$b;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/ld$b;-><init>(Lcom/yandex/mobile/ads/impl/ld$a;)V

    throw v0
.end method

.method public final a(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->d:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/ue1;->d:F

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/ue1;->i:Z

    :cond_0
    return-void
.end method

.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 28
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->j:Lcom/yandex/mobile/ads/impl/te1;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    .line 34
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    .line 35
    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/ue1;->n:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/yandex/mobile/ads/impl/ue1;->n:J

    .line 36
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/te1;->b(Ljava/nio/ShortBuffer;)V

    .line 37
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 38
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->j:Lcom/yandex/mobile/ads/impl/te1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/te1;->b()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()Ljava/nio/ByteBuffer;
    .locals 6

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->j:Lcom/yandex/mobile/ads/impl/te1;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/te1;->b()I

    move-result v1

    if-lez v1, :cond_1

    .line 8
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ue1;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-ge v2, v1, :cond_0

    .line 9
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/ue1;->k:Ljava/nio/ByteBuffer;

    .line 10
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/ue1;->l:Ljava/nio/ShortBuffer;

    goto :goto_0

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ue1;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 13
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ue1;->l:Ljava/nio/ShortBuffer;

    invoke-virtual {v2}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ue1;->l:Ljava/nio/ShortBuffer;

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/te1;->a(Ljava/nio/ShortBuffer;)V

    .line 16
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/ue1;->o:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/ue1;->o:J

    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->k:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->m:Ljava/nio/ByteBuffer;

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->m:Ljava/nio/ByteBuffer;

    .line 22
    sget-object v1, Lcom/yandex/mobile/ads/impl/ld;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ue1;->m:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final b(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->c:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/ue1;->c:F

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/ue1;->i:Z

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->j:Lcom/yandex/mobile/ads/impl/te1;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/te1;->e()V

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->p:Z

    return-void
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->f:Lcom/yandex/mobile/ads/impl/ld$a;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/ld$a;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->c:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    .line 2
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v0, v2

    if-gez v0, :cond_0

    iget v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->d:F

    sub-float/2addr v0, v1

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->f:Lcom/yandex/mobile/ads/impl/ld$a;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/ld$a;->a:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ue1;->e:Lcom/yandex/mobile/ads/impl/ld$a;

    iget v1, v1, Lcom/yandex/mobile/ads/impl/ld$a;->a:I

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final flush()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ue1;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->e:Lcom/yandex/mobile/ads/impl/ld$a;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->g:Lcom/yandex/mobile/ads/impl/ld$a;

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ue1;->f:Lcom/yandex/mobile/ads/impl/ld$a;

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ue1;->h:Lcom/yandex/mobile/ads/impl/ld$a;

    .line 4
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/ue1;->i:Z

    if-eqz v2, :cond_0

    .line 5
    new-instance v2, Lcom/yandex/mobile/ads/impl/te1;

    iget v4, v0, Lcom/yandex/mobile/ads/impl/ld$a;->a:I

    iget v5, v0, Lcom/yandex/mobile/ads/impl/ld$a;->b:I

    iget v6, p0, Lcom/yandex/mobile/ads/impl/ue1;->c:F

    iget v7, p0, Lcom/yandex/mobile/ads/impl/ue1;->d:F

    iget v8, v1, Lcom/yandex/mobile/ads/impl/ld$a;->a:I

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/yandex/mobile/ads/impl/te1;-><init>(IIFFI)V

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/ue1;->j:Lcom/yandex/mobile/ads/impl/te1;

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->j:Lcom/yandex/mobile/ads/impl/te1;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/te1;->a()V

    .line 16
    :cond_1
    :goto_0
    sget-object v0, Lcom/yandex/mobile/ads/impl/ld;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->m:Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x0

    .line 17
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->n:J

    .line 18
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->o:J

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->p:Z

    return-void
.end method

.method public final reset()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->c:F

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->d:F

    .line 3
    sget-object v0, Lcom/yandex/mobile/ads/impl/ld$a;->e:Lcom/yandex/mobile/ads/impl/ld$a;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->e:Lcom/yandex/mobile/ads/impl/ld$a;

    .line 4
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->f:Lcom/yandex/mobile/ads/impl/ld$a;

    .line 5
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->g:Lcom/yandex/mobile/ads/impl/ld$a;

    .line 6
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->h:Lcom/yandex/mobile/ads/impl/ld$a;

    .line 7
    sget-object v0, Lcom/yandex/mobile/ads/impl/ld;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->k:Ljava/nio/ByteBuffer;

    .line 8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ue1;->l:Ljava/nio/ShortBuffer;

    .line 9
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->m:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->b:I

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->i:Z

    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ue1;->j:Lcom/yandex/mobile/ads/impl/te1;

    const-wide/16 v1, 0x0

    .line 13
    iput-wide v1, p0, Lcom/yandex/mobile/ads/impl/ue1;->n:J

    .line 14
    iput-wide v1, p0, Lcom/yandex/mobile/ads/impl/ue1;->o:J

    .line 15
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ue1;->p:Z

    return-void
.end method
