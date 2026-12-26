.class public final Lcom/yandex/mobile/ads/impl/k;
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

.field private i:Z

.field private j:J

.field private k:Lcom/yandex/mobile/ads/impl/m00;

.field private l:I

.field private m:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/k;-><init>(Ljava/lang/String;)V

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

    const/16 v1, 0x10

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/ux0;-><init>([B)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/k;->a:Lcom/yandex/mobile/ads/impl/ux0;

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/vx0;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/ux0;->a:[B

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/vx0;-><init>([B)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/k;->b:Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/yandex/mobile/ads/impl/k;->f:I

    .line 6
    iput v0, p0, Lcom/yandex/mobile/ads/impl/k;->g:I

    .line 7
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k;->h:Z

    .line 8
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/k;->m:J

    .line 10
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/yandex/mobile/ads/impl/k;->f:I

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/k;->g:I

    .line 3
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k;->h:Z

    .line 4
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/k;->m:J

    return-void
.end method

.method public final a(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    .line 9
    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/k;->m:J

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fy;Lcom/yandex/mobile/ads/impl/xj1$d;)V
    .locals 1

    .line 6
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->a()V

    .line 7
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/k;->d:Ljava/lang/String;

    .line 8
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->c()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k;->e:Lcom/yandex/mobile/ads/impl/pi1;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/vx0;)V
    .locals 11

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k;->e:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v0

    if-lez v0, :cond_f

    .line 12
    iget v0, p0, Lcom/yandex/mobile/ads/impl/k;->f:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v0

    iget v1, p0, Lcom/yandex/mobile/ads/impl/k;->l:I

    iget v2, p0, Lcom/yandex/mobile/ads/impl/k;->g:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 31
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k;->e:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-interface {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/pi1;->b(ILcom/yandex/mobile/ads/impl/vx0;)V

    .line 32
    iget v1, p0, Lcom/yandex/mobile/ads/impl/k;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/yandex/mobile/ads/impl/k;->g:I

    .line 33
    iget v8, p0, Lcom/yandex/mobile/ads/impl/k;->l:I

    if-ne v1, v8, :cond_0

    .line 34
    iget-wide v5, p0, Lcom/yandex/mobile/ads/impl/k;->m:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v0

    if-eqz v0, :cond_2

    .line 35
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/k;->e:Lcom/yandex/mobile/ads/impl/pi1;

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/yandex/mobile/ads/impl/pi1;->a(JIIILcom/yandex/mobile/ads/impl/pi1$a;)V

    .line 36
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/k;->m:J

    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/k;->j:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/k;->m:J

    .line 38
    :cond_2
    iput v3, p0, Lcom/yandex/mobile/ads/impl/k;->f:I

    goto :goto_0

    .line 39
    :cond_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    .line 40
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v4

    iget v5, p0, Lcom/yandex/mobile/ads/impl/k;->g:I

    const/16 v6, 0x10

    rsub-int/lit8 v5, v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 41
    iget v5, p0, Lcom/yandex/mobile/ads/impl/k;->g:I

    invoke-virtual {p1, v0, v5, v4}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 42
    iget v0, p0, Lcom/yandex/mobile/ads/impl/k;->g:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/yandex/mobile/ads/impl/k;->g:I

    if-ne v0, v6, :cond_4

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    if-eqz v2, :cond_0

    .line 43
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k;->a:Lcom/yandex/mobile/ads/impl/ux0;

    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/ux0;->c(I)V

    .line 44
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k;->a:Lcom/yandex/mobile/ads/impl/ux0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/l;->a(Lcom/yandex/mobile/ads/impl/ux0;)Lcom/yandex/mobile/ads/impl/l$a;

    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k;->k:Lcom/yandex/mobile/ads/impl/m00;

    const-string v4, "audio/ac4"

    if-eqz v2, :cond_5

    iget v5, v2, Lcom/yandex/mobile/ads/impl/m00;->y:I

    if-ne v1, v5, :cond_5

    iget v5, v0, Lcom/yandex/mobile/ads/impl/l$a;->a:I

    iget v7, v2, Lcom/yandex/mobile/ads/impl/m00;->z:I

    if-ne v5, v7, :cond_5

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 49
    :cond_5
    new-instance v2, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/k;->d:Ljava/lang/String;

    .line 51
    invoke-virtual {v2, v5}, Lcom/yandex/mobile/ads/impl/m00$a;->c(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    .line 52
    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    .line 53
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/m00$a;->c(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    iget v4, v0, Lcom/yandex/mobile/ads/impl/l$a;->a:I

    .line 54
    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->n(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/k;->c:Ljava/lang/String;

    .line 55
    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v2

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/k;->k:Lcom/yandex/mobile/ads/impl/m00;

    .line 57
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/k;->e:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-interface {v4, v2}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    .line 59
    :cond_6
    iget v2, v0, Lcom/yandex/mobile/ads/impl/l$a;->b:I

    iput v2, p0, Lcom/yandex/mobile/ads/impl/k;->l:I

    .line 62
    iget v0, v0, Lcom/yandex/mobile/ads/impl/l$a;->c:I

    int-to-long v4, v0

    const-wide/32 v7, 0xf4240

    mul-long/2addr v4, v7

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k;->k:Lcom/yandex/mobile/ads/impl/m00;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/m00;->z:I

    int-to-long v7, v0

    div-long/2addr v4, v7

    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/k;->j:J

    .line 63
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 64
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k;->e:Lcom/yandex/mobile/ads/impl/pi1;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-interface {v0, v6, v2}, Lcom/yandex/mobile/ads/impl/pi1;->b(ILcom/yandex/mobile/ads/impl/vx0;)V

    .line 65
    iput v1, p0, Lcom/yandex/mobile/ads/impl/k;->f:I

    goto/16 :goto_0

    .line 66
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v0

    const/16 v4, 0x40

    const/16 v5, 0x41

    if-lez v0, :cond_d

    .line 67
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k;->h:Z

    const/16 v6, 0xac

    if-nez v0, :cond_9

    .line 68
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v0

    if-ne v0, v6, :cond_8

    move v0, v2

    goto :goto_3

    :cond_8
    move v0, v3

    :goto_3
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k;->h:Z

    goto :goto_2

    .line 71
    :cond_9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v0

    if-ne v0, v6, :cond_a

    move v6, v2

    goto :goto_4

    :cond_a
    move v6, v3

    .line 72
    :goto_4
    iput-boolean v6, p0, Lcom/yandex/mobile/ads/impl/k;->h:Z

    if-eq v0, v4, :cond_b

    if-ne v0, v5, :cond_7

    :cond_b
    if-ne v0, v5, :cond_c

    move v0, v2

    goto :goto_5

    :cond_c
    move v0, v3

    .line 74
    :goto_5
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k;->i:Z

    move v0, v2

    goto :goto_6

    :cond_d
    move v0, v3

    :goto_6
    if-eqz v0, :cond_0

    .line 75
    iput v2, p0, Lcom/yandex/mobile/ads/impl/k;->f:I

    .line 76
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    const/16 v6, -0x54

    aput-byte v6, v0, v3

    .line 77
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    iget-boolean v3, p0, Lcom/yandex/mobile/ads/impl/k;->i:Z

    if-eqz v3, :cond_e

    move v4, v5

    :cond_e
    int-to-byte v3, v4

    aput-byte v3, v0, v2

    .line 78
    iput v1, p0, Lcom/yandex/mobile/ads/impl/k;->g:I

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method public final b()V
    .locals 0

    .line 0
    return-void
.end method
