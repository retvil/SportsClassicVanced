.class public abstract Lcom/yandex/mobile/ads/impl/cf0;
.super Lcom/yandex/mobile/ads/impl/ui1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/cf0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ui1;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract a(Lcom/yandex/mobile/ads/impl/cf0$a;[[[I[I)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation
.end method

.method public final a([Lcom/yandex/mobile/ads/impl/f41;Lcom/yandex/mobile/ads/impl/oi1;Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/ai1;)Lcom/yandex/mobile/ads/impl/vi1;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 2
    array-length v2, v0

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v2, v2, [I

    .line 3
    array-length v4, v0

    add-int/2addr v4, v3

    new-array v5, v4, [[Lcom/yandex/mobile/ads/impl/ni1;

    .line 4
    array-length v6, v0

    add-int/2addr v6, v3

    new-array v6, v6, [[[I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_0

    .line 6
    iget v8, v1, Lcom/yandex/mobile/ads/impl/oi1;->a:I

    new-array v9, v8, [Lcom/yandex/mobile/ads/impl/ni1;

    aput-object v9, v5, v7

    .line 7
    new-array v8, v8, [[I

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 8
    :cond_0
    array-length v4, v0

    new-array v14, v4, [I

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v4, :cond_1

    .line 10
    aget-object v8, v0, v7

    invoke-interface {v8}, Lcom/yandex/mobile/ads/impl/f41;->i()I

    move-result v8

    aput v8, v14, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 11
    :goto_2
    iget v7, v1, Lcom/yandex/mobile/ads/impl/oi1;->a:I

    if-ge v4, v7, :cond_a

    .line 12
    invoke-virtual {v1, v4}, Lcom/yandex/mobile/ads/impl/oi1;->a(I)Lcom/yandex/mobile/ads/impl/ni1;

    move-result-object v7

    .line 14
    iget v8, v7, Lcom/yandex/mobile/ads/impl/ni1;->c:I

    const/4 v9, 0x5

    if-ne v8, v9, :cond_2

    move v8, v3

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    .line 15
    :goto_3
    array-length v9, v0

    move v12, v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 18
    :goto_4
    array-length v15, v0

    if-ge v10, v15, :cond_7

    .line 19
    aget-object v15, v0, v10

    const/4 v3, 0x0

    const/4 v13, 0x0

    .line 21
    :goto_5
    iget v1, v7, Lcom/yandex/mobile/ads/impl/ni1;->a:I

    if-ge v13, v1, :cond_3

    .line 25
    invoke-virtual {v7, v13}, Lcom/yandex/mobile/ads/impl/ni1;->a(I)Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/yandex/mobile/ads/impl/f41;->a(Lcom/yandex/mobile/ads/impl/m00;)I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    .line 26
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    .line 28
    :cond_3
    aget v1, v2, v10

    if-nez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    :goto_6
    if-gt v3, v11, :cond_5

    if-ne v3, v11, :cond_6

    if-eqz v8, :cond_6

    if-nez v12, :cond_6

    if-eqz v1, :cond_6

    :cond_5
    move v12, v1

    move v11, v3

    move v9, v10

    :cond_6
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p2

    const/4 v3, 0x1

    goto :goto_4

    .line 29
    :cond_7
    array-length v1, v0

    if-ne v9, v1, :cond_8

    .line 30
    iget v1, v7, Lcom/yandex/mobile/ads/impl/ni1;->a:I

    new-array v1, v1, [I

    goto :goto_8

    .line 31
    :cond_8
    aget-object v1, v0, v9

    .line 32
    iget v3, v7, Lcom/yandex/mobile/ads/impl/ni1;->a:I

    new-array v3, v3, [I

    const/4 v8, 0x0

    .line 33
    :goto_7
    iget v10, v7, Lcom/yandex/mobile/ads/impl/ni1;->a:I

    if-ge v8, v10, :cond_9

    .line 34
    invoke-virtual {v7, v8}, Lcom/yandex/mobile/ads/impl/ni1;->a(I)Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/yandex/mobile/ads/impl/f41;->a(Lcom/yandex/mobile/ads/impl/m00;)I

    move-result v10

    aput v10, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_9
    move-object v1, v3

    .line 35
    :goto_8
    aget v3, v2, v9

    .line 36
    aget-object v8, v5, v9

    aput-object v7, v8, v3

    .line 37
    aget-object v7, v6, v9

    aput-object v1, v7, v3

    const/4 v1, 0x1

    add-int/2addr v3, v1

    .line 38
    aput v3, v2, v9

    add-int/lit8 v4, v4, 0x1

    move v3, v1

    move-object/from16 v1, p2

    goto :goto_2

    :cond_a
    move v1, v3

    .line 42
    array-length v3, v0

    new-array v9, v3, [Lcom/yandex/mobile/ads/impl/oi1;

    .line 43
    array-length v3, v0

    new-array v3, v3, [Ljava/lang/String;

    .line 44
    array-length v4, v0

    new-array v8, v4, [I

    const/4 v4, 0x0

    .line 45
    :goto_9
    array-length v7, v0

    if-ge v4, v7, :cond_b

    .line 46
    aget v7, v2, v4

    .line 47
    new-instance v10, Lcom/yandex/mobile/ads/impl/oi1;

    aget-object v11, v5, v4

    .line 49
    invoke-static {v7, v11}, Lcom/yandex/mobile/ads/impl/fl1;->a(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lcom/yandex/mobile/ads/impl/ni1;

    invoke-direct {v10, v11}, Lcom/yandex/mobile/ads/impl/oi1;-><init>([Lcom/yandex/mobile/ads/impl/ni1;)V

    aput-object v10, v9, v4

    .line 50
    aget-object v10, v6, v4

    .line 51
    invoke-static {v7, v10}, Lcom/yandex/mobile/ads/impl/fl1;->a(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[I

    aput-object v7, v6, v4

    .line 52
    aget-object v7, v0, v4

    invoke-interface {v7}, Lcom/yandex/mobile/ads/impl/f41;->getName()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    .line 53
    aget-object v7, v0, v4

    check-cast v7, Lcom/yandex/mobile/ads/impl/dg;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/dg;->o()I

    move-result v7

    aput v7, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    .line 57
    :cond_b
    array-length v3, v0

    aget v2, v2, v3

    .line 58
    new-instance v12, Lcom/yandex/mobile/ads/impl/oi1;

    array-length v0, v0

    aget-object v0, v5, v0

    .line 60
    invoke-static {v2, v0}, Lcom/yandex/mobile/ads/impl/fl1;->a(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/impl/ni1;

    invoke-direct {v12, v0}, Lcom/yandex/mobile/ads/impl/oi1;-><init>([Lcom/yandex/mobile/ads/impl/ni1;)V

    .line 64
    new-instance v0, Lcom/yandex/mobile/ads/impl/cf0$a;

    move-object v7, v0

    move-object v10, v14

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, Lcom/yandex/mobile/ads/impl/cf0$a;-><init>([I[Lcom/yandex/mobile/ads/impl/oi1;[I[[[ILcom/yandex/mobile/ads/impl/oi1;)V

    move-object/from16 v2, p0

    .line 74
    invoke-virtual {v2, v0, v6, v14}, Lcom/yandex/mobile/ads/impl/cf0;->a(Lcom/yandex/mobile/ads/impl/cf0$a;[[[I[I)Landroid/util/Pair;

    move-result-object v3

    .line 81
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, [Lcom/yandex/mobile/ads/impl/ri1;

    .line 82
    array-length v5, v4

    new-array v5, v5, [Ljava/util/List;

    const/4 v6, 0x0

    .line 83
    :goto_a
    array-length v7, v4

    if-ge v6, v7, :cond_d

    .line 84
    aget-object v7, v4, v6

    if-eqz v7, :cond_c

    .line 85
    invoke-static {v7}, Lcom/monetization/ads/embedded/guava/collect/p;->a(Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v7

    goto :goto_b

    :cond_c
    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/p;->i()Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v7

    :goto_b
    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    .line 86
    :cond_d
    new-instance v4, Lcom/monetization/ads/embedded/guava/collect/p$a;

    invoke-direct {v4}, Lcom/monetization/ads/embedded/guava/collect/p$a;-><init>()V

    const/4 v6, 0x0

    .line 88
    :goto_c
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cf0$a;->a()I

    move-result v7

    if-ge v6, v7, :cond_13

    .line 90
    invoke-virtual {v0, v6}, Lcom/yandex/mobile/ads/impl/cf0$a;->b(I)Lcom/yandex/mobile/ads/impl/oi1;

    move-result-object v7

    .line 91
    aget-object v8, v5, v6

    const/4 v9, 0x0

    .line 92
    :goto_d
    iget v10, v7, Lcom/yandex/mobile/ads/impl/oi1;->a:I

    if-ge v9, v10, :cond_12

    .line 93
    invoke-virtual {v7, v9}, Lcom/yandex/mobile/ads/impl/oi1;->a(I)Lcom/yandex/mobile/ads/impl/ni1;

    move-result-object v10

    .line 95
    invoke-virtual {v0, v6, v9}, Lcom/yandex/mobile/ads/impl/cf0$a;->a(II)I

    move-result v11

    if-eqz v11, :cond_e

    move v11, v1

    goto :goto_e

    :cond_e
    const/4 v11, 0x0

    .line 98
    :goto_e
    iget v12, v10, Lcom/yandex/mobile/ads/impl/ni1;->a:I

    new-array v13, v12, [I

    .line 99
    new-array v12, v12, [Z

    const/4 v14, 0x0

    .line 100
    :goto_f
    iget v15, v10, Lcom/yandex/mobile/ads/impl/ni1;->a:I

    if-ge v14, v15, :cond_11

    .line 102
    invoke-virtual {v0, v6, v9, v14}, Lcom/yandex/mobile/ads/impl/cf0$a;->a(III)I

    move-result v15

    aput v15, v13, v14

    const/4 v15, 0x0

    .line 104
    :goto_10
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-ge v15, v1, :cond_10

    .line 105
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/ri1;

    .line 106
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ri1;->a()Lcom/yandex/mobile/ads/impl/ni1;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/yandex/mobile/ads/impl/ni1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 107
    invoke-interface {v1, v14}, Lcom/yandex/mobile/ads/impl/ri1;->c(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_f

    const/4 v1, 0x1

    goto :goto_11

    :cond_f
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, p0

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    .line 112
    :goto_11
    aput-boolean v1, v12, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, p0

    const/4 v1, 0x1

    goto :goto_f

    .line 114
    :cond_11
    new-instance v1, Lcom/yandex/mobile/ads/impl/kj1$a;

    invoke-direct {v1, v10, v11, v13, v12}, Lcom/yandex/mobile/ads/impl/kj1$a;-><init>(Lcom/yandex/mobile/ads/impl/ni1;Z[I[Z)V

    invoke-virtual {v4, v1}, Lcom/monetization/ads/embedded/guava/collect/p$a;->b(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, p0

    const/4 v1, 0x1

    goto :goto_d

    :cond_12
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, p0

    const/4 v1, 0x1

    goto :goto_c

    .line 117
    :cond_13
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cf0$a;->b()Lcom/yandex/mobile/ads/impl/oi1;

    move-result-object v1

    const/4 v2, 0x0

    .line 118
    :goto_12
    iget v5, v1, Lcom/yandex/mobile/ads/impl/oi1;->a:I

    if-ge v2, v5, :cond_14

    .line 119
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/oi1;->a(I)Lcom/yandex/mobile/ads/impl/ni1;

    move-result-object v5

    .line 120
    iget v6, v5, Lcom/yandex/mobile/ads/impl/ni1;->a:I

    new-array v6, v6, [I

    const/4 v7, 0x0

    .line 121
    invoke-static {v6, v7}, Ljava/util/Arrays;->fill([II)V

    .line 122
    iget v8, v5, Lcom/yandex/mobile/ads/impl/ni1;->a:I

    new-array v8, v8, [Z

    .line 123
    new-instance v9, Lcom/yandex/mobile/ads/impl/kj1$a;

    invoke-direct {v9, v5, v7, v6, v8}, Lcom/yandex/mobile/ads/impl/kj1$a;-><init>(Lcom/yandex/mobile/ads/impl/ni1;Z[I[Z)V

    invoke-virtual {v4, v9}, Lcom/monetization/ads/embedded/guava/collect/p$a;->b(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    .line 126
    :cond_14
    new-instance v1, Lcom/yandex/mobile/ads/impl/kj1;

    invoke-virtual {v4}, Lcom/monetization/ads/embedded/guava/collect/p$a;->a()Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/kj1;-><init>(Lcom/monetization/ads/embedded/guava/collect/p;)V

    .line 127
    new-instance v2, Lcom/yandex/mobile/ads/impl/vi1;

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [Lcom/yandex/mobile/ads/impl/g41;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, [Lcom/yandex/mobile/ads/impl/kx;

    invoke-direct {v2, v4, v3, v1, v0}, Lcom/yandex/mobile/ads/impl/vi1;-><init>([Lcom/yandex/mobile/ads/impl/g41;[Lcom/yandex/mobile/ads/impl/kx;Lcom/yandex/mobile/ads/impl/kj1;Lcom/yandex/mobile/ads/impl/cf0$a;)V

    return-object v2
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/cf0$a;

    return-void
.end method
