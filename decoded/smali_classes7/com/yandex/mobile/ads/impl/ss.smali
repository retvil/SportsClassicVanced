.class public final Lcom/yandex/mobile/ads/impl/ss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/xj1$c;


# instance fields
.field private final a:I

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/m00;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/p;->i()Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/ss;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ss;->a:I

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ss;->b:Ljava/util/List;

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/xj1$b;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/xj1$b;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/m00;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x20

    .line 137
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/ss;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 138
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ss;->b:Ljava/util/List;

    return-object p1

    .line 140
    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/xj1$b;->c:[B

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>([B)V

    .line 141
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ss;->b:Ljava/util/List;

    .line 142
    :goto_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v1

    if-lez v1, :cond_7

    .line 143
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v1

    .line 144
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v2

    .line 145
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v3

    add-int/2addr v3, v2

    const/16 v2, 0x86

    if-ne v1, v2, :cond_6

    .line 148
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 149
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v1

    and-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_6

    .line 150
    sget-object v5, Lcom/yandex/mobile/ads/impl/qj;->c:Ljava/nio/charset/Charset;

    const/4 v6, 0x3

    invoke-virtual {v0, v6, v5}, Lcom/yandex/mobile/ads/impl/vx0;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    .line 151
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v6

    and-int/lit16 v7, v6, 0x80

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_2

    :cond_1
    move v7, v2

    :goto_2
    if-eqz v7, :cond_2

    and-int/lit8 v6, v6, 0x3f

    const-string v9, "application/cea-708"

    goto :goto_3

    :cond_2
    const-string v9, "application/cea-608"

    move v6, v8

    .line 164
    :goto_3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v10

    int-to-byte v10, v10

    .line 166
    invoke-virtual {v0, v8}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    if-eqz v7, :cond_5

    and-int/lit8 v7, v10, 0x40

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_4

    :cond_3
    move v7, v2

    :goto_4
    if-eqz v7, :cond_4

    new-array v7, v8, [B

    aput-byte v8, v7, v2

    goto :goto_5

    :cond_4
    new-array v7, v8, [B

    aput-byte v2, v7, v2

    .line 167
    :goto_5
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_6

    :cond_5
    const/4 v7, 0x0

    .line 168
    :goto_6
    new-instance v8, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    .line 170
    invoke-virtual {v8, v9}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v8

    .line 171
    invoke-virtual {v8, v5}, Lcom/yandex/mobile/ads/impl/m00$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v5

    .line 172
    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/m00$a;->a(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v5

    .line 173
    invoke-virtual {v5, v7}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v5

    .line 174
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v5

    .line 175
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 186
    :cond_6
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    goto/16 :goto_0

    :cond_7
    return-object p1
.end method

.method private a(I)Z
    .locals 1

    .line 187
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ss;->a:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public final a()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/yandex/mobile/ads/impl/xj1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/xj1$b;)Lcom/yandex/mobile/ads/impl/xj1;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x2

    if-eq p1, v0, :cond_e

    const/4 v1, 0x3

    if-eq p1, v1, :cond_d

    const/4 v1, 0x4

    if-eq p1, v1, :cond_d

    const/16 v2, 0x15

    if-eq p1, v2, :cond_c

    const/16 v2, 0x1b

    const/4 v3, 0x0

    if-eq p1, v2, :cond_a

    const/16 v1, 0x24

    if-eq p1, v1, :cond_9

    const/16 v1, 0x59

    if-eq p1, v1, :cond_8

    const/16 v1, 0x8a

    if-eq p1, v1, :cond_7

    const/16 v1, 0xac

    if-eq p1, v1, :cond_6

    const/16 v1, 0x101

    if-eq p1, v1, :cond_5

    const/16 v1, 0x86

    if-eq p1, v1, :cond_3

    const/16 v1, 0x87

    if-eq p1, v1, :cond_2

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    return-object v3

    :pswitch_0
    const/16 p1, 0x40

    .line 30
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/ss;->a(I)Z

    move-result p1

    if-nez p1, :cond_7

    return-object v3

    .line 86
    :pswitch_1
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/ss;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    new-instance v3, Lcom/yandex/mobile/ads/impl/oy0;

    new-instance p1, Lcom/yandex/mobile/ads/impl/qc0;

    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/xj1$b;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/qc0;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, p1}, Lcom/yandex/mobile/ads/impl/oy0;-><init>(Lcom/yandex/mobile/ads/impl/rv;)V

    :goto_0
    return-object v3

    .line 105
    :pswitch_2
    new-instance p1, Lcom/yandex/mobile/ads/impl/oy0;

    new-instance v0, Lcom/yandex/mobile/ads/impl/q20;

    .line 106
    new-instance v1, Lcom/yandex/mobile/ads/impl/el1;

    invoke-direct {p0, p2}, Lcom/yandex/mobile/ads/impl/ss;->a(Lcom/yandex/mobile/ads/impl/xj1$b;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Lcom/yandex/mobile/ads/impl/el1;-><init>(Ljava/util/List;)V

    .line 107
    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/q20;-><init>(Lcom/yandex/mobile/ads/impl/el1;)V

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/oy0;-><init>(Lcom/yandex/mobile/ads/impl/rv;)V

    return-object p1

    .line 108
    :pswitch_3
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/ss;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 110
    :cond_1
    new-instance v3, Lcom/yandex/mobile/ads/impl/oy0;

    new-instance p1, Lcom/yandex/mobile/ads/impl/g8;

    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/xj1$b;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/yandex/mobile/ads/impl/g8;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v3, p1}, Lcom/yandex/mobile/ads/impl/oy0;-><init>(Lcom/yandex/mobile/ads/impl/rv;)V

    :goto_1
    return-object v3

    .line 36
    :cond_2
    :pswitch_4
    new-instance p1, Lcom/yandex/mobile/ads/impl/oy0;

    new-instance v0, Lcom/yandex/mobile/ads/impl/h;

    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/xj1$b;->a:Ljava/lang/String;

    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/impl/h;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/oy0;-><init>(Lcom/yandex/mobile/ads/impl/rv;)V

    return-object p1

    :cond_3
    const/16 p1, 0x10

    .line 27
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/ss;->a(I)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    .line 29
    :cond_4
    new-instance v3, Lcom/yandex/mobile/ads/impl/ib1;

    new-instance p1, Lcom/yandex/mobile/ads/impl/fy0;

    const-string p2, "application/x-scte35"

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/fy0;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, p1}, Lcom/yandex/mobile/ads/impl/ib1;-><init>(Lcom/yandex/mobile/ads/impl/hb1;)V

    :goto_2
    return-object v3

    .line 2
    :cond_5
    new-instance p1, Lcom/yandex/mobile/ads/impl/ib1;

    new-instance p2, Lcom/yandex/mobile/ads/impl/fy0;

    const-string v0, "application/vnd.dvb.ait"

    invoke-direct {p2, v0}, Lcom/yandex/mobile/ads/impl/fy0;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/ib1;-><init>(Lcom/yandex/mobile/ads/impl/hb1;)V

    return-object p1

    .line 3
    :cond_6
    new-instance p1, Lcom/yandex/mobile/ads/impl/oy0;

    new-instance v0, Lcom/yandex/mobile/ads/impl/k;

    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/xj1$b;->a:Ljava/lang/String;

    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/impl/k;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/oy0;-><init>(Lcom/yandex/mobile/ads/impl/rv;)V

    return-object p1

    .line 35
    :cond_7
    new-instance p1, Lcom/yandex/mobile/ads/impl/oy0;

    new-instance v0, Lcom/yandex/mobile/ads/impl/ev;

    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/xj1$b;->a:Ljava/lang/String;

    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/impl/ev;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/oy0;-><init>(Lcom/yandex/mobile/ads/impl/rv;)V

    return-object p1

    .line 68
    :cond_8
    new-instance p1, Lcom/yandex/mobile/ads/impl/oy0;

    new-instance v0, Lcom/yandex/mobile/ads/impl/nv;

    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/xj1$b;->b:Ljava/util/List;

    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/impl/nv;-><init>(Ljava/util/List;)V

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/oy0;-><init>(Lcom/yandex/mobile/ads/impl/rv;)V

    return-object p1

    .line 69
    :cond_9
    new-instance p1, Lcom/yandex/mobile/ads/impl/oy0;

    new-instance v0, Lcom/yandex/mobile/ads/impl/s20;

    .line 70
    new-instance v1, Lcom/yandex/mobile/ads/impl/ob1;

    invoke-direct {p0, p2}, Lcom/yandex/mobile/ads/impl/ss;->a(Lcom/yandex/mobile/ads/impl/xj1$b;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Lcom/yandex/mobile/ads/impl/ob1;-><init>(Ljava/util/List;)V

    .line 71
    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/s20;-><init>(Lcom/yandex/mobile/ads/impl/ob1;)V

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/oy0;-><init>(Lcom/yandex/mobile/ads/impl/rv;)V

    return-object p1

    .line 72
    :cond_a
    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/impl/ss;->a(I)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_3

    .line 74
    :cond_b
    new-instance v3, Lcom/yandex/mobile/ads/impl/oy0;

    new-instance p1, Lcom/yandex/mobile/ads/impl/r20;

    .line 75
    new-instance v0, Lcom/yandex/mobile/ads/impl/ob1;

    invoke-direct {p0, p2}, Lcom/yandex/mobile/ads/impl/ss;->a(Lcom/yandex/mobile/ads/impl/xj1$b;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/impl/ob1;-><init>(Ljava/util/List;)V

    const/4 p2, 0x1

    .line 76
    invoke-direct {p0, p2}, Lcom/yandex/mobile/ads/impl/ss;->a(I)Z

    move-result p2

    const/16 v1, 0x8

    .line 77
    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/impl/ss;->a(I)Z

    move-result v1

    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/mobile/ads/impl/r20;-><init>(Lcom/yandex/mobile/ads/impl/ob1;ZZ)V

    invoke-direct {v3, p1}, Lcom/yandex/mobile/ads/impl/oy0;-><init>(Lcom/yandex/mobile/ads/impl/rv;)V

    :goto_3
    return-object v3

    .line 85
    :cond_c
    new-instance p1, Lcom/yandex/mobile/ads/impl/oy0;

    new-instance p2, Lcom/yandex/mobile/ads/impl/u50;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/u50;-><init>()V

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/oy0;-><init>(Lcom/yandex/mobile/ads/impl/rv;)V

    return-object p1

    .line 111
    :cond_d
    new-instance p1, Lcom/yandex/mobile/ads/impl/oy0;

    new-instance v0, Lcom/yandex/mobile/ads/impl/rl0;

    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/xj1$b;->a:Ljava/lang/String;

    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/impl/rl0;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/oy0;-><init>(Lcom/yandex/mobile/ads/impl/rv;)V

    return-object p1

    .line 134
    :cond_e
    :pswitch_5
    new-instance p1, Lcom/yandex/mobile/ads/impl/oy0;

    new-instance v0, Lcom/yandex/mobile/ads/impl/p20;

    .line 135
    new-instance v1, Lcom/yandex/mobile/ads/impl/el1;

    invoke-direct {p0, p2}, Lcom/yandex/mobile/ads/impl/ss;->a(Lcom/yandex/mobile/ads/impl/xj1$b;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Lcom/yandex/mobile/ads/impl/el1;-><init>(Ljava/util/List;)V

    .line 136
    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/p20;-><init>(Lcom/yandex/mobile/ads/impl/el1;)V

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/oy0;-><init>(Lcom/yandex/mobile/ads/impl/rv;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
