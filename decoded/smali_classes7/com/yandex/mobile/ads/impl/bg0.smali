.class public final Lcom/yandex/mobile/ads/impl/bg0;
.super Lcom/yandex/mobile/ads/impl/gg0;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/zf0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/bg0$a;
    }
.end annotation


# static fields
.field private static final S0:Lcom/yandex/mobile/ads/impl/cg0;


# instance fields
.field private final H0:Landroid/content/Context;

.field private final I0:Lcom/yandex/mobile/ads/impl/md$a;

.field private final J0:Lcom/yandex/mobile/ads/impl/nd;

.field private K0:I

.field private L0:Z

.field private M0:Lcom/yandex/mobile/ads/impl/m00;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private N0:J

.field private O0:Z

.field private P0:Z

.field private Q0:Z

.field private R0:Lcom/yandex/mobile/ads/impl/e41$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/c21;->d()Lcom/yandex/mobile/ads/impl/cg0;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/bg0;->S0:Lcom/yandex/mobile/ads/impl/cg0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/hs;Lcom/yandex/mobile/ads/impl/ig0;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/md;Lcom/yandex/mobile/ads/impl/mr;)V
    .locals 2
    .param p4    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/md;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const v1, 0x472c4400    # 44100.0f

    .line 1
    invoke-direct {p0, v0, p2, p3, v1}, Lcom/yandex/mobile/ads/impl/gg0;-><init>(ILcom/yandex/mobile/ads/impl/hs;Lcom/yandex/mobile/ads/impl/ig0;F)V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bg0;->H0:Landroid/content/Context;

    .line 9
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    .line 10
    new-instance p1, Lcom/yandex/mobile/ads/impl/md$a;

    invoke-direct {p1, p4, p5}, Lcom/yandex/mobile/ads/impl/md$a;-><init>(Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/md;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bg0;->I0:Lcom/yandex/mobile/ads/impl/md$a;

    .line 11
    new-instance p1, Lcom/yandex/mobile/ads/impl/bg0$a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/yandex/mobile/ads/impl/bg0$a;-><init>(Lcom/yandex/mobile/ads/impl/bg0;I)V

    invoke-virtual {p6, p1}, Lcom/yandex/mobile/ads/impl/mr;->a(Lcom/yandex/mobile/ads/impl/nd$c;)V

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/eg0;)I
    .locals 1

    .line 307
    sget-object v0, Lcom/yandex/mobile/ads/impl/bg0;->S0:Lcom/yandex/mobile/ads/impl/cg0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cg0;->f()Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/eg0;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 312
    sget p2, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v0, 0x18

    if-ge p2, v0, :cond_1

    const/16 v0, 0x17

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/bg0;->H0:Landroid/content/Context;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/fl1;->d(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    const/4 p1, -0x1

    return p1

    .line 316
    :cond_1
    iget p1, p1, Lcom/yandex/mobile/ads/impl/m00;->m:I

    return p1
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/bg0;)Lcom/yandex/mobile/ads/impl/md$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/bg0;->I0:Lcom/yandex/mobile/ads/impl/md$a;

    return-object p0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/bg0;)Lcom/yandex/mobile/ads/impl/e41$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/bg0;->R0:Lcom/yandex/mobile/ads/impl/e41$a;

    return-object p0
.end method


# virtual methods
.method protected final J()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/nd;->e()V

    return-void
.end method

.method protected final M()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/nd;->b()V
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/nd$e; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/nd$e;->c:Lcom/yandex/mobile/ads/impl/m00;

    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/nd$e;->b:Z

    const/16 v3, 0x138a

    invoke-virtual {p0, v3, v1, v0, v2}, Lcom/yandex/mobile/ads/impl/dg;->a(ILcom/yandex/mobile/ads/impl/m00;Ljava/lang/Exception;Z)Lcom/yandex/mobile/ads/impl/tw;

    move-result-object v0

    throw v0
.end method

.method protected final R()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->P0:Z

    return-void
.end method

.method protected final a(F[Lcom/yandex/mobile/ads/impl/m00;)F
    .locals 5

    .line 229
    array-length v0, p2

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p2, v2

    .line 230
    iget v4, v4, Lcom/yandex/mobile/ads/impl/m00;->z:I

    if-eq v4, v1, :cond_0

    .line 232
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ne v3, v1, :cond_2

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_1

    :cond_2
    int-to-float p2, v3

    mul-float/2addr p1, p2

    :goto_1
    return p1
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/ig0;Lcom/yandex/mobile/ads/impl/m00;)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/jg0$b;
        }
    .end annotation

    .line 36
    iget-object v0, p2, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/tk0;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 37
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/f41;->c(I)I

    move-result p1

    return p1

    .line 40
    :cond_0
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    move v0, v1

    .line 41
    :goto_0
    iget v2, p2, Lcom/yandex/mobile/ads/impl/m00;->E:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    const/4 v5, 0x2

    if-eqz v2, :cond_4

    if-ne v2, v5, :cond_3

    goto :goto_2

    :cond_3
    move v2, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v2, v3

    :goto_3
    const/4 v6, 0x0

    const/16 v7, 0x80

    const-string v8, "audio/raw"

    if-eqz v2, :cond_7

    .line 45
    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    .line 46
    invoke-interface {v9, p2}, Lcom/yandex/mobile/ads/impl/nd;->a(Lcom/yandex/mobile/ads/impl/m00;)Z

    move-result v9

    if-eqz v9, :cond_7

    if-eqz v4, :cond_6

    .line 47
    invoke-static {v8, v1, v1}, Lcom/yandex/mobile/ads/impl/jg0;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v4

    .line 48
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    move-object v4, v6

    goto :goto_4

    :cond_5
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/mobile/ads/impl/eg0;

    :goto_4
    if-eqz v4, :cond_7

    :cond_6
    or-int/lit8 p1, v0, 0xc

    or-int/2addr p1, v1

    or-int/2addr p1, v7

    return p1

    .line 49
    :cond_7
    iget-object v4, p2, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    invoke-interface {v4, p2}, Lcom/yandex/mobile/ads/impl/nd;->a(Lcom/yandex/mobile/ads/impl/m00;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 50
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/f41;->c(I)I

    move-result p1

    return p1

    .line 53
    :cond_8
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    iget v9, p2, Lcom/yandex/mobile/ads/impl/m00;->y:I

    iget v10, p2, Lcom/yandex/mobile/ads/impl/m00;->z:I

    .line 54
    new-instance v11, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v11}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    .line 55
    invoke-virtual {v11, v8}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v11

    .line 56
    invoke-virtual {v11, v9}, Lcom/yandex/mobile/ads/impl/m00$a;->c(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v9

    .line 57
    invoke-virtual {v9, v10}, Lcom/yandex/mobile/ads/impl/m00$a;->n(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v9

    .line 58
    invoke-virtual {v9, v5}, Lcom/yandex/mobile/ads/impl/m00$a;->j(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v9

    .line 59
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v9

    .line 60
    invoke-interface {v4, v9}, Lcom/yandex/mobile/ads/impl/nd;->a(Lcom/yandex/mobile/ads/impl/m00;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 62
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/f41;->c(I)I

    move-result p1

    return p1

    .line 64
    :cond_9
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    .line 65
    iget-object v9, p2, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    if-nez v9, :cond_a

    .line 67
    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/p;->i()Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object p1

    goto :goto_6

    .line 69
    :cond_a
    invoke-interface {v4, p2}, Lcom/yandex/mobile/ads/impl/nd;->a(Lcom/yandex/mobile/ads/impl/m00;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 70
    invoke-static {v8, v1, v1}, Lcom/yandex/mobile/ads/impl/jg0;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v4

    .line 71
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/yandex/mobile/ads/impl/eg0;

    :goto_5
    if-eqz v6, :cond_c

    .line 72
    invoke-static {v6}, Lcom/monetization/ads/embedded/guava/collect/p;->a(Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object p1

    goto :goto_6

    .line 76
    :cond_c
    invoke-interface {p1, v9, v1, v1}, Lcom/yandex/mobile/ads/impl/ig0;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v4

    .line 78
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/jg0;->a(Lcom/yandex/mobile/ads/impl/m00;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    .line 80
    invoke-static {v4}, Lcom/monetization/ads/embedded/guava/collect/p;->a(Ljava/util/Collection;)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object p1

    goto :goto_6

    .line 83
    :cond_d
    invoke-interface {p1, v6, v1, v1}, Lcom/yandex/mobile/ads/impl/ig0;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    .line 85
    sget v6, Lcom/monetization/ads/embedded/guava/collect/p;->c:I

    .line 86
    new-instance v6, Lcom/monetization/ads/embedded/guava/collect/p$a;

    invoke-direct {v6}, Lcom/monetization/ads/embedded/guava/collect/p$a;-><init>()V

    .line 87
    invoke-virtual {v6, v4}, Lcom/monetization/ads/embedded/guava/collect/p$a;->b(Ljava/util/List;)Lcom/monetization/ads/embedded/guava/collect/p$a;

    move-result-object v4

    .line 88
    invoke-virtual {v4, p1}, Lcom/monetization/ads/embedded/guava/collect/p$a;->b(Ljava/util/List;)Lcom/monetization/ads/embedded/guava/collect/p$a;

    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/monetization/ads/embedded/guava/collect/p$a;->a()Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object p1

    .line 90
    :goto_6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    .line 91
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/f41;->c(I)I

    move-result p1

    return p1

    :cond_e
    if-nez v2, :cond_f

    .line 94
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/f41;->c(I)I

    move-result p1

    return p1

    .line 98
    :cond_f
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/eg0;

    .line 99
    invoke-virtual {v2, p2}, Lcom/yandex/mobile/ads/impl/eg0;->a(Lcom/yandex/mobile/ads/impl/m00;)Z

    move-result v4

    if-nez v4, :cond_11

    move v5, v3

    .line 103
    :goto_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_11

    .line 104
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/eg0;

    .line 105
    invoke-virtual {v6, p2}, Lcom/yandex/mobile/ads/impl/eg0;->a(Lcom/yandex/mobile/ads/impl/m00;)Z

    move-result v8

    if-eqz v8, :cond_10

    move p1, v1

    move-object v2, v6

    goto :goto_8

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_11
    move p1, v3

    move v3, v4

    :goto_8
    if-eqz v3, :cond_12

    const/4 v4, 0x4

    goto :goto_9

    :cond_12
    const/4 v4, 0x3

    :goto_9
    if-eqz v3, :cond_13

    .line 117
    invoke-virtual {v2, p2}, Lcom/yandex/mobile/ads/impl/eg0;->b(Lcom/yandex/mobile/ads/impl/m00;)Z

    move-result p2

    if-eqz p2, :cond_13

    const/16 p2, 0x10

    goto :goto_a

    :cond_13
    const/16 p2, 0x8

    .line 122
    :goto_a
    iget-boolean v2, v2, Lcom/yandex/mobile/ads/impl/eg0;->g:Z

    if-eqz v2, :cond_14

    const/16 v2, 0x40

    goto :goto_b

    :cond_14
    move v2, v1

    :goto_b
    if-eqz p1, :cond_15

    move v1, v7

    :cond_15
    or-int p1, v4, p2

    or-int/2addr p1, v0

    or-int/2addr p1, v2

    or-int/2addr p1, v1

    return p1
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/eg0;Lcom/yandex/mobile/ads/impl/m00;Landroid/media/MediaCrypto;F)Lcom/yandex/mobile/ads/impl/ag0$a;
    .locals 10
    .param p3    # Landroid/media/MediaCrypto;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 150
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/dg;->s()[Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v0

    .line 151
    invoke-direct {p0, p2, p1}, Lcom/yandex/mobile/ads/impl/bg0;->a(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/eg0;)I

    move-result v1

    .line 152
    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    goto :goto_1

    .line 157
    :cond_0
    array-length v2, v0

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v0, v5

    .line 158
    invoke-virtual {p1, p2, v6}, Lcom/yandex/mobile/ads/impl/eg0;->a(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/m00;)Lcom/yandex/mobile/ads/impl/br;

    move-result-object v7

    iget v7, v7, Lcom/yandex/mobile/ads/impl/br;->d:I

    if-eqz v7, :cond_1

    .line 159
    invoke-direct {p0, v6, p1}, Lcom/yandex/mobile/ads/impl/bg0;->a(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/eg0;)I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 160
    :cond_2
    :goto_1
    iput v1, p0, Lcom/yandex/mobile/ads/impl/bg0;->K0:I

    .line 161
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/eg0;->a:Ljava/lang/String;

    .line 162
    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v2, 0x18

    if-ge v1, v2, :cond_4

    sget-object v5, Lcom/yandex/mobile/ads/impl/bg0;->S0:Lcom/yandex/mobile/ads/impl/cg0;

    .line 163
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/cg0;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 164
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/cg0;->g()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lcom/yandex/mobile/ads/impl/fl1;->c:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yandex/mobile/ads/impl/fl1;->b:Ljava/lang/String;

    .line 165
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/cg0;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 166
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/cg0;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 167
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/cg0;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move v0, v4

    goto :goto_2

    :cond_4
    move v0, v3

    .line 168
    :goto_2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->L0:Z

    .line 169
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/eg0;->c:Ljava/lang/String;

    iget v5, p0, Lcom/yandex/mobile/ads/impl/bg0;->K0:I

    .line 170
    new-instance v6, Landroid/media/MediaFormat;

    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    const-string v7, "mime"

    .line 172
    invoke-virtual {v6, v7, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    iget v0, p2, Lcom/yandex/mobile/ads/impl/m00;->y:I

    const-string v7, "channel-count"

    invoke-virtual {v6, v7, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 174
    iget v0, p2, Lcom/yandex/mobile/ads/impl/m00;->z:I

    const-string v7, "sample-rate"

    invoke-virtual {v6, v7, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 175
    iget-object v0, p2, Lcom/yandex/mobile/ads/impl/m00;->n:Ljava/util/List;

    move v7, v3

    .line 176
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    const-string v8, "csd-"

    .line 177
    invoke-static {v8, v7}, Lcom/yandex/mobile/ads/impl/ma;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    .line 178
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    const-string v0, "max-input-size"

    .line 179
    invoke-static {v6, v0, v5}, Lcom/yandex/mobile/ads/impl/wg0;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/16 v0, 0x17

    if-lt v1, v0, :cond_8

    const-string v5, "priority"

    .line 182
    invoke-virtual {v6, v5, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, p4, v5

    if-eqz v5, :cond_8

    if-ne v1, v0, :cond_7

    .line 183
    sget-object v0, Lcom/yandex/mobile/ads/impl/bg0;->S0:Lcom/yandex/mobile/ads/impl/cg0;

    .line 184
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cg0;->h()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/yandex/mobile/ads/impl/fl1;->d:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cg0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move v0, v4

    goto :goto_4

    :cond_7
    move v0, v3

    :goto_4
    if-nez v0, :cond_8

    const-string v0, "operating-rate"

    .line 185
    invoke-virtual {v6, v0, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_8
    const/16 p4, 0x1c

    if-gt v1, p4, :cond_9

    .line 188
    iget-object p4, p2, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    const-string v0, "audio/ac4"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    .line 191
    sget-object p4, Lcom/yandex/mobile/ads/impl/bg0;->S0:Lcom/yandex/mobile/ads/impl/cg0;

    invoke-virtual {p4}, Lcom/yandex/mobile/ads/impl/cg0;->b()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v6, p4, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    const-string p4, "audio/raw"

    if-lt v1, v2, :cond_a

    .line 193
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    iget v2, p2, Lcom/yandex/mobile/ads/impl/m00;->y:I

    iget v5, p2, Lcom/yandex/mobile/ads/impl/m00;->z:I

    .line 194
    new-instance v7, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    .line 195
    invoke-virtual {v7, p4}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v7

    .line 196
    invoke-virtual {v7, v2}, Lcom/yandex/mobile/ads/impl/m00$a;->c(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    .line 197
    invoke-virtual {v2, v5}, Lcom/yandex/mobile/ads/impl/m00$a;->n(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    const/4 v5, 0x4

    .line 198
    invoke-virtual {v2, v5}, Lcom/yandex/mobile/ads/impl/m00$a;->j(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    .line 199
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v2

    .line 200
    invoke-interface {v0, v2}, Lcom/yandex/mobile/ads/impl/nd;->b(Lcom/yandex/mobile/ads/impl/m00;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a

    const-string v0, "pcm-encoding"

    .line 203
    invoke-virtual {v6, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    const/16 v0, 0x20

    if-lt v1, v0, :cond_b

    const-string v0, "max-output-channel-count"

    const/16 v1, 0x63

    .line 206
    invoke-virtual {v6, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 207
    :cond_b
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/eg0;->b:Ljava/lang/String;

    .line 208
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p2, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    .line 209
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_c

    move v3, v4

    :cond_c
    if-eqz v3, :cond_d

    move-object p4, p2

    goto :goto_5

    :cond_d
    const/4 p4, 0x0

    .line 210
    :goto_5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/bg0;->M0:Lcom/yandex/mobile/ads/impl/m00;

    .line 211
    invoke-static {p1, v6, p2, p3}, Lcom/yandex/mobile/ads/impl/ag0$a;->a(Lcom/yandex/mobile/ads/impl/eg0;Landroid/media/MediaFormat;Lcom/yandex/mobile/ads/impl/m00;Landroid/media/MediaCrypto;)Lcom/yandex/mobile/ads/impl/ag0$a;

    move-result-object p1

    return-object p1
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/eg0;Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/m00;)Lcom/yandex/mobile/ads/impl/br;
    .locals 8

    .line 217
    invoke-virtual {p1, p2, p3}, Lcom/yandex/mobile/ads/impl/eg0;->a(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/m00;)Lcom/yandex/mobile/ads/impl/br;

    move-result-object v0

    .line 219
    iget v1, v0, Lcom/yandex/mobile/ads/impl/br;->e:I

    .line 220
    invoke-direct {p0, p3, p1}, Lcom/yandex/mobile/ads/impl/bg0;->a(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/eg0;)I

    move-result v2

    iget v3, p0, Lcom/yandex/mobile/ads/impl/bg0;->K0:I

    if-le v2, v3, :cond_0

    or-int/lit8 v1, v1, 0x40

    :cond_0
    move v7, v1

    .line 224
    new-instance v1, Lcom/yandex/mobile/ads/impl/br;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/eg0;->a:Ljava/lang/String;

    if-eqz v7, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 228
    :cond_1
    iget p1, v0, Lcom/yandex/mobile/ads/impl/br;->d:I

    :goto_0
    move v6, p1

    move-object v2, v1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/br;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/m00;II)V

    return-object v1
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/n00;)Lcom/yandex/mobile/ads/impl/br;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 237
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/gg0;->a(Lcom/yandex/mobile/ads/impl/n00;)Lcom/yandex/mobile/ads/impl/br;

    move-result-object v0

    .line 238
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bg0;->I0:Lcom/yandex/mobile/ads/impl/md$a;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/n00;->b:Lcom/yandex/mobile/ads/impl/m00;

    invoke-virtual {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/md$a;->a(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/br;)V

    return-object v0
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/ig0;Lcom/yandex/mobile/ads/impl/m00;Z)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/jg0$b;
        }
    .end annotation

    .line 123
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    .line 124
    iget-object v1, p2, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 126
    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/p;->i()Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object p1

    goto :goto_1

    .line 128
    :cond_0
    invoke-interface {v0, p2}, Lcom/yandex/mobile/ads/impl/nd;->a(Lcom/yandex/mobile/ads/impl/m00;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v0, "audio/raw"

    .line 129
    invoke-static {v0, v2, v2}, Lcom/yandex/mobile/ads/impl/jg0;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    .line 130
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/eg0;

    :goto_0
    if-eqz v0, :cond_2

    .line 131
    invoke-static {v0}, Lcom/monetization/ads/embedded/guava/collect/p;->a(Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object p1

    goto :goto_1

    .line 135
    :cond_2
    invoke-interface {p1, v1, p3, v2}, Lcom/yandex/mobile/ads/impl/ig0;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    .line 137
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/jg0;->a(Lcom/yandex/mobile/ads/impl/m00;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    .line 139
    invoke-static {v0}, Lcom/monetization/ads/embedded/guava/collect/p;->a(Ljava/util/Collection;)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object p1

    goto :goto_1

    .line 142
    :cond_3
    invoke-interface {p1, v1, p3, v2}, Lcom/yandex/mobile/ads/impl/ig0;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    .line 144
    sget p3, Lcom/monetization/ads/embedded/guava/collect/p;->c:I

    .line 145
    new-instance p3, Lcom/monetization/ads/embedded/guava/collect/p$a;

    invoke-direct {p3}, Lcom/monetization/ads/embedded/guava/collect/p$a;-><init>()V

    .line 146
    invoke-virtual {p3, v0}, Lcom/monetization/ads/embedded/guava/collect/p$a;->b(Ljava/util/List;)Lcom/monetization/ads/embedded/guava/collect/p$a;

    move-result-object p3

    .line 147
    invoke-virtual {p3, p1}, Lcom/monetization/ads/embedded/guava/collect/p$a;->b(Ljava/util/List;)Lcom/monetization/ads/embedded/guava/collect/p$a;

    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lcom/monetization/ads/embedded/guava/collect/p$a;->a()Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object p1

    .line 149
    :goto_1
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/jg0;->a(Lcom/monetization/ads/embedded/guava/collect/p;Lcom/yandex/mobile/ads/impl/m00;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 299
    :pswitch_0
    check-cast p2, Lcom/yandex/mobile/ads/impl/e41$a;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/bg0;->R0:Lcom/yandex/mobile/ads/impl/e41$a;

    goto :goto_0

    .line 300
    :pswitch_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/nd;->a(I)V

    goto :goto_0

    .line 301
    :pswitch_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/nd;->b(Z)V

    goto :goto_0

    .line 302
    :cond_0
    check-cast p2, Lcom/yandex/mobile/ads/impl/ae;

    .line 303
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/nd;->a(Lcom/yandex/mobile/ads/impl/ae;)V

    goto :goto_0

    .line 304
    :cond_1
    check-cast p2, Lcom/yandex/mobile/ads/impl/gd;

    .line 305
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/nd;->a(Lcom/yandex/mobile/ads/impl/gd;)V

    goto :goto_0

    .line 306
    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/nd;->setVolume(F)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final a(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 287
    invoke-super {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/gg0;->a(JZ)V

    .line 291
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    invoke-interface {p3}, Lcom/yandex/mobile/ads/impl/nd;->flush()V

    .line 294
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/bg0;->N0:J

    const/4 p1, 0x1

    .line 295
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/bg0;->O0:Z

    .line 296
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/bg0;->P0:Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/iz0;)V
    .locals 1

    .line 298
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/nd;->a(Lcom/yandex/mobile/ads/impl/iz0;)V

    return-void
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/m00;Landroid/media/MediaFormat;)V
    .locals 4
    .param p2    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 239
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->M0:Lcom/yandex/mobile/ads/impl/m00;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto/16 :goto_2

    .line 241
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/gg0;->C()Lcom/yandex/mobile/ads/impl/ag0;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 245
    :cond_1
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 247
    iget v0, p1, Lcom/yandex/mobile/ads/impl/m00;->A:I

    goto :goto_0

    .line 248
    :cond_2
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v3, 0x18

    if-lt v0, v3, :cond_3

    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 249
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 250
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 251
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/fl1;->b(I)I

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    .line 257
    :goto_0
    new-instance v3, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    .line 259
    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v2

    .line 260
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/m00$a;->j(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    iget v2, p1, Lcom/yandex/mobile/ads/impl/m00;->B:I

    .line 261
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/m00$a;->e(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    iget v2, p1, Lcom/yandex/mobile/ads/impl/m00;->C:I

    .line 262
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/m00$a;->f(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    const-string v2, "channel-count"

    .line 263
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/m00$a;->c(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    const-string v2, "sample-rate"

    .line 264
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/m00$a;->n(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object p2

    .line 265
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object p2

    .line 266
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->L0:Z

    if-eqz v0, :cond_6

    iget v0, p2, Lcom/yandex/mobile/ads/impl/m00;->y:I

    const/4 v2, 0x6

    if-ne v0, v2, :cond_6

    iget v0, p1, Lcom/yandex/mobile/ads/impl/m00;->y:I

    if-ge v0, v2, :cond_6

    .line 269
    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 270
    :goto_1
    iget v2, p1, Lcom/yandex/mobile/ads/impl/m00;->y:I

    if-ge v1, v2, :cond_5

    .line 271
    aput v1, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    move-object v1, v0

    :cond_6
    move-object p1, p2

    .line 276
    :goto_2
    :try_start_0
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    invoke-interface {p2, p1, v1}, Lcom/yandex/mobile/ads/impl/nd;->a(Lcom/yandex/mobile/ads/impl/m00;[I)V
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/nd$a; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 278
    iget-object p2, p1, Lcom/yandex/mobile/ads/impl/nd$a;->a:Lcom/yandex/mobile/ads/impl/m00;

    const/16 v0, 0x1389

    invoke-virtual {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/dg;->a(Ljava/lang/Exception;Lcom/yandex/mobile/ads/impl/m00;I)Lcom/yandex/mobile/ads/impl/tw;

    move-result-object p1

    throw p1
.end method

.method protected final a(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    .line 235
    invoke-static {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->I0:Lcom/yandex/mobile/ads/impl/md$a;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/md$a;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method protected final a(Ljava/lang/String;)V
    .locals 1

    .line 234
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->I0:Lcom/yandex/mobile/ads/impl/md$a;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/md$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method protected final a(Ljava/lang/String;JJ)V
    .locals 6

    .line 233
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->I0:Lcom/yandex/mobile/ads/impl/md$a;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/md$a;->a(Ljava/lang/String;JJ)V

    return-void
.end method

.method protected final a(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 279
    invoke-super {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/gg0;->a(ZZ)V

    .line 280
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bg0;->I0:Lcom/yandex/mobile/ads/impl/md$a;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/gg0;->B0:Lcom/yandex/mobile/ads/impl/xq;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/md$a;->b(Lcom/yandex/mobile/ads/impl/xq;)V

    .line 281
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/dg;->p()Lcom/yandex/mobile/ads/impl/g41;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yandex/mobile/ads/impl/g41;->a:Z

    if-eqz p1, :cond_0

    .line 282
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/nd;->f()V

    goto :goto_0

    .line 284
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/nd;->d()V

    .line 286
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/dg;->r()Lcom/yandex/mobile/ads/impl/pz0;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/nd;->a(Lcom/yandex/mobile/ads/impl/pz0;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 297
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/gg0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/nd;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected final a(JJLcom/yandex/mobile/ads/impl/ag0;Ljava/nio/ByteBuffer;IIIJZZLcom/yandex/mobile/ads/impl/m00;)Z
    .locals 0
    .param p5    # Lcom/yandex/mobile/ads/impl/ag0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 2
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bg0;->M0:Lcom/yandex/mobile/ads/impl/m00;

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-interface {p5, p3, p7}, Lcom/yandex/mobile/ads/impl/ag0;->a(ZI)V

    return p2

    :cond_0
    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    .line 11
    invoke-interface {p5, p3, p7}, Lcom/yandex/mobile/ads/impl/ag0;->a(ZI)V

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/gg0;->B0:Lcom/yandex/mobile/ads/impl/xq;

    iget p3, p1, Lcom/yandex/mobile/ads/impl/xq;->f:I

    add-int/2addr p3, p9

    iput p3, p1, Lcom/yandex/mobile/ads/impl/xq;->f:I

    .line 14
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/nd;->e()V

    return p2

    .line 20
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    invoke-interface {p1, p6, p10, p11, p9}, Lcom/yandex/mobile/ads/impl/nd;->a(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/nd$b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/yandex/mobile/ads/impl/nd$e; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    .line 31
    invoke-interface {p5, p3, p7}, Lcom/yandex/mobile/ads/impl/ag0;->a(ZI)V

    .line 33
    :cond_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/gg0;->B0:Lcom/yandex/mobile/ads/impl/xq;

    iget p3, p1, Lcom/yandex/mobile/ads/impl/xq;->e:I

    add-int/2addr p3, p9

    iput p3, p1, Lcom/yandex/mobile/ads/impl/xq;->e:I

    return p2

    :cond_4
    return p3

    :catch_0
    move-exception p1

    .line 34
    iget-boolean p2, p1, Lcom/yandex/mobile/ads/impl/nd$e;->b:Z

    const/16 p3, 0x138a

    invoke-virtual {p0, p3, p14, p1, p2}, Lcom/yandex/mobile/ads/impl/dg;->a(ILcom/yandex/mobile/ads/impl/m00;Ljava/lang/Exception;Z)Lcom/yandex/mobile/ads/impl/tw;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 35
    iget-object p2, p1, Lcom/yandex/mobile/ads/impl/nd$b;->c:Lcom/yandex/mobile/ads/impl/m00;

    iget-boolean p3, p1, Lcom/yandex/mobile/ads/impl/nd$b;->b:Z

    const/16 p4, 0x1389

    invoke-virtual {p0, p4, p2, p1, p3}, Lcom/yandex/mobile/ads/impl/dg;->a(ILcom/yandex/mobile/ads/impl/m00;Ljava/lang/Exception;Z)Lcom/yandex/mobile/ads/impl/tw;

    move-result-object p1

    throw p1
.end method

.method protected final b(Lcom/yandex/mobile/ads/impl/zq;)V
    .locals 4

    .line 4
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->O0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ph;->e()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/zq;->e:J

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/bg0;->N0:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x7a120

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 9
    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/zq;->e:J

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->N0:J

    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/bg0;->O0:Z

    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/nd;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/gg0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method protected final b(Lcom/yandex/mobile/ads/impl/m00;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/nd;->a(Lcom/yandex/mobile/ads/impl/m00;)Z

    move-result p1

    return p1
.end method

.method public final g()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/dg;->d()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/bg0;->a()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/nd;->a(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    .line 5
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/bg0;->P0:Z

    if-eqz v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/bg0;->N0:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->N0:J

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->P0:Z

    .line 9
    :cond_1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->N0:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method public final getPlaybackParameters()Lcom/yandex/mobile/ads/impl/iz0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/nd;->getPlaybackParameters()Lcom/yandex/mobile/ads/impl/iz0;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lcom/yandex/mobile/ads/impl/zf0;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    return-object p0
.end method

.method protected final u()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->Q0:Z

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/nd;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/gg0;->u()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->I0:Lcom/yandex/mobile/ads/impl/md$a;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gg0;->B0:Lcom/yandex/mobile/ads/impl/xq;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/md$a;->a(Lcom/yandex/mobile/ads/impl/xq;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bg0;->I0:Lcom/yandex/mobile/ads/impl/md$a;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/gg0;->B0:Lcom/yandex/mobile/ads/impl/xq;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/md$a;->a(Lcom/yandex/mobile/ads/impl/xq;)V

    .line 9
    throw v0

    :catchall_1
    move-exception v0

    .line 10
    :try_start_2
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/gg0;->u()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 12
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bg0;->I0:Lcom/yandex/mobile/ads/impl/md$a;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/gg0;->B0:Lcom/yandex/mobile/ads/impl/xq;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/md$a;->a(Lcom/yandex/mobile/ads/impl/xq;)V

    .line 14
    throw v0

    :catchall_2
    move-exception v0

    .line 15
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bg0;->I0:Lcom/yandex/mobile/ads/impl/md$a;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/gg0;->B0:Lcom/yandex/mobile/ads/impl/xq;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/md$a;->a(Lcom/yandex/mobile/ads/impl/xq;)V

    .line 16
    throw v0
.end method

.method protected final v()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/gg0;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/bg0;->Q0:Z

    if-eqz v1, :cond_0

    .line 4
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->Q0:Z

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/nd;->reset()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    .line 6
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/bg0;->Q0:Z

    if-eqz v2, :cond_1

    .line 7
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->Q0:Z

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/nd;->reset()V

    .line 10
    :cond_1
    throw v1
.end method

.method protected final w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/nd;->play()V

    return-void
.end method

.method protected final x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/bg0;->a()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/nd;->a(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    .line 4
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/bg0;->P0:Z

    if-eqz v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/bg0;->N0:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->N0:J

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->P0:Z

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bg0;->J0:Lcom/yandex/mobile/ads/impl/nd;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/nd;->pause()V

    return-void
.end method
