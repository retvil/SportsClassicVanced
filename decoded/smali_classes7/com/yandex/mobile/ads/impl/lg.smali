.class final Lcom/yandex/mobile/ads/impl/lg;
.super Lcom/yandex/mobile/ads/impl/zq;
.source "SourceFile"


# instance fields
.field private i:J

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/zq;-><init>(I)V

    const/16 v0, 0x20

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/lg;->k:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/zq;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/zq;->i()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ph;->d()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ph;->f()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    .line 4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/lg;->m()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/lg;->j:I

    iget v3, p0, Lcom/yandex/mobile/ads/impl/lg;->k:I

    if-lt v0, v3, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ph;->e()Z

    move-result v0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ph;->e()Z

    move-result v3

    if-eq v0, v3, :cond_2

    goto :goto_0

    .line 14
    :cond_2
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/zq;->c:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3

    .line 15
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/zq;->c:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_3

    .line 17
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v0, v3

    const v3, 0x2ee000

    if-le v0, v3, :cond_3

    :goto_0
    move v0, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v1

    :goto_2
    if-nez v0, :cond_4

    return v2

    .line 18
    :cond_4
    iget v0, p0, Lcom/yandex/mobile/ads/impl/lg;->j:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/yandex/mobile/ads/impl/lg;->j:I

    if-nez v0, :cond_5

    .line 19
    iget-wide v2, p1, Lcom/yandex/mobile/ads/impl/zq;->e:J

    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/zq;->e:J

    .line 20
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ph;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 21
    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/ph;->d(I)V

    .line 24
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ph;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v0, -0x80000000

    .line 25
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/ph;->d(I)V

    .line 27
    :cond_6
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/zq;->c:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_7

    .line 29
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/yandex/mobile/ads/impl/zq;->e(I)V

    .line 30
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zq;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 32
    :cond_7
    iget-wide v2, p1, Lcom/yandex/mobile/ads/impl/zq;->e:J

    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/lg;->i:J

    return v1
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/zq;->b()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/lg;->j:I

    return-void
.end method

.method public final f(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/lg;->k:I

    return-void
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/lg;->i:J

    return-wide v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/lg;->j:I

    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/lg;->j:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
