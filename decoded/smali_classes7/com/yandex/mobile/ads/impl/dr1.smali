.class final Lcom/yandex/mobile/ads/impl/dr1;
.super Lcom/yandex/mobile/ads/impl/zg1;
.source "SourceFile"


# instance fields
.field private final b:Lcom/yandex/mobile/ads/impl/vx0;

.field private final c:Lcom/yandex/mobile/ads/impl/vx0;

.field private d:I

.field private e:Z

.field private f:Z

.field private g:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/pi1;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/zg1;-><init>(Lcom/yandex/mobile/ads/impl/pi1;)V

    .line 2
    new-instance p1, Lcom/yandex/mobile/ads/impl/vx0;

    sget-object v0, Lcom/yandex/mobile/ads/impl/qn0;->a:[B

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/vx0;-><init>([B)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dr1;->b:Lcom/yandex/mobile/ads/impl/vx0;

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dr1;->c:Lcom/yandex/mobile/ads/impl/vx0;

    return-void
.end method


# virtual methods
.method protected final a(JLcom/yandex/mobile/ads/impl/vx0;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/zx0;
        }
    .end annotation

    .line 88
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v0

    .line 89
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/vx0;->i()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    add-long v4, v1, p1

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-nez v0, :cond_0

    .line 93
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/dr1;->e:Z

    if-nez v1, :cond_0

    .line 94
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v1

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>([B)V

    .line 95
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v1

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v2

    invoke-virtual {p3, v1, p2, v2}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 96
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/de;->a(Lcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/de;

    move-result-object p3

    .line 97
    iget v0, p3, Lcom/yandex/mobile/ads/impl/de;->b:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/dr1;->d:I

    .line 99
    new-instance v0, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    const-string v1, "video/avc"

    .line 101
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    iget-object v1, p3, Lcom/yandex/mobile/ads/impl/de;->f:Ljava/lang/String;

    .line 102
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    iget v1, p3, Lcom/yandex/mobile/ads/impl/de;->c:I

    .line 103
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/m00$a;->q(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    iget v1, p3, Lcom/yandex/mobile/ads/impl/de;->d:I

    .line 104
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/m00$a;->g(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    iget v1, p3, Lcom/yandex/mobile/ads/impl/de;->e:F

    .line 105
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/m00$a;->b(F)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    iget-object p3, p3, Lcom/yandex/mobile/ads/impl/de;->a:Ljava/util/List;

    .line 106
    invoke-virtual {v0, p3}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object p3

    .line 107
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object p3

    .line 108
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zg1;->a:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-interface {v0, p3}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    .line 109
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/dr1;->e:Z

    return p2

    :cond_0
    if-ne v0, p1, :cond_4

    .line 111
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/dr1;->e:Z

    if-eqz v0, :cond_4

    .line 112
    iget v0, p0, Lcom/yandex/mobile/ads/impl/dr1;->g:I

    if-ne v0, p1, :cond_1

    move v6, p1

    goto :goto_0

    :cond_1
    move v6, p2

    .line 113
    :goto_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/dr1;->f:Z

    if-nez v0, :cond_2

    if-nez v6, :cond_2

    return p2

    .line 119
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dr1;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    .line 120
    aput-byte p2, v0, p2

    .line 121
    aput-byte p2, v0, p1

    const/4 v1, 0x2

    .line 122
    aput-byte p2, v0, v1

    .line 123
    iget v0, p0, Lcom/yandex/mobile/ads/impl/dr1;->d:I

    const/4 v1, 0x4

    rsub-int/lit8 v0, v0, 0x4

    move v7, p2

    .line 129
    :goto_1
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v2

    if-lez v2, :cond_3

    .line 131
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/dr1;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    iget v3, p0, Lcom/yandex/mobile/ads/impl/dr1;->d:I

    invoke-virtual {p3, v2, v0, v3}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 132
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/dr1;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2, p2}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 133
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/dr1;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->x()I

    move-result v2

    .line 136
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/dr1;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v3, p2}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 137
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/zg1;->a:Lcom/yandex/mobile/ads/impl/pi1;

    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/dr1;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-interface {v3, v1, v8}, Lcom/yandex/mobile/ads/impl/pi1;->b(ILcom/yandex/mobile/ads/impl/vx0;)V

    add-int/lit8 v7, v7, 0x4

    .line 141
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/zg1;->a:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-interface {v3, v2, p3}, Lcom/yandex/mobile/ads/impl/pi1;->b(ILcom/yandex/mobile/ads/impl/vx0;)V

    add-int/2addr v7, v2

    goto :goto_1

    .line 144
    :cond_3
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/zg1;->a:Lcom/yandex/mobile/ads/impl/pi1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lcom/yandex/mobile/ads/impl/pi1;->a(JIIILcom/yandex/mobile/ads/impl/pi1$a;)V

    .line 146
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/dr1;->f:Z

    return p1

    :cond_4
    return p2
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/vx0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/zg1$a;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result p1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    and-int/lit8 p1, p1, 0xf

    const/4 v1, 0x7

    if-ne p1, v1, :cond_1

    .line 8
    iput v0, p0, Lcom/yandex/mobile/ads/impl/dr1;->g:I

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    .line 9
    :cond_1
    new-instance v0, Lcom/yandex/mobile/ads/impl/zg1$a;

    const-string v1, "Video format not supported: "

    .line 10
    invoke-static {v1, p1}, Lcom/yandex/mobile/ads/impl/ma;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 82
    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/zg1$a;-><init>(Ljava/lang/String;)V

    throw v0
.end method
