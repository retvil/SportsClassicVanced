.class public final Lcom/yandex/mobile/ads/impl/nv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/rv;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/xj1$a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:[Lcom/yandex/mobile/ads/impl/pi1;

.field private c:Z

.field private d:I

.field private e:I

.field private f:J


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/xj1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nv;->a:Ljava/util/List;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/yandex/mobile/ads/impl/pi1;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nv;->b:[Lcom/yandex/mobile/ads/impl/pi1;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/nv;->f:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/nv;->c:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/nv;->f:J

    return-void
.end method

.method public final a(IJ)V
    .locals 2

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/nv;->c:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_1

    .line 24
    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/nv;->f:J

    :cond_1
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lcom/yandex/mobile/ads/impl/nv;->e:I

    const/4 p1, 0x2

    .line 27
    iput p1, p0, Lcom/yandex/mobile/ads/impl/nv;->d:I

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fy;Lcom/yandex/mobile/ads/impl/xj1$d;)V
    .locals 5

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/nv;->b:[Lcom/yandex/mobile/ads/impl/pi1;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/nv;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/xj1$a;

    .line 5
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->a()V

    .line 6
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->c()I

    move-result v2

    const/4 v3, 0x3

    invoke-interface {p1, v2, v3}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object v2

    .line 7
    new-instance v3, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    .line 9
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->c(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v3

    const-string v4, "application/dvbsubs"

    .line 10
    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v3

    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/xj1$a;->b:[B

    .line 11
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v3

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/xj1$a;->a:Ljava/lang/String;

    .line 12
    invoke-virtual {v3, v1}, Lcom/yandex/mobile/ads/impl/m00$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v1

    .line 14
    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    .line 21
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/nv;->b:[Lcom/yandex/mobile/ads/impl/pi1;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/vx0;)V
    .locals 6

    .line 28
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/nv;->c:Z

    if-eqz v0, :cond_7

    .line 29
    iget v0, p0, Lcom/yandex/mobile/ads/impl/nv;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    .line 30
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    .line 34
    iput-boolean v3, p0, Lcom/yandex/mobile/ads/impl/nv;->c:Z

    .line 36
    :cond_1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/nv;->d:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/yandex/mobile/ads/impl/nv;->d:I

    .line 37
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/nv;->c:Z

    :goto_0
    if-nez v0, :cond_2

    return-void

    .line 38
    :cond_2
    iget v0, p0, Lcom/yandex/mobile/ads/impl/nv;->d:I

    if-ne v0, v2, :cond_5

    .line 39
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v0

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_1

    .line 42
    :cond_3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v0

    if-eqz v0, :cond_4

    .line 43
    iput-boolean v3, p0, Lcom/yandex/mobile/ads/impl/nv;->c:Z

    .line 45
    :cond_4
    iget v0, p0, Lcom/yandex/mobile/ads/impl/nv;->d:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/yandex/mobile/ads/impl/nv;->d:I

    .line 46
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/nv;->c:Z

    :goto_1
    if-nez v0, :cond_5

    return-void

    .line 47
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v0

    .line 48
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v1

    .line 49
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/nv;->b:[Lcom/yandex/mobile/ads/impl/pi1;

    array-length v4, v2

    :goto_2
    if-ge v3, v4, :cond_6

    aget-object v5, v2, v3

    .line 50
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 51
    invoke-interface {v5, v1, p1}, Lcom/yandex/mobile/ads/impl/pi1;->b(ILcom/yandex/mobile/ads/impl/vx0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 53
    :cond_6
    iget p1, p0, Lcom/yandex/mobile/ads/impl/nv;->e:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/nv;->e:I

    :cond_7
    return-void
.end method

.method public final b()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/nv;->c:Z

    if-eqz v0, :cond_1

    .line 2
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/nv;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nv;->b:[Lcom/yandex/mobile/ads/impl/pi1;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    .line 4
    iget-wide v5, p0, Lcom/yandex/mobile/ads/impl/nv;->f:J

    iget v8, p0, Lcom/yandex/mobile/ads/impl/nv;->e:I

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/yandex/mobile/ads/impl/pi1;->a(JIIILcom/yandex/mobile/ads/impl/pi1$a;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/nv;->c:Z

    :cond_1
    return-void
.end method
