.class final Lcom/yandex/mobile/ads/impl/b00;
.super Lcom/yandex/mobile/ads/impl/vf1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/b00$a;
    }
.end annotation


# instance fields
.field private n:Lcom/yandex/mobile/ads/impl/d00;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private o:Lcom/yandex/mobile/ads/impl/b00$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/vf1;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/yandex/mobile/ads/impl/vx0;)J
    .locals 7

    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    aget-byte v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, -0x1

    return-wide v0

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    const/4 v4, 0x2

    aget-byte v0, v0, v4

    and-int/lit16 v0, v0, 0xff

    const/4 v5, 0x4

    shr-int/2addr v0, v5

    const/4 v6, 0x6

    if-eq v0, v6, :cond_2

    const/4 v6, 0x7

    if-ne v0, v6, :cond_3

    .line 10
    :cond_2
    invoke-virtual {p1, v5}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 11
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->A()J

    :cond_3
    packed-switch v0, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    add-int/lit8 v0, v0, -0x8

    const/16 v2, 0x100

    goto :goto_2

    .line 12
    :pswitch_1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v0

    goto :goto_1

    .line 13
    :pswitch_2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v0

    :goto_1
    add-int/lit8 v3, v0, 0x1

    goto :goto_3

    :pswitch_3
    sub-int/2addr v0, v4

    const/16 v2, 0x240

    :goto_2
    shl-int v3, v2, v0

    goto :goto_3

    :pswitch_4
    const/16 v3, 0xc0

    .line 14
    :goto_3
    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    int-to-long v0, v3

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected final a(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/vf1;->a(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/b00;->n:Lcom/yandex/mobile/ads/impl/d00;

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/b00;->o:Lcom/yandex/mobile/ads/impl/b00$a;

    :cond_0
    return-void
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/vx0;JLcom/yandex/mobile/ads/impl/vf1$a;)Z
    .locals 6

    .line 15
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/b00;->n:Lcom/yandex/mobile/ads/impl/d00;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 18
    new-instance p2, Lcom/yandex/mobile/ads/impl/d00;

    const/16 p3, 0x11

    invoke-direct {p2, p3, v0}, Lcom/yandex/mobile/ads/impl/d00;-><init>(I[B)V

    .line 19
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/b00;->n:Lcom/yandex/mobile/ads/impl/d00;

    .line 20
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result p1

    const/16 p3, 0x9

    invoke-static {v0, p3, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    const/4 p3, 0x0

    .line 21
    invoke-virtual {p2, p1, p3}, Lcom/yandex/mobile/ads/impl/d00;->a([BLcom/monetization/ads/exo/metadata/Metadata;)Lcom/yandex/mobile/ads/impl/m00;

    move-result-object p1

    iput-object p1, p4, Lcom/yandex/mobile/ads/impl/vf1$a;->a:Lcom/yandex/mobile/ads/impl/m00;

    return v2

    :cond_0
    const/4 v3, 0x0

    .line 25
    aget-byte v0, v0, v3

    and-int/lit8 v4, v0, 0x7f

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    .line 26
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/a00;->a(Lcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/d00$a;

    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/d00;->a(Lcom/yandex/mobile/ads/impl/d00$a;)Lcom/yandex/mobile/ads/impl/d00;

    move-result-object p2

    .line 28
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/b00;->n:Lcom/yandex/mobile/ads/impl/d00;

    .line 29
    new-instance p3, Lcom/yandex/mobile/ads/impl/b00$a;

    invoke-direct {p3, p2, p1}, Lcom/yandex/mobile/ads/impl/b00$a;-><init>(Lcom/yandex/mobile/ads/impl/d00;Lcom/yandex/mobile/ads/impl/d00$a;)V

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/b00;->o:Lcom/yandex/mobile/ads/impl/b00$a;

    return v2

    :cond_1
    const/4 p1, -0x1

    if-ne v0, p1, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    move p1, v3

    :goto_0
    if-eqz p1, :cond_4

    .line 34
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/b00;->o:Lcom/yandex/mobile/ads/impl/b00$a;

    if-eqz p1, :cond_3

    .line 35
    invoke-virtual {p1, p2, p3}, Lcom/yandex/mobile/ads/impl/b00$a;->b(J)V

    .line 36
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/b00;->o:Lcom/yandex/mobile/ads/impl/b00$a;

    iput-object p1, p4, Lcom/yandex/mobile/ads/impl/vf1$a;->b:Lcom/yandex/mobile/ads/impl/b00$a;

    .line 38
    :cond_3
    iget-object p1, p4, Lcom/yandex/mobile/ads/impl/vf1$a;->a:Lcom/yandex/mobile/ads/impl/m00;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v3

    :cond_4
    return v2
.end method
