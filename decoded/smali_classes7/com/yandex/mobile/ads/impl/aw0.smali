.class public final Lcom/yandex/mobile/ads/impl/aw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dy;


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/fy;

.field private b:Lcom/yandex/mobile/ads/impl/vf1;

.field private c:Z


# direct methods
.method public static synthetic $r8$lambda$QJcAjAkseV412cnTKo8A9i1Z3Hc()[Lcom/yandex/mobile/ads/impl/dy;
    .locals 1

    .line 0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/aw0;->a()[Lcom/yandex/mobile/ads/impl/dy;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/aw0$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/aw0$$ExternalSyntheticLambda0;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/xr;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 25
    new-instance v0, Lcom/yandex/mobile/ads/impl/cw0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/cw0;-><init>()V

    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/cw0;->a(Lcom/yandex/mobile/ads/impl/xr;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget v2, v0, Lcom/yandex/mobile/ads/impl/cw0;->a:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto :goto_3

    .line 30
    :cond_0
    iget v0, v0, Lcom/yandex/mobile/ads/impl/cw0;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 31
    new-instance v2, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {v2, v0}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    .line 32
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v4

    .line 33
    invoke-virtual {p1, v4, v3, v0, v3}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 34
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 35
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_1

    .line 36
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_1

    .line 38
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    if-eqz p1, :cond_2

    .line 39
    new-instance p1, Lcom/yandex/mobile/ads/impl/b00;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/b00;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/aw0;->b:Lcom/yandex/mobile/ads/impl/vf1;

    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 41
    :try_start_0
    invoke-static {v1, v2, v1}, Lcom/yandex/mobile/ads/impl/pt1;->a(ILcom/yandex/mobile/ads/impl/vx0;Z)Z

    move-result p1
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/zx0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move p1, v3

    :goto_1
    if-eqz p1, :cond_3

    .line 42
    new-instance p1, Lcom/yandex/mobile/ads/impl/nt1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/nt1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/aw0;->b:Lcom/yandex/mobile/ads/impl/vf1;

    goto :goto_2

    .line 43
    :cond_3
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 44
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/hx0;->b(Lcom/yandex/mobile/ads/impl/vx0;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 45
    new-instance p1, Lcom/yandex/mobile/ads/impl/hx0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/hx0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/aw0;->b:Lcom/yandex/mobile/ads/impl/vf1;

    :goto_2
    return v1

    :cond_4
    :goto_3
    return v3
.end method

.method private static synthetic a()[Lcom/yandex/mobile/ads/impl/dy;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yandex/mobile/ads/impl/dy;

    .line 1
    new-instance v1, Lcom/yandex/mobile/ads/impl/aw0;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/aw0;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ey;Lcom/yandex/mobile/ads/impl/l01;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aw0;->a:Lcom/yandex/mobile/ads/impl/fy;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aw0;->b:Lcom/yandex/mobile/ads/impl/vf1;

    if-nez v0, :cond_1

    .line 8
    move-object v0, p1

    check-cast v0, Lcom/yandex/mobile/ads/impl/xr;

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/aw0;->a(Lcom/yandex/mobile/ads/impl/xr;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    goto :goto_0

    :cond_0
    const-string p1, "Failed to determine bitstream type"

    const/4 p2, 0x0

    .line 13
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object p1

    throw p1

    .line 18
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/aw0;->c:Z

    if-nez v0, :cond_2

    .line 19
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aw0;->a:Lcom/yandex/mobile/ads/impl/fy;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/aw0;->a:Lcom/yandex/mobile/ads/impl/fy;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fy;->b()V

    .line 21
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/aw0;->b:Lcom/yandex/mobile/ads/impl/vf1;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/aw0;->a:Lcom/yandex/mobile/ads/impl/fy;

    invoke-virtual {v1, v3, v0}, Lcom/yandex/mobile/ads/impl/vf1;->a(Lcom/yandex/mobile/ads/impl/fy;Lcom/yandex/mobile/ads/impl/pi1;)V

    .line 22
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/aw0;->c:Z

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aw0;->b:Lcom/yandex/mobile/ads/impl/vf1;

    check-cast p1, Lcom/yandex/mobile/ads/impl/xr;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/vf1;->a(Lcom/yandex/mobile/ads/impl/xr;Lcom/yandex/mobile/ads/impl/l01;)I

    move-result p1

    return p1
.end method

.method public final a(JJ)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aw0;->b:Lcom/yandex/mobile/ads/impl/vf1;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/vf1;->a(JJ)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fy;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/aw0;->a:Lcom/yandex/mobile/ads/impl/fy;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ey;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    :try_start_0
    check-cast p1, Lcom/yandex/mobile/ads/impl/xr;

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/aw0;->a(Lcom/yandex/mobile/ads/impl/xr;)Z

    move-result p1
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/zx0; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public final release()V
    .locals 0

    .line 0
    return-void
.end method
