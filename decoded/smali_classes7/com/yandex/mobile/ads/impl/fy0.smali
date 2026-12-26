.class public final Lcom/yandex/mobile/ads/impl/fy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/hb1;


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/m00;

.field private b:Lcom/yandex/mobile/ads/impl/gi1;

.field private c:Lcom/yandex/mobile/ads/impl/pi1;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fy0;->a:Lcom/yandex/mobile/ads/impl/m00;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/gi1;Lcom/yandex/mobile/ads/impl/fy;Lcom/yandex/mobile/ads/impl/xj1$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fy0;->b:Lcom/yandex/mobile/ads/impl/gi1;

    .line 2
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/xj1$d;->a()V

    .line 3
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/xj1$d;->c()I

    move-result p1

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fy0;->c:Lcom/yandex/mobile/ads/impl/pi1;

    .line 6
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/fy0;->a:Lcom/yandex/mobile/ads/impl/m00;

    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/vx0;)V
    .locals 8

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fy0;->b:Lcom/yandex/mobile/ads/impl/gi1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fy0;->b:Lcom/yandex/mobile/ads/impl/gi1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gi1;->b()J

    move-result-wide v2

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fy0;->b:Lcom/yandex/mobile/ads/impl/gi1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gi1;->c()J

    move-result-wide v0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    cmp-long v4, v0, v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/fy0;->a:Lcom/yandex/mobile/ads/impl/m00;

    iget-wide v5, v4, Lcom/yandex/mobile/ads/impl/m00;->p:J

    cmp-long v5, v0, v5

    if-eqz v5, :cond_1

    .line 16
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/m00;->a()Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lcom/yandex/mobile/ads/impl/m00$a;->a(J)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fy0;->a:Lcom/yandex/mobile/ads/impl/m00;

    .line 17
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/fy0;->c:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-interface {v1, v0}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v5

    .line 20
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fy0;->c:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-interface {v0, v5, p1}, Lcom/yandex/mobile/ads/impl/pi1;->b(ILcom/yandex/mobile/ads/impl/vx0;)V

    .line 21
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/fy0;->c:Lcom/yandex/mobile/ads/impl/pi1;

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/pi1;->a(JIIILcom/yandex/mobile/ads/impl/pi1$a;)V

    :cond_2
    :goto_0
    return-void
.end method
