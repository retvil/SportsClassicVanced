.class public final Lcom/yandex/mobile/ads/impl/g00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dy;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vx0;

.field private final b:Lcom/yandex/mobile/ads/impl/vx0;

.field private final c:Lcom/yandex/mobile/ads/impl/vx0;

.field private final d:Lcom/yandex/mobile/ads/impl/vx0;

.field private final e:Lcom/yandex/mobile/ads/impl/n81;

.field private f:Lcom/yandex/mobile/ads/impl/fy;

.field private g:I

.field private h:Z

.field private i:J

.field private j:I

.field private k:I

.field private l:I

.field private m:J

.field private n:Z

.field private o:Lcom/yandex/mobile/ads/impl/od;

.field private p:Lcom/yandex/mobile/ads/impl/dr1;


# direct methods
.method public static synthetic $r8$lambda$U-ElmHXJtk8C_bSGVkSdgCvy-_o()[Lcom/yandex/mobile/ads/impl/dy;
    .locals 1

    .line 0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/g00;->a()[Lcom/yandex/mobile/ads/impl/dy;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/g00$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/g00$$ExternalSyntheticLambda0;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->a:Lcom/yandex/mobile/ads/impl/vx0;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->b:Lcom/yandex/mobile/ads/impl/vx0;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->c:Lcom/yandex/mobile/ads/impl/vx0;

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/vx0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->d:Lcom/yandex/mobile/ads/impl/vx0;

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/n81;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/n81;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->e:Lcom/yandex/mobile/ads/impl/n81;

    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/yandex/mobile/ads/impl/g00;->g:I

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/xr;)Lcom/yandex/mobile/ads/impl/vx0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 100
    iget v0, p0, Lcom/yandex/mobile/ads/impl/g00;->l:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/g00;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->b()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    .line 101
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->b()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    iget v3, p0, Lcom/yandex/mobile/ads/impl/g00;->l:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/vx0;->a(I[B)V

    goto :goto_0

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 105
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->d:Lcom/yandex/mobile/ads/impl/vx0;

    iget v1, p0, Lcom/yandex/mobile/ads/impl/g00;->l:I

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;->d(I)V

    .line 106
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    iget v1, p0, Lcom/yandex/mobile/ads/impl/g00;->l:I

    .line 107
    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/yandex/mobile/ads/impl/xr;->a([BIIZ)Z

    .line 108
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/g00;->d:Lcom/yandex/mobile/ads/impl/vx0;

    return-object p1
.end method

.method private static synthetic a()[Lcom/yandex/mobile/ads/impl/dy;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yandex/mobile/ads/impl/dy;

    .line 1
    new-instance v1, Lcom/yandex/mobile/ads/impl/g00;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/g00;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method private b(Lcom/yandex/mobile/ads/impl/xr;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/g00;->h:Z

    const-wide/16 v1, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_0

    .line 2
    iget-wide v5, p0, Lcom/yandex/mobile/ads/impl/g00;->i:J

    iget-wide v7, p0, Lcom/yandex/mobile/ads/impl/g00;->m:J

    add-long/2addr v5, v7

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->e:Lcom/yandex/mobile/ads/impl/n81;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/n81;->a()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    move-wide v5, v1

    goto :goto_0

    :cond_1
    iget-wide v5, p0, Lcom/yandex/mobile/ads/impl/g00;->m:J

    .line 4
    :goto_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/g00;->k:I

    const/16 v7, 0x8

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v0, v7, :cond_3

    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/g00;->o:Lcom/yandex/mobile/ads/impl/od;

    if-eqz v7, :cond_3

    .line 5
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/g00;->n:Z

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->f:Lcom/yandex/mobile/ads/impl/fy;

    new-instance v7, Lcom/yandex/mobile/ads/impl/jb1$b;

    .line 7
    invoke-direct {v7, v3, v4, v1, v2}, Lcom/yandex/mobile/ads/impl/jb1$b;-><init>(JJ)V

    .line 8
    invoke-interface {v0, v7}, Lcom/yandex/mobile/ads/impl/fy;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    .line 9
    iput-boolean v8, p0, Lcom/yandex/mobile/ads/impl/g00;->n:Z

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->o:Lcom/yandex/mobile/ads/impl/od;

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/g00;->a(Lcom/yandex/mobile/ads/impl/xr;)Lcom/yandex/mobile/ads/impl/vx0;

    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/od;->a(Lcom/yandex/mobile/ads/impl/vx0;)Z

    .line 12
    invoke-virtual {v0, v5, v6, p1}, Lcom/yandex/mobile/ads/impl/od;->a(JLcom/yandex/mobile/ads/impl/vx0;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_3
    const/16 v7, 0x9

    if-ne v0, v7, :cond_6

    .line 13
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/g00;->p:Lcom/yandex/mobile/ads/impl/dr1;

    if-eqz v7, :cond_6

    .line 14
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/g00;->n:Z

    if-nez v0, :cond_4

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->f:Lcom/yandex/mobile/ads/impl/fy;

    new-instance v7, Lcom/yandex/mobile/ads/impl/jb1$b;

    .line 16
    invoke-direct {v7, v3, v4, v1, v2}, Lcom/yandex/mobile/ads/impl/jb1$b;-><init>(JJ)V

    .line 17
    invoke-interface {v0, v7}, Lcom/yandex/mobile/ads/impl/fy;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    .line 18
    iput-boolean v8, p0, Lcom/yandex/mobile/ads/impl/g00;->n:Z

    .line 19
    :cond_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->p:Lcom/yandex/mobile/ads/impl/dr1;

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/g00;->a(Lcom/yandex/mobile/ads/impl/xr;)Lcom/yandex/mobile/ads/impl/vx0;

    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/dr1;->a(Lcom/yandex/mobile/ads/impl/vx0;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 21
    invoke-virtual {v0, v5, v6, p1}, Lcom/yandex/mobile/ads/impl/dr1;->a(JLcom/yandex/mobile/ads/impl/vx0;)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_1
    move p1, v8

    move v9, p1

    goto :goto_3

    :cond_5
    :goto_2
    move p1, v8

    goto :goto_3

    :cond_6
    const/16 v7, 0x12

    if-ne v0, v7, :cond_7

    .line 22
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/g00;->n:Z

    if-nez v0, :cond_7

    .line 23
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->e:Lcom/yandex/mobile/ads/impl/n81;

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/g00;->a(Lcom/yandex/mobile/ads/impl/xr;)Lcom/yandex/mobile/ads/impl/vx0;

    move-result-object p1

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {v0, v5, v6, p1}, Lcom/yandex/mobile/ads/impl/n81;->a(JLcom/yandex/mobile/ads/impl/vx0;)Z

    move-result v9

    .line 26
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/g00;->e:Lcom/yandex/mobile/ads/impl/n81;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/n81;->a()J

    move-result-wide v5

    cmp-long p1, v5, v3

    if-eqz p1, :cond_5

    .line 28
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/g00;->f:Lcom/yandex/mobile/ads/impl/fy;

    new-instance v0, Lcom/yandex/mobile/ads/impl/m70;

    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/g00;->e:Lcom/yandex/mobile/ads/impl/n81;

    .line 30
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/n81;->b()[J

    move-result-object v7

    iget-object v10, p0, Lcom/yandex/mobile/ads/impl/g00;->e:Lcom/yandex/mobile/ads/impl/n81;

    .line 31
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/n81;->c()[J

    move-result-object v10

    invoke-direct {v0, v5, v6, v7, v10}, Lcom/yandex/mobile/ads/impl/m70;-><init>(J[J[J)V

    .line 32
    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/fy;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    .line 37
    iput-boolean v8, p0, Lcom/yandex/mobile/ads/impl/g00;->n:Z

    goto :goto_2

    .line 40
    :cond_7
    iget v0, p0, Lcom/yandex/mobile/ads/impl/g00;->l:I

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    move p1, v9

    .line 43
    :goto_3
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/g00;->h:Z

    if-nez v0, :cond_9

    if-eqz v9, :cond_9

    .line 44
    iput-boolean v8, p0, Lcom/yandex/mobile/ads/impl/g00;->h:Z

    .line 46
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->e:Lcom/yandex/mobile/ads/impl/n81;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/n81;->a()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_8

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/g00;->m:J

    neg-long v1, v0

    :cond_8
    iput-wide v1, p0, Lcom/yandex/mobile/ads/impl/g00;->i:J

    :cond_9
    const/4 v0, 0x4

    .line 48
    iput v0, p0, Lcom/yandex/mobile/ads/impl/g00;->j:I

    const/4 v0, 0x2

    .line 49
    iput v0, p0, Lcom/yandex/mobile/ads/impl/g00;->g:I

    return p1
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ey;Lcom/yandex/mobile/ads/impl/l01;)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/g00;->f:Lcom/yandex/mobile/ads/impl/fy;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/ac;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_0
    :goto_0
    iget p2, p0, Lcom/yandex/mobile/ads/impl/g00;->g:I

    const/4 v0, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p2, v3, :cond_5

    const/4 v5, 0x3

    if-eq p2, v1, :cond_4

    if-eq p2, v5, :cond_2

    if-ne p2, v2, :cond_1

    .line 61
    move-object p2, p1

    check-cast p2, Lcom/yandex/mobile/ads/impl/xr;

    invoke-direct {p0, p2}, Lcom/yandex/mobile/ads/impl/g00;->b(Lcom/yandex/mobile/ads/impl/xr;)Z

    move-result p2

    if-eqz p2, :cond_0

    return v4

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 62
    :cond_2
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/g00;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object p2

    move-object v1, p1

    check-cast v1, Lcom/yandex/mobile/ads/impl/xr;

    const/16 v6, 0xb

    invoke-virtual {v1, p2, v4, v6, v3}, Lcom/yandex/mobile/ads/impl/xr;->a([BIIZ)Z

    move-result p2

    if-nez p2, :cond_3

    move v3, v4

    goto :goto_1

    .line 67
    :cond_3
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/g00;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p2, v4}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 68
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/g00;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result p2

    iput p2, p0, Lcom/yandex/mobile/ads/impl/g00;->k:I

    .line 69
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/g00;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->w()I

    move-result p2

    iput p2, p0, Lcom/yandex/mobile/ads/impl/g00;->l:I

    .line 70
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/g00;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->w()I

    move-result p2

    int-to-long v6, p2

    iput-wide v6, p0, Lcom/yandex/mobile/ads/impl/g00;->m:J

    .line 71
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/g00;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result p2

    shl-int/lit8 p2, p2, 0x18

    int-to-long v6, p2

    iget-wide v8, p0, Lcom/yandex/mobile/ads/impl/g00;->m:J

    or-long/2addr v6, v8

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    iput-wide v6, p0, Lcom/yandex/mobile/ads/impl/g00;->m:J

    .line 72
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/g00;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p2, v5}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 73
    iput v2, p0, Lcom/yandex/mobile/ads/impl/g00;->g:I

    :goto_1
    if-nez v3, :cond_0

    return v0

    .line 74
    :cond_4
    iget p2, p0, Lcom/yandex/mobile/ads/impl/g00;->j:I

    move-object v0, p1

    check-cast v0, Lcom/yandex/mobile/ads/impl/xr;

    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    .line 75
    iput v4, p0, Lcom/yandex/mobile/ads/impl/g00;->j:I

    .line 76
    iput v5, p0, Lcom/yandex/mobile/ads/impl/g00;->g:I

    goto :goto_0

    .line 77
    :cond_5
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/g00;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object p2

    move-object v5, p1

    check-cast v5, Lcom/yandex/mobile/ads/impl/xr;

    const/16 v6, 0x9

    invoke-virtual {v5, p2, v4, v6, v3}, Lcom/yandex/mobile/ads/impl/xr;->a([BIIZ)Z

    move-result p2

    if-nez p2, :cond_6

    move v3, v4

    goto :goto_3

    .line 82
    :cond_6
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/g00;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p2, v4}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 83
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/g00;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p2, v2}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 84
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/g00;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result p2

    and-int/lit8 v5, p2, 0x4

    if-eqz v5, :cond_7

    move v5, v3

    goto :goto_2

    :cond_7
    move v5, v4

    :goto_2
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_8

    move v4, v3

    :cond_8
    if-eqz v5, :cond_9

    .line 87
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/g00;->o:Lcom/yandex/mobile/ads/impl/od;

    if-nez p2, :cond_9

    .line 88
    new-instance p2, Lcom/yandex/mobile/ads/impl/od;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/g00;->f:Lcom/yandex/mobile/ads/impl/fy;

    const/16 v7, 0x8

    .line 89
    invoke-interface {v5, v7, v3}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object v5

    invoke-direct {p2, v5}, Lcom/yandex/mobile/ads/impl/od;-><init>(Lcom/yandex/mobile/ads/impl/pi1;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/g00;->o:Lcom/yandex/mobile/ads/impl/od;

    :cond_9
    if-eqz v4, :cond_a

    .line 91
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/g00;->p:Lcom/yandex/mobile/ads/impl/dr1;

    if-nez p2, :cond_a

    .line 92
    new-instance p2, Lcom/yandex/mobile/ads/impl/dr1;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/g00;->f:Lcom/yandex/mobile/ads/impl/fy;

    .line 93
    invoke-interface {v4, v6, v1}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object v4

    invoke-direct {p2, v4}, Lcom/yandex/mobile/ads/impl/dr1;-><init>(Lcom/yandex/mobile/ads/impl/pi1;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/g00;->p:Lcom/yandex/mobile/ads/impl/dr1;

    .line 95
    :cond_a
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/g00;->f:Lcom/yandex/mobile/ads/impl/fy;

    invoke-interface {p2}, Lcom/yandex/mobile/ads/impl/fy;->b()V

    .line 98
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/g00;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result p2

    sub-int/2addr p2, v6

    add-int/2addr p2, v2

    iput p2, p0, Lcom/yandex/mobile/ads/impl/g00;->j:I

    .line 99
    iput v1, p0, Lcom/yandex/mobile/ads/impl/g00;->g:I

    :goto_3
    if-nez v3, :cond_0

    return v0
.end method

.method public final a(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 31
    iput p1, p0, Lcom/yandex/mobile/ads/impl/g00;->g:I

    .line 32
    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/g00;->h:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    .line 34
    iput p1, p0, Lcom/yandex/mobile/ads/impl/g00;->g:I

    .line 36
    :goto_0
    iput p2, p0, Lcom/yandex/mobile/ads/impl/g00;->j:I

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fy;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/g00;->f:Lcom/yandex/mobile/ads/impl/fy;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ey;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    check-cast p1, Lcom/yandex/mobile/ads/impl/xr;

    const/4 v1, 0x0

    const/4 v2, 0x3

    .line 3
    invoke-virtual {p1, v0, v1, v2, v1}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->w()I

    move-result v0

    const v2, 0x464c56

    if-eq v0, v2, :cond_0

    return v1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    const/4 v2, 0x2

    .line 11
    invoke-virtual {p1, v0, v1, v2, v1}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-eqz v0, :cond_1

    return v1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    const/4 v2, 0x4

    .line 19
    invoke-virtual {p1, v0, v1, v2, v1}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 20
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 21
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v0

    .line 23
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 24
    invoke-virtual {p1, v1, v0}, Lcom/yandex/mobile/ads/impl/xr;->a(ZI)Z

    .line 25
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g00;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    .line 26
    invoke-virtual {p1, v0, v1, v2, v1}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 27
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/g00;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 29
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/g00;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result p1

    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final release()V
    .locals 0

    .line 0
    return-void
.end method
