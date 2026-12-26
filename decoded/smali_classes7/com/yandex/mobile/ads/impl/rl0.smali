.class public final Lcom/yandex/mobile/ads/impl/rl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/rv;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vx0;

.field private final b:Lcom/yandex/mobile/ads/impl/sl0$a;

.field private final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Lcom/yandex/mobile/ads/impl/pi1;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:I

.field private h:Z

.field private i:Z

.field private j:J

.field private k:I

.field private l:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/rl0;->f:I

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/rl0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    .line 5
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v1

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/sl0$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/sl0$a;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/rl0;->b:Lcom/yandex/mobile/ads/impl/sl0$a;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/rl0;->l:J

    .line 8
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rl0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/yandex/mobile/ads/impl/rl0;->f:I

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/rl0;->g:I

    .line 3
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/rl0;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/rl0;->l:J

    return-void
.end method

.method public final a(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    .line 8
    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/rl0;->l:J

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fy;Lcom/yandex/mobile/ads/impl/xj1$d;)V
    .locals 1

    .line 5
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->a()V

    .line 6
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/rl0;->e:Ljava/lang/String;

    .line 7
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->c()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rl0;->d:Lcom/yandex/mobile/ads/impl/pi1;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/vx0;)V
    .locals 10

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rl0;->d:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v0

    if-lez v0, :cond_c

    .line 11
    iget v0, p0, Lcom/yandex/mobile/ads/impl/rl0;->f:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_3

    if-ne v0, v1, :cond_2

    .line 12
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v0

    iget v1, p0, Lcom/yandex/mobile/ads/impl/rl0;->k:I

    iget v3, p0, Lcom/yandex/mobile/ads/impl/rl0;->g:I

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 13
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/rl0;->d:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-interface {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/pi1;->b(ILcom/yandex/mobile/ads/impl/vx0;)V

    .line 14
    iget v1, p0, Lcom/yandex/mobile/ads/impl/rl0;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/yandex/mobile/ads/impl/rl0;->g:I

    .line 15
    iget v7, p0, Lcom/yandex/mobile/ads/impl/rl0;->k:I

    if-ge v1, v7, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/rl0;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v0

    if-eqz v0, :cond_1

    .line 21
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/rl0;->d:Lcom/yandex/mobile/ads/impl/pi1;

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lcom/yandex/mobile/ads/impl/pi1;->a(JIIILcom/yandex/mobile/ads/impl/pi1$a;)V

    .line 22
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/rl0;->l:J

    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/rl0;->j:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/rl0;->l:J

    .line 24
    :cond_1
    iput v2, p0, Lcom/yandex/mobile/ads/impl/rl0;->g:I

    .line 25
    iput v2, p0, Lcom/yandex/mobile/ads/impl/rl0;->f:I

    goto :goto_0

    .line 26
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 27
    :cond_3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v0

    iget v4, p0, Lcom/yandex/mobile/ads/impl/rl0;->g:I

    const/4 v5, 0x4

    rsub-int/lit8 v4, v4, 0x4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 28
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/rl0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v4

    iget v6, p0, Lcom/yandex/mobile/ads/impl/rl0;->g:I

    invoke-virtual {p1, v4, v6, v0}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 29
    iget v4, p0, Lcom/yandex/mobile/ads/impl/rl0;->g:I

    add-int/2addr v4, v0

    iput v4, p0, Lcom/yandex/mobile/ads/impl/rl0;->g:I

    if-ge v4, v5, :cond_4

    goto :goto_0

    .line 35
    :cond_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rl0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 36
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rl0;->b:Lcom/yandex/mobile/ads/impl/sl0$a;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/rl0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/sl0$a;->a(I)Z

    move-result v0

    if-nez v0, :cond_5

    .line 39
    iput v2, p0, Lcom/yandex/mobile/ads/impl/rl0;->g:I

    .line 40
    iput v3, p0, Lcom/yandex/mobile/ads/impl/rl0;->f:I

    goto/16 :goto_0

    .line 44
    :cond_5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rl0;->b:Lcom/yandex/mobile/ads/impl/sl0$a;

    iget v4, v0, Lcom/yandex/mobile/ads/impl/sl0$a;->c:I

    iput v4, p0, Lcom/yandex/mobile/ads/impl/rl0;->k:I

    .line 45
    iget-boolean v4, p0, Lcom/yandex/mobile/ads/impl/rl0;->h:Z

    if-nez v4, :cond_6

    .line 46
    iget v4, v0, Lcom/yandex/mobile/ads/impl/sl0$a;->g:I

    int-to-long v6, v4

    const-wide/32 v8, 0xf4240

    mul-long/2addr v6, v8

    iget v0, v0, Lcom/yandex/mobile/ads/impl/sl0$a;->d:I

    int-to-long v8, v0

    div-long/2addr v6, v8

    iput-wide v6, p0, Lcom/yandex/mobile/ads/impl/rl0;->j:J

    .line 47
    new-instance v0, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/rl0;->e:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->c(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/rl0;->b:Lcom/yandex/mobile/ads/impl/sl0$a;

    iget-object v4, v4, Lcom/yandex/mobile/ads/impl/sl0$a;->b:Ljava/lang/String;

    .line 50
    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    const/16 v4, 0x1000

    .line 51
    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->i(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/rl0;->b:Lcom/yandex/mobile/ads/impl/sl0$a;

    iget v4, v4, Lcom/yandex/mobile/ads/impl/sl0$a;->e:I

    .line 52
    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->c(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/rl0;->b:Lcom/yandex/mobile/ads/impl/sl0$a;

    iget v4, v4, Lcom/yandex/mobile/ads/impl/sl0$a;->d:I

    .line 53
    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->n(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/rl0;->c:Ljava/lang/String;

    .line 54
    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v0

    .line 56
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/rl0;->d:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-interface {v4, v0}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    .line 57
    iput-boolean v3, p0, Lcom/yandex/mobile/ads/impl/rl0;->h:Z

    .line 60
    :cond_6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rl0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 61
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rl0;->d:Lcom/yandex/mobile/ads/impl/pi1;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/rl0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-interface {v0, v5, v2}, Lcom/yandex/mobile/ads/impl/pi1;->b(ILcom/yandex/mobile/ads/impl/vx0;)V

    .line 62
    iput v1, p0, Lcom/yandex/mobile/ads/impl/rl0;->f:I

    goto/16 :goto_0

    .line 63
    :cond_7
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    .line 64
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v4

    .line 65
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v5

    :goto_1
    if-ge v4, v5, :cond_b

    .line 67
    aget-byte v6, v0, v4

    and-int/lit16 v7, v6, 0xff

    const/16 v8, 0xff

    if-ne v7, v8, :cond_8

    move v7, v3

    goto :goto_2

    :cond_8
    move v7, v2

    .line 68
    :goto_2
    iget-boolean v8, p0, Lcom/yandex/mobile/ads/impl/rl0;->i:Z

    if-eqz v8, :cond_9

    and-int/lit16 v6, v6, 0xe0

    const/16 v8, 0xe0

    if-ne v6, v8, :cond_9

    move v6, v3

    goto :goto_3

    :cond_9
    move v6, v2

    .line 69
    :goto_3
    iput-boolean v7, p0, Lcom/yandex/mobile/ads/impl/rl0;->i:Z

    if-eqz v6, :cond_a

    add-int/lit8 v5, v4, 0x1

    .line 71
    invoke-virtual {p1, v5}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 73
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/rl0;->i:Z

    .line 74
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/rl0;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    aget-byte v0, v0, v4

    aput-byte v0, v2, v3

    .line 75
    iput v1, p0, Lcom/yandex/mobile/ads/impl/rl0;->g:I

    .line 76
    iput v3, p0, Lcom/yandex/mobile/ads/impl/rl0;->f:I

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 80
    :cond_b
    invoke-virtual {p1, v5}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final b()V
    .locals 0

    .line 0
    return-void
.end method
