.class public final Lcom/yandex/mobile/ads/impl/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/rv;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ux0;

.field private final b:Lcom/yandex/mobile/ads/impl/vx0;

.field private final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;

.field private e:Lcom/yandex/mobile/ads/impl/pi1;

.field private f:I

.field private g:I

.field private h:Z

.field private i:J

.field private j:Lcom/yandex/mobile/ads/impl/m00;

.field private k:I

.field private l:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/h;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/ux0;

    const/16 v1, 0x80

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/ux0;-><init>([B)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/h;->a:Lcom/yandex/mobile/ads/impl/ux0;

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/vx0;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/ux0;->a:[B

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/vx0;-><init>([B)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/h;->b:Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/yandex/mobile/ads/impl/h;->f:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/h;->l:J

    .line 7
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/yandex/mobile/ads/impl/h;->f:I

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/h;->g:I

    .line 3
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/h;->h:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/h;->l:J

    return-void
.end method

.method public final a(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    .line 8
    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/h;->l:J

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

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/h;->d:Ljava/lang/String;

    .line 7
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->c()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/h;->e:Lcom/yandex/mobile/ads/impl/pi1;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/vx0;)V
    .locals 11

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h;->e:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v0

    if-lez v0, :cond_d

    .line 11
    iget v0, p0, Lcom/yandex/mobile/ads/impl/h;->f:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v0

    iget v1, p0, Lcom/yandex/mobile/ads/impl/h;->k:I

    iget v2, p0, Lcom/yandex/mobile/ads/impl/h;->g:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 30
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/h;->e:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-interface {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/pi1;->b(ILcom/yandex/mobile/ads/impl/vx0;)V

    .line 31
    iget v1, p0, Lcom/yandex/mobile/ads/impl/h;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/yandex/mobile/ads/impl/h;->g:I

    .line 32
    iget v8, p0, Lcom/yandex/mobile/ads/impl/h;->k:I

    if-ne v1, v8, :cond_0

    .line 33
    iget-wide v5, p0, Lcom/yandex/mobile/ads/impl/h;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v0

    if-eqz v0, :cond_2

    .line 34
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/h;->e:Lcom/yandex/mobile/ads/impl/pi1;

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/yandex/mobile/ads/impl/pi1;->a(JIIILcom/yandex/mobile/ads/impl/pi1$a;)V

    .line 35
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/h;->l:J

    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/h;->i:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/h;->l:J

    .line 37
    :cond_2
    iput v3, p0, Lcom/yandex/mobile/ads/impl/h;->f:I

    goto :goto_0

    .line 38
    :cond_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    .line 39
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v4

    iget v5, p0, Lcom/yandex/mobile/ads/impl/h;->g:I

    const/16 v6, 0x80

    rsub-int v5, v5, 0x80

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 40
    iget v5, p0, Lcom/yandex/mobile/ads/impl/h;->g:I

    invoke-virtual {p1, v0, v5, v4}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 41
    iget v0, p0, Lcom/yandex/mobile/ads/impl/h;->g:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/yandex/mobile/ads/impl/h;->g:I

    if-ne v0, v6, :cond_4

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    if-eqz v2, :cond_0

    .line 42
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h;->a:Lcom/yandex/mobile/ads/impl/ux0;

    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/ux0;->c(I)V

    .line 43
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h;->a:Lcom/yandex/mobile/ads/impl/ux0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/i;->a(Lcom/yandex/mobile/ads/impl/ux0;)Lcom/yandex/mobile/ads/impl/i$a;

    move-result-object v0

    .line 44
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/h;->j:Lcom/yandex/mobile/ads/impl/m00;

    if-eqz v2, :cond_5

    iget v4, v0, Lcom/yandex/mobile/ads/impl/i$a;->c:I

    iget v5, v2, Lcom/yandex/mobile/ads/impl/m00;->y:I

    if-ne v4, v5, :cond_5

    iget v4, v0, Lcom/yandex/mobile/ads/impl/i$a;->b:I

    iget v5, v2, Lcom/yandex/mobile/ads/impl/m00;->z:I

    if-ne v4, v5, :cond_5

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/i$a;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    .line 47
    invoke-static {v4, v2}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 48
    :cond_5
    new-instance v2, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/h;->d:Ljava/lang/String;

    .line 50
    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->c(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/i$a;->a:Ljava/lang/String;

    .line 51
    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    iget v4, v0, Lcom/yandex/mobile/ads/impl/i$a;->c:I

    .line 52
    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->c(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    iget v4, v0, Lcom/yandex/mobile/ads/impl/i$a;->b:I

    .line 53
    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->n(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/h;->c:Ljava/lang/String;

    .line 54
    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v2

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/h;->j:Lcom/yandex/mobile/ads/impl/m00;

    .line 56
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/h;->e:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-interface {v4, v2}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    .line 58
    :cond_6
    iget v2, v0, Lcom/yandex/mobile/ads/impl/i$a;->d:I

    iput v2, p0, Lcom/yandex/mobile/ads/impl/h;->k:I

    .line 61
    iget v0, v0, Lcom/yandex/mobile/ads/impl/i$a;->e:I

    int-to-long v4, v0

    const-wide/32 v7, 0xf4240

    mul-long/2addr v4, v7

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h;->j:Lcom/yandex/mobile/ads/impl/m00;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/m00;->z:I

    int-to-long v7, v0

    div-long/2addr v4, v7

    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/h;->i:J

    .line 62
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 63
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h;->e:Lcom/yandex/mobile/ads/impl/pi1;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/h;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-interface {v0, v6, v2}, Lcom/yandex/mobile/ads/impl/pi1;->b(ILcom/yandex/mobile/ads/impl/vx0;)V

    .line 64
    iput v1, p0, Lcom/yandex/mobile/ads/impl/h;->f:I

    goto/16 :goto_0

    .line 65
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v0

    const/16 v4, 0x77

    const/16 v5, 0xb

    if-lez v0, :cond_c

    .line 66
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/h;->h:Z

    if-nez v0, :cond_9

    .line 67
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v0

    if-ne v0, v5, :cond_8

    move v0, v2

    goto :goto_3

    :cond_8
    move v0, v3

    :goto_3
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/h;->h:Z

    goto :goto_2

    .line 70
    :cond_9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v0

    if-ne v0, v4, :cond_a

    .line 72
    iput-boolean v3, p0, Lcom/yandex/mobile/ads/impl/h;->h:Z

    move v0, v2

    goto :goto_5

    :cond_a
    if-ne v0, v5, :cond_b

    move v0, v2

    goto :goto_4

    :cond_b
    move v0, v3

    .line 75
    :goto_4
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/h;->h:Z

    goto :goto_2

    :cond_c
    move v0, v3

    :goto_5
    if-eqz v0, :cond_0

    .line 76
    iput v2, p0, Lcom/yandex/mobile/ads/impl/h;->f:I

    .line 77
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    aput-byte v5, v0, v3

    .line 78
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    aput-byte v4, v0, v2

    .line 79
    iput v1, p0, Lcom/yandex/mobile/ads/impl/h;->g:I

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public final b()V
    .locals 0

    .line 0
    return-void
.end method
