.class public final Lcom/yandex/mobile/ads/impl/ib1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/xj1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/hb1;

.field private final b:Lcom/yandex/mobile/ads/impl/vx0;

.field private c:I

.field private d:I

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/hb1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ib1;->a:Lcom/yandex/mobile/ads/impl/hb1;

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ib1;->b:Lcom/yandex/mobile/ads/impl/vx0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ib1;->f:Z

    return-void
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/vx0;)V
    .locals 5

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v2

    .line 5
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v3

    add-int/2addr v3, v2

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    .line 8
    :goto_1
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/ib1;->f:Z

    if-eqz v2, :cond_3

    if-nez p1, :cond_2

    return-void

    .line 12
    :cond_2
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/ib1;->f:Z

    .line 13
    invoke-virtual {p2, v3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 14
    iput v1, p0, Lcom/yandex/mobile/ads/impl/ib1;->d:I

    .line 17
    :cond_3
    :goto_2
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result p1

    if-lez p1, :cond_9

    .line 18
    iget p1, p0, Lcom/yandex/mobile/ads/impl/ib1;->d:I

    const/4 v2, 0x3

    if-ge p1, v2, :cond_6

    if-nez p1, :cond_4

    .line 22
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result p1

    .line 23
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {p2, v3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    const/16 v3, 0xff

    if-ne p1, v3, :cond_4

    .line 26
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ib1;->f:Z

    return-void

    .line 30
    :cond_4
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result p1

    iget v3, p0, Lcom/yandex/mobile/ads/impl/ib1;->d:I

    rsub-int/lit8 v3, v3, 0x3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 33
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ib1;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v3

    iget v4, p0, Lcom/yandex/mobile/ads/impl/ib1;->d:I

    invoke-virtual {p2, v3, v4, p1}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 34
    iget v3, p0, Lcom/yandex/mobile/ads/impl/ib1;->d:I

    add-int/2addr v3, p1

    iput v3, p0, Lcom/yandex/mobile/ads/impl/ib1;->d:I

    if-ne v3, v2, :cond_3

    .line 36
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ib1;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 37
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ib1;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p1, v2}, Lcom/yandex/mobile/ads/impl/vx0;->d(I)V

    .line 38
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ib1;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 39
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ib1;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result p1

    .line 40
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ib1;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v3

    and-int/lit16 v4, p1, 0x80

    if-eqz v4, :cond_5

    move v4, v0

    goto :goto_3

    :cond_5
    move v4, v1

    .line 41
    :goto_3
    iput-boolean v4, p0, Lcom/yandex/mobile/ads/impl/ib1;->e:Z

    and-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v3

    add-int/2addr p1, v2

    .line 42
    iput p1, p0, Lcom/yandex/mobile/ads/impl/ib1;->c:I

    .line 44
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ib1;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->b()I

    move-result p1

    iget v2, p0, Lcom/yandex/mobile/ads/impl/ib1;->c:I

    if-ge p1, v2, :cond_3

    .line 46
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ib1;->b:Lcom/yandex/mobile/ads/impl/vx0;

    .line 47
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->b()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v2, 0x1002

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 48
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ib1;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/vx0;->a(I)V

    goto/16 :goto_2

    .line 53
    :cond_6
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result p1

    iget v2, p0, Lcom/yandex/mobile/ads/impl/ib1;->c:I

    iget v3, p0, Lcom/yandex/mobile/ads/impl/ib1;->d:I

    sub-int/2addr v2, v3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 55
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ib1;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    iget v3, p0, Lcom/yandex/mobile/ads/impl/ib1;->d:I

    invoke-virtual {p2, v2, v3, p1}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 56
    iget v2, p0, Lcom/yandex/mobile/ads/impl/ib1;->d:I

    add-int/2addr v2, p1

    iput v2, p0, Lcom/yandex/mobile/ads/impl/ib1;->d:I

    .line 57
    iget p1, p0, Lcom/yandex/mobile/ads/impl/ib1;->c:I

    if-ne v2, p1, :cond_3

    .line 58
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/ib1;->e:Z

    if-eqz v2, :cond_8

    .line 60
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ib1;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object p1

    iget v2, p0, Lcom/yandex/mobile/ads/impl/ib1;->c:I

    invoke-static {v2, p1}, Lcom/yandex/mobile/ads/impl/fl1;->a(I[B)I

    move-result p1

    if-eqz p1, :cond_7

    .line 62
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ib1;->f:Z

    return-void

    .line 65
    :cond_7
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ib1;->b:Lcom/yandex/mobile/ads/impl/vx0;

    iget v2, p0, Lcom/yandex/mobile/ads/impl/ib1;->c:I

    add-int/lit8 v2, v2, -0x4

    invoke-virtual {p1, v2}, Lcom/yandex/mobile/ads/impl/vx0;->d(I)V

    goto :goto_4

    .line 68
    :cond_8
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ib1;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/vx0;->d(I)V

    .line 70
    :goto_4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ib1;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 71
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ib1;->a:Lcom/yandex/mobile/ads/impl/hb1;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ib1;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-interface {p1, v2}, Lcom/yandex/mobile/ads/impl/hb1;->a(Lcom/yandex/mobile/ads/impl/vx0;)V

    .line 72
    iput v1, p0, Lcom/yandex/mobile/ads/impl/ib1;->d:I

    goto/16 :goto_2

    :cond_9
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/gi1;Lcom/yandex/mobile/ads/impl/fy;Lcom/yandex/mobile/ads/impl/xj1$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ib1;->a:Lcom/yandex/mobile/ads/impl/hb1;

    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/hb1;->a(Lcom/yandex/mobile/ads/impl/gi1;Lcom/yandex/mobile/ads/impl/fy;Lcom/yandex/mobile/ads/impl/xj1$d;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/ib1;->f:Z

    return-void
.end method
