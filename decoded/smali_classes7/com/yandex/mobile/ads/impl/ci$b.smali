.class public final Lcom/yandex/mobile/ads/impl/ci$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/ci;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Lcom/yandex/mobile/ads/impl/y20;)Lcom/yandex/mobile/ads/impl/ci;
    .locals 31

    move-object/from16 v0, p0

    const-string v1, "headers"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/y20;->size()I

    move-result v1

    const/4 v4, 0x1

    move v7, v4

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_0
    if-ge v6, v1, :cond_17

    .line 2
    invoke-virtual {v0, v6}, Lcom/yandex/mobile/ads/impl/y20;->a(I)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {v0, v6}, Lcom/yandex/mobile/ads/impl/y20;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Cache-Control"

    .line 6
    invoke-static {v3, v5, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    move-object v8, v2

    goto :goto_2

    :cond_1
    const-string v5, "Pragma"

    .line 14
    invoke-static {v3, v5, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_16

    :goto_1
    const/4 v7, 0x0

    :goto_2
    const/4 v3, 0x0

    .line 24
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_15

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    move v4, v3

    :goto_4
    const/4 v0, 0x2

    if-ge v4, v5, :cond_3

    move/from16 v28, v1

    .line 28
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v22, v5

    const-string v5, "=,;"

    move/from16 v29, v7

    move-object/from16 v30, v8

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v5, v1, v7, v0, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_5

    :cond_2
    add-int/lit8 v4, v4, 0x1

    move/from16 v5, v22

    move/from16 v1, v28

    move/from16 v7, v29

    move-object/from16 v8, v30

    goto :goto_4

    :cond_3
    move/from16 v28, v1

    move/from16 v29, v7

    move-object/from16 v30, v8

    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    .line 33
    :goto_5
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v4, v5, :cond_8

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v7, 0x2c

    if-eq v5, v7, :cond_8

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v7, 0x3b

    if-ne v5, v7, :cond_4

    goto/16 :goto_8

    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 41
    invoke-static {v4, v2}, Lcom/yandex/mobile/ads/impl/gl1;->a(ILjava/lang/String;)I

    move-result v4

    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_5

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v7, 0x22

    if-ne v5, v7, :cond_5

    add-int/lit8 v4, v4, 0x1

    const/16 v23, 0x22

    const/16 v25, 0x0

    const/16 v26, 0x4

    const/16 v27, 0x0

    move-object/from16 v22, v2

    move/from16 v24, v4

    .line 47
    invoke-static/range {v22 .. v27}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v0

    .line 48
    invoke-virtual {v2, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    add-int/2addr v0, v3

    move v3, v0

    move/from16 v24, v14

    move/from16 v23, v15

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_9

    .line 54
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    move v7, v4

    :goto_6
    if-ge v7, v5, :cond_7

    .line 55
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move/from16 v22, v5

    const-string v5, ",;"

    move/from16 v24, v14

    move/from16 v23, v15

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {v5, v8, v14, v0, v15}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_7

    :cond_6
    add-int/lit8 v7, v7, 0x1

    move/from16 v5, v22

    move/from16 v15, v23

    move/from16 v14, v24

    goto :goto_6

    :cond_7
    move/from16 v24, v14

    move/from16 v23, v15

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    .line 60
    :goto_7
    invoke-virtual {v2, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move v3, v7

    goto :goto_9

    :cond_8
    :goto_8
    move/from16 v24, v14

    move/from16 v23, v15

    const/4 v14, 0x0

    const/4 v15, 0x0

    add-int/lit8 v4, v4, 0x1

    move v3, v4

    move-object v8, v15

    :goto_9
    const-string v0, "no-cache"

    const/4 v4, 0x1

    .line 65
    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, p0

    move v9, v4

    :cond_9
    :goto_a
    move/from16 v15, v23

    :goto_b
    move/from16 v14, v24

    :goto_c
    move/from16 v1, v28

    move/from16 v7, v29

    move-object/from16 v8, v30

    goto/16 :goto_3

    :cond_a
    const-string v0, "no-store"

    .line 68
    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v0, p0

    move v10, v4

    goto :goto_a

    :cond_b
    const-string v0, "max-age"

    .line 71
    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, -0x1

    .line 72
    invoke-static {v0, v8}, Lcom/yandex/mobile/ads/impl/gl1;->b(ILjava/lang/String;)I

    move-result v11

    :goto_d
    move-object/from16 v0, p0

    goto :goto_a

    :cond_c
    const/4 v0, -0x1

    const-string v5, "s-maxage"

    .line 74
    invoke-static {v5, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 75
    invoke-static {v0, v8}, Lcom/yandex/mobile/ads/impl/gl1;->b(ILjava/lang/String;)I

    move-result v12

    goto :goto_d

    :cond_d
    const-string v0, "private"

    .line 77
    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, p0

    move v13, v4

    goto :goto_a

    :cond_e
    const-string v0, "public"

    .line 80
    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, p0

    move v14, v4

    move/from16 v15, v23

    goto :goto_c

    :cond_f
    const-string v0, "must-revalidate"

    .line 83
    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v0, p0

    move v15, v4

    goto :goto_b

    :cond_10
    const-string v0, "max-stale"

    .line 86
    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7fffffff

    .line 87
    invoke-static {v0, v8}, Lcom/yandex/mobile/ads/impl/gl1;->b(ILjava/lang/String;)I

    move-result v16

    goto :goto_d

    :cond_11
    const-string v0, "min-fresh"

    .line 89
    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, -0x1

    .line 90
    invoke-static {v0, v8}, Lcom/yandex/mobile/ads/impl/gl1;->b(ILjava/lang/String;)I

    move-result v17

    goto :goto_d

    :cond_12
    const/4 v0, -0x1

    const-string v5, "only-if-cached"

    .line 92
    invoke-static {v5, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_13

    move-object/from16 v0, p0

    move/from16 v18, v4

    goto/16 :goto_a

    :cond_13
    const-string v5, "no-transform"

    .line 95
    invoke-static {v5, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_14

    move-object/from16 v0, p0

    move/from16 v19, v4

    goto/16 :goto_a

    :cond_14
    const-string v5, "immutable"

    .line 98
    invoke-static {v5, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_9

    move/from16 v20, v4

    goto/16 :goto_a

    :cond_15
    move/from16 v28, v1

    move/from16 v29, v7

    move-object/from16 v30, v8

    move/from16 v24, v14

    move/from16 v23, v15

    const/4 v0, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v1, v23

    move/from16 v2, v24

    goto :goto_e

    :cond_16
    move/from16 v28, v1

    move v2, v14

    move v1, v15

    const/4 v0, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_e
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move v15, v1

    move v14, v2

    move/from16 v1, v28

    goto/16 :goto_0

    :cond_17
    move v2, v14

    move v1, v15

    const/4 v15, 0x0

    if-nez v7, :cond_18

    move-object/from16 v21, v15

    goto :goto_f

    :cond_18
    move-object/from16 v21, v8

    .line 109
    :goto_f
    new-instance v0, Lcom/yandex/mobile/ads/impl/ci;

    const/16 v22, 0x0

    move-object v8, v0

    move v14, v2

    move v15, v1

    invoke-direct/range {v8 .. v22}, Lcom/yandex/mobile/ads/impl/ci;-><init>(ZZIIZZZIIZZZLjava/lang/String;I)V

    return-object v0
.end method
