.class final Lcom/yandex/mobile/ads/impl/hx0;
.super Lcom/yandex/mobile/ads/impl/vf1;
.source "SourceFile"


# static fields
.field private static final o:[B

.field private static final p:[B


# instance fields
.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 1
    fill-array-data v1, :array_0

    sput-object v1, Lcom/yandex/mobile/ads/impl/hx0;->o:[B

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_1

    sput-object v0, Lcom/yandex/mobile/ads/impl/hx0;->p:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/vf1;-><init>()V

    return-void
.end method

.method public static b(Lcom/yandex/mobile/ads/impl/vx0;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/hx0;->o:[B

    .line 2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-ge v1, v3, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v1

    new-array v4, v3, [B

    .line 7
    invoke-virtual {p0, v4, v2, v3}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 8
    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 9
    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    :goto_0
    return v2
.end method


# virtual methods
.method protected final a(Lcom/yandex/mobile/ads/impl/vx0;)J
    .locals 6

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object p1

    const/4 v0, 0x0

    .line 5
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v3, 0x2

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_1

    .line 16
    aget-byte p1, p1, v2

    and-int/lit8 v3, p1, 0x3f

    goto :goto_0

    :cond_0
    move v3, v2

    :cond_1
    :goto_0
    const/4 p1, 0x3

    shr-int/2addr v0, p1

    and-int/lit8 v1, v0, 0x3

    const/16 v4, 0x10

    if-lt v0, v4, :cond_2

    const/16 p1, 0x9c4

    shl-int/2addr p1, v1

    goto :goto_1

    :cond_2
    const/16 v4, 0xc

    const/16 v5, 0x2710

    if-lt v0, v4, :cond_3

    and-int/lit8 p1, v1, 0x1

    shl-int p1, v5, p1

    goto :goto_1

    :cond_3
    if-ne v1, p1, :cond_4

    const p1, 0xea60

    goto :goto_1

    :cond_4
    shl-int p1, v5, v1

    :goto_1
    int-to-long v0, v3

    int-to-long v2, p1

    mul-long/2addr v0, v2

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/vf1;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method protected final a(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/vf1;->a(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/hx0;->n:Z

    :cond_0
    return-void
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/vx0;JLcom/yandex/mobile/ads/impl/vf1$a;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/zx0;
        }
    .end annotation

    .line 18
    sget-object p2, Lcom/yandex/mobile/ads/impl/hx0;->o:[B

    .line 19
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result p3

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-ge p3, v1, :cond_0

    move p2, v0

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result p3

    new-array v2, v1, [B

    .line 24
    invoke-virtual {p1, v2, v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 25
    invoke-virtual {p1, p3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 26
    invoke-static {v2, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    :goto_0
    const/4 p3, 0x1

    if-eqz p2, :cond_2

    .line 27
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result p1

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    const/16 p2, 0x9

    .line 28
    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    .line 29
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ix0;->a([B)Ljava/util/ArrayList;

    move-result-object p1

    .line 31
    iget-object v0, p4, Lcom/yandex/mobile/ads/impl/vf1$a;->a:Lcom/yandex/mobile/ads/impl/m00;

    if-eqz v0, :cond_1

    return p3

    .line 40
    :cond_1
    new-instance v0, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    const-string v1, "audio/opus"

    .line 42
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    .line 43
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/m00$a;->c(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object p2

    const v0, 0xbb80

    .line 44
    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/m00$a;->n(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object p2

    .line 45
    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object p1

    iput-object p1, p4, Lcom/yandex/mobile/ads/impl/vf1$a;->a:Lcom/yandex/mobile/ads/impl/m00;

    return p3

    .line 48
    :cond_2
    sget-object p2, Lcom/yandex/mobile/ads/impl/hx0;->p:[B

    .line 49
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v2

    if-ge v2, v1, :cond_3

    move p2, v0

    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v2

    new-array v3, v1, [B

    .line 54
    invoke-virtual {p1, v3, v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 55
    invoke-virtual {p1, v2}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 56
    invoke-static {v3, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    :goto_1
    if-eqz p2, :cond_6

    .line 57
    iget-object p2, p4, Lcom/yandex/mobile/ads/impl/vf1$a;->a:Lcom/yandex/mobile/ads/impl/m00;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/ac;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iget-boolean p2, p0, Lcom/yandex/mobile/ads/impl/hx0;->n:Z

    if-eqz p2, :cond_4

    return p3

    .line 66
    :cond_4
    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/hx0;->n:Z

    .line 67
    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 69
    invoke-static {p1, v0, v0}, Lcom/yandex/mobile/ads/impl/pt1;->a(Lcom/yandex/mobile/ads/impl/vx0;ZZ)Lcom/yandex/mobile/ads/impl/pt1$a;

    move-result-object p1

    .line 72
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/pt1$a;->a:[Ljava/lang/String;

    .line 73
    invoke-static {p1}, Lcom/monetization/ads/embedded/guava/collect/p;->b([Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/pt1;->a(Ljava/util/List;)Lcom/monetization/ads/exo/metadata/Metadata;

    move-result-object p1

    if-nez p1, :cond_5

    return p3

    .line 77
    :cond_5
    iget-object p2, p4, Lcom/yandex/mobile/ads/impl/vf1$a;->a:Lcom/yandex/mobile/ads/impl/m00;

    .line 80
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/m00;->a()Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object p2

    iget-object v0, p4, Lcom/yandex/mobile/ads/impl/vf1$a;->a:Lcom/yandex/mobile/ads/impl/m00;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/m00;->j:Lcom/monetization/ads/exo/metadata/Metadata;

    .line 81
    invoke-virtual {p1, v0}, Lcom/monetization/ads/exo/metadata/Metadata;->a(Lcom/monetization/ads/exo/metadata/Metadata;)Lcom/monetization/ads/exo/metadata/Metadata;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Lcom/monetization/ads/exo/metadata/Metadata;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object p1

    iput-object p1, p4, Lcom/yandex/mobile/ads/impl/vf1$a;->a:Lcom/yandex/mobile/ads/impl/m00;

    return p3

    .line 87
    :cond_6
    iget-object p1, p4, Lcom/yandex/mobile/ads/impl/vf1$a;->a:Lcom/yandex/mobile/ads/impl/m00;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ac;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method
