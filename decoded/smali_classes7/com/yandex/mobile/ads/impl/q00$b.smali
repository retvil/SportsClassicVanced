.class final Lcom/yandex/mobile/ads/impl/q00$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/q00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yandex/mobile/ads/impl/pi1;

.field public final b:Lcom/yandex/mobile/ads/impl/mi1;

.field public final c:Lcom/yandex/mobile/ads/impl/vx0;

.field public d:Lcom/yandex/mobile/ads/impl/qi1;

.field public e:Lcom/yandex/mobile/ads/impl/os;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field private final j:Lcom/yandex/mobile/ads/impl/vx0;

.field private final k:Lcom/yandex/mobile/ads/impl/vx0;

.field private l:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/pi1;Lcom/yandex/mobile/ads/impl/qi1;Lcom/yandex/mobile/ads/impl/os;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q00$b;->a:Lcom/yandex/mobile/ads/impl/pi1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/q00$b;->d:Lcom/yandex/mobile/ads/impl/qi1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/q00$b;->e:Lcom/yandex/mobile/ads/impl/os;

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/mi1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/mi1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q00$b;->b:Lcom/yandex/mobile/ads/impl/mi1;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q00$b;->c:Lcom/yandex/mobile/ads/impl/vx0;

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q00$b;->j:Lcom/yandex/mobile/ads/impl/vx0;

    .line 8
    new-instance p1, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q00$b;->k:Lcom/yandex/mobile/ads/impl/vx0;

    .line 9
    invoke-virtual {p0, p2, p3}, Lcom/yandex/mobile/ads/impl/q00$b;->a(Lcom/yandex/mobile/ads/impl/qi1;Lcom/yandex/mobile/ads/impl/os;)V

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/q00$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->l:Z

    return p0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/q00$b;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->l:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 6
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->l:Z

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->d:Lcom/yandex/mobile/ads/impl/qi1;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/qi1;->g:[I

    iget v1, p0, Lcom/yandex/mobile/ads/impl/q00$b;->f:I

    aget v0, v0, v1

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->b:Lcom/yandex/mobile/ads/impl/mi1;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/mi1;->j:[Z

    iget v1, p0, Lcom/yandex/mobile/ads/impl/q00$b;->f:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/q00$b;->e()Lcom/yandex/mobile/ads/impl/li1;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    :cond_2
    return v0
.end method

.method public final a(II)I
    .locals 10

    .line 10
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/q00$b;->e()Lcom/yandex/mobile/ads/impl/li1;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 17
    :cond_0
    iget v2, v0, Lcom/yandex/mobile/ads/impl/li1;->d:I

    if-eqz v2, :cond_1

    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->b:Lcom/yandex/mobile/ads/impl/mi1;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/mi1;->n:Lcom/yandex/mobile/ads/impl/vx0;

    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/li1;->e:[B

    sget v2, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 23
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/q00$b;->k:Lcom/yandex/mobile/ads/impl/vx0;

    array-length v3, v0

    invoke-virtual {v2, v3, v0}, Lcom/yandex/mobile/ads/impl/vx0;->a(I[B)V

    .line 24
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/q00$b;->k:Lcom/yandex/mobile/ads/impl/vx0;

    .line 25
    array-length v0, v0

    move-object v9, v2

    move v2, v0

    move-object v0, v9

    .line 28
    :goto_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/q00$b;->b:Lcom/yandex/mobile/ads/impl/mi1;

    iget v4, p0, Lcom/yandex/mobile/ads/impl/q00$b;->f:I

    .line 29
    iget-boolean v5, v3, Lcom/yandex/mobile/ads/impl/mi1;->k:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    .line 30
    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/mi1;->l:[Z

    aget-boolean v3, v3, v4

    if-eqz v3, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-nez v3, :cond_4

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move v4, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v4, v6

    .line 31
    :goto_3
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/q00$b;->j:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v5

    if-eqz v4, :cond_5

    const/16 v7, 0x80

    goto :goto_4

    :cond_5
    move v7, v1

    :goto_4
    or-int/2addr v7, v2

    int-to-byte v7, v7

    .line 32
    aput-byte v7, v5, v1

    .line 33
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/q00$b;->j:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v5, v1}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 34
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/q00$b;->a:Lcom/yandex/mobile/ads/impl/pi1;

    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/q00$b;->j:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-interface {v5, v6, v7}, Lcom/yandex/mobile/ads/impl/pi1;->a(ILcom/yandex/mobile/ads/impl/vx0;)V

    .line 36
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/q00$b;->a:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-interface {v5, v2, v0}, Lcom/yandex/mobile/ads/impl/pi1;->a(ILcom/yandex/mobile/ads/impl/vx0;)V

    if-nez v4, :cond_6

    add-int/2addr v2, v6

    return v2

    :cond_6
    const/4 v0, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v7, 0x8

    if-nez v3, :cond_7

    .line 47
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/q00$b;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v3, v7}, Lcom/yandex/mobile/ads/impl/vx0;->c(I)V

    .line 49
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/q00$b;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v3

    .line 50
    aput-byte v1, v3, v1

    .line 51
    aput-byte v6, v3, v6

    shr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    .line 53
    aput-byte v1, v3, v5

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    .line 54
    aput-byte p2, v3, v4

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x4

    .line 56
    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x5

    .line 57
    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    .line 58
    aput-byte p2, v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    .line 59
    aput-byte p1, v3, p2

    .line 60
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/q00$b;->a:Lcom/yandex/mobile/ads/impl/pi1;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/q00$b;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-interface {p1, v7, p2}, Lcom/yandex/mobile/ads/impl/pi1;->a(ILcom/yandex/mobile/ads/impl/vx0;)V

    add-int/2addr v2, v6

    add-int/2addr v2, v7

    return v2

    .line 67
    :cond_7
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/q00$b;->b:Lcom/yandex/mobile/ads/impl/mi1;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/mi1;->n:Lcom/yandex/mobile/ads/impl/vx0;

    .line 68
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v3

    const/4 v8, -0x2

    .line 69
    invoke-virtual {p1, v8}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    mul-int/2addr v3, v0

    add-int/2addr v3, v5

    if-eqz p2, :cond_8

    .line 75
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/vx0;->c(I)V

    .line 76
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    .line 77
    invoke-virtual {p1, v0, v1, v3}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 79
    aget-byte p1, v0, v5

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v7

    aget-byte v1, v0, v4

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v1

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    .line 81
    aput-byte p2, v0, v5

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 82
    aput-byte p1, v0, v4

    .line 83
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/q00$b;->c:Lcom/yandex/mobile/ads/impl/vx0;

    .line 86
    :cond_8
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/q00$b;->a:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-interface {p2, v3, p1}, Lcom/yandex/mobile/ads/impl/pi1;->a(ILcom/yandex/mobile/ads/impl/vx0;)V

    add-int/2addr v2, v6

    add-int/2addr v2, v3

    return v2
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/qi1;Lcom/yandex/mobile/ads/impl/os;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q00$b;->d:Lcom/yandex/mobile/ads/impl/qi1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/q00$b;->e:Lcom/yandex/mobile/ads/impl/os;

    .line 4
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/q00$b;->a:Lcom/yandex/mobile/ads/impl/pi1;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/qi1;->a:Lcom/yandex/mobile/ads/impl/ki1;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/ki1;->f:Lcom/yandex/mobile/ads/impl/m00;

    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    .line 5
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/q00$b;->g()V

    return-void
.end method

.method public final b()J
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->l:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->d:Lcom/yandex/mobile/ads/impl/qi1;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/qi1;->c:[J

    iget v1, p0, Lcom/yandex/mobile/ads/impl/q00$b;->f:I

    aget-wide v1, v0, v1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->b:Lcom/yandex/mobile/ads/impl/mi1;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/mi1;->f:[J

    iget v1, p0, Lcom/yandex/mobile/ads/impl/q00$b;->h:I

    aget-wide v1, v0, v1

    :goto_0
    return-wide v1
.end method

.method public final c()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->l:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->d:Lcom/yandex/mobile/ads/impl/qi1;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/qi1;->f:[J

    iget v1, p0, Lcom/yandex/mobile/ads/impl/q00$b;->f:I

    aget-wide v1, v0, v1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->b:Lcom/yandex/mobile/ads/impl/mi1;

    iget v1, p0, Lcom/yandex/mobile/ads/impl/q00$b;->f:I

    .line 4
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/mi1;->i:[J

    .line 5
    aget-wide v1, v0, v1

    :goto_0
    return-wide v1
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->l:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->d:Lcom/yandex/mobile/ads/impl/qi1;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/qi1;->d:[I

    iget v1, p0, Lcom/yandex/mobile/ads/impl/q00$b;->f:I

    aget v0, v0, v1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->b:Lcom/yandex/mobile/ads/impl/mi1;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/mi1;->h:[I

    iget v1, p0, Lcom/yandex/mobile/ads/impl/q00$b;->f:I

    aget v0, v0, v1

    :goto_0
    return v0
.end method

.method public final e()Lcom/yandex/mobile/ads/impl/li1;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->l:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->b:Lcom/yandex/mobile/ads/impl/mi1;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/mi1;->a:Lcom/yandex/mobile/ads/impl/os;

    sget v3, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    iget v2, v2, Lcom/yandex/mobile/ads/impl/os;->a:I

    .line 8
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/mi1;->m:Lcom/yandex/mobile/ads/impl/li1;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->d:Lcom/yandex/mobile/ads/impl/qi1;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/qi1;->a:Lcom/yandex/mobile/ads/impl/ki1;

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/ki1;->a(I)Lcom/yandex/mobile/ads/impl/li1;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 11
    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/li1;->a:Z

    if-eqz v2, :cond_2

    move-object v1, v0

    :cond_2
    return-object v1
.end method

.method public final f()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->f:I

    .line 2
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->l:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    .line 5
    :cond_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->g:I

    .line 6
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/q00$b;->b:Lcom/yandex/mobile/ads/impl/mi1;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/mi1;->g:[I

    iget v4, p0, Lcom/yandex/mobile/ads/impl/q00$b;->h:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_1

    add-int/2addr v4, v1

    .line 7
    iput v4, p0, Lcom/yandex/mobile/ads/impl/q00$b;->h:I

    .line 8
    iput v2, p0, Lcom/yandex/mobile/ads/impl/q00$b;->g:I

    return v2

    :cond_1
    return v1
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q00$b;->b:Lcom/yandex/mobile/ads/impl/mi1;

    const/4 v1, 0x0

    .line 2
    iput v1, v0, Lcom/yandex/mobile/ads/impl/mi1;->d:I

    const-wide/16 v2, 0x0

    .line 3
    iput-wide v2, v0, Lcom/yandex/mobile/ads/impl/mi1;->p:J

    .line 4
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/mi1;->q:Z

    .line 5
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/mi1;->k:Z

    .line 6
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/mi1;->o:Z

    const/4 v2, 0x0

    .line 7
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/mi1;->m:Lcom/yandex/mobile/ads/impl/li1;

    .line 8
    iput v1, p0, Lcom/yandex/mobile/ads/impl/q00$b;->f:I

    .line 9
    iput v1, p0, Lcom/yandex/mobile/ads/impl/q00$b;->h:I

    .line 10
    iput v1, p0, Lcom/yandex/mobile/ads/impl/q00$b;->g:I

    .line 11
    iput v1, p0, Lcom/yandex/mobile/ads/impl/q00$b;->i:I

    .line 12
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/q00$b;->l:Z

    return-void
.end method
