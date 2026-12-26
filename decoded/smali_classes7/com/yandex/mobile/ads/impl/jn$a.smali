.class public final Lcom/yandex/mobile/ads/impl/jn$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/jn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private static a(IILjava/lang/String;Z)I
    .locals 4

    :goto_0
    if-ge p0, p1, :cond_7

    .line 65
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_4

    :cond_0
    const/16 v1, 0x7f

    if-ge v0, v1, :cond_4

    const/16 v1, 0x39

    const/4 v3, 0x0

    if-gt v0, v1, :cond_1

    const/16 v1, 0x30

    if-gt v1, v0, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-nez v1, :cond_4

    const/16 v1, 0x7a

    if-gt v0, v1, :cond_2

    const/16 v1, 0x61

    if-gt v1, v0, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    if-nez v1, :cond_4

    const/16 v1, 0x5a

    if-gt v0, v1, :cond_3

    const/16 v1, 0x41

    if-gt v1, v0, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    if-nez v1, :cond_4

    const/16 v1, 0x3a

    if-ne v0, v1, :cond_5

    :cond_4
    move v3, v2

    :cond_5
    xor-int/lit8 v0, p3, 0x1

    if-ne v3, v0, :cond_6

    return p0

    :cond_6
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_7
    return p1
.end method

.method private static a(ILjava/lang/String;)J
    .locals 21

    move/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 1
    invoke-static {v2, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/jn$a;->a(IILjava/lang/String;Z)I

    move-result v3

    .line 9
    invoke-static {}, Lcom/yandex/mobile/ads/impl/jn;->c()Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    const/4 v5, -0x1

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_0
    const/4 v12, 0x2

    const/4 v13, 0x1

    if-ge v3, v0, :cond_4

    add-int/lit8 v14, v3, 0x1

    .line 12
    invoke-static {v14, v0, v1, v13}, Lcom/yandex/mobile/ads/impl/jn$a;->a(IILjava/lang/String;Z)I

    move-result v14

    .line 13
    invoke-virtual {v4, v3, v14}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    const-string v3, "matcher.group(1)"

    if-ne v7, v5, :cond_0

    .line 16
    invoke-static {}, Lcom/yandex/mobile/ads/impl/jn;->c()Ljava/util/regex/Pattern;

    move-result-object v15

    invoke-virtual {v4, v15}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    if-eqz v15, :cond_0

    .line 17
    invoke-virtual {v4, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    .line 18
    invoke-virtual {v4, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    const-string v10, "matcher.group(2)"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/4 v3, 0x3

    .line 19
    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    const-string v11, "matcher.group(3)"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    goto/16 :goto_1

    :cond_0
    if-ne v8, v5, :cond_1

    .line 21
    invoke-static {}, Lcom/yandex/mobile/ads/impl/jn;->a()Ljava/util/regex/Pattern;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    if-eqz v12, :cond_1

    .line 22
    invoke-virtual {v4, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    goto :goto_1

    :cond_1
    if-ne v9, v5, :cond_2

    .line 24
    invoke-static {}, Lcom/yandex/mobile/ads/impl/jn;->b()Ljava/util/regex/Pattern;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    if-eqz v12, :cond_2

    .line 25
    invoke-virtual {v4, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "US"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lcom/yandex/mobile/ads/impl/jn;->b()Ljava/util/regex/Pattern;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v15

    const-string v9, "MONTH_PATTERN.pattern()"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6

    const/16 v20, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v3

    div-int/lit8 v9, v3, 0x4

    goto :goto_1

    :cond_2
    if-ne v6, v5, :cond_3

    .line 28
    invoke-static {}, Lcom/yandex/mobile/ads/impl/jn;->d()Ljava/util/regex/Pattern;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    if-eqz v12, :cond_3

    .line 29
    invoke-virtual {v4, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    :cond_3
    :goto_1
    add-int/lit8 v14, v14, 0x1

    .line 33
    invoke-static {v14, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/jn$a;->a(IILjava/lang/String;Z)I

    move-result v3

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x46

    if-gt v0, v6, :cond_5

    const/16 v1, 0x64

    if-ge v6, v1, :cond_5

    move v1, v13

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    if-eqz v1, :cond_6

    add-int/lit16 v6, v6, 0x76c

    :cond_6
    if-ltz v6, :cond_7

    if-ge v6, v0, :cond_7

    move v0, v13

    goto :goto_3

    :cond_7
    move v0, v2

    :goto_3
    if-eqz v0, :cond_8

    add-int/lit16 v6, v6, 0x7d0

    :cond_8
    const/16 v0, 0x641

    if-lt v6, v0, :cond_9

    move v0, v13

    goto :goto_4

    :cond_9
    move v0, v2

    :goto_4
    const-string v1, "Failed requirement."

    if-eqz v0, :cond_14

    if-eq v9, v5, :cond_a

    move v0, v13

    goto :goto_5

    :cond_a
    move v0, v2

    :goto_5
    if-eqz v0, :cond_13

    if-gt v13, v8, :cond_b

    const/16 v0, 0x20

    if-ge v8, v0, :cond_b

    move v0, v13

    goto :goto_6

    :cond_b
    move v0, v2

    :goto_6
    if-eqz v0, :cond_12

    if-ltz v7, :cond_c

    const/16 v0, 0x18

    if-ge v7, v0, :cond_c

    move v0, v13

    goto :goto_7

    :cond_c
    move v0, v2

    :goto_7
    if-eqz v0, :cond_11

    const/16 v0, 0x3c

    if-ltz v10, :cond_d

    if-ge v10, v0, :cond_d

    move v3, v13

    goto :goto_8

    :cond_d
    move v3, v2

    :goto_8
    if-eqz v3, :cond_10

    if-ltz v11, :cond_e

    if-ge v11, v0, :cond_e

    move v0, v13

    goto :goto_9

    :cond_e
    move v0, v2

    :goto_9
    if-eqz v0, :cond_f

    .line 49
    new-instance v0, Ljava/util/GregorianCalendar;

    sget-object v1, Lcom/yandex/mobile/ads/impl/gl1;->d:Ljava/util/TimeZone;

    invoke-direct {v0, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 50
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setLenient(Z)V

    .line 51
    invoke-virtual {v0, v13, v6}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr v9, v13

    .line 52
    invoke-virtual {v0, v12, v9}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x5

    .line 53
    invoke-virtual {v0, v1, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xb

    .line 54
    invoke-virtual {v0, v1, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    .line 55
    invoke-virtual {v0, v1, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    .line 56
    invoke-virtual {v0, v1, v11}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 58
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0

    .line 59
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 60
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 61
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 62
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 63
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 64
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/i50;Lcom/yandex/mobile/ads/impl/y20;)Ljava/util/List;
    .locals 39

    move-object/from16 v1, p0

    const-string v2, "."

    const-string v3, "url"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/y20;->d()Ljava/util/List;

    move-result-object v4

    .line 69
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    move v8, v7

    const/4 v9, 0x0

    :goto_0
    if-ge v8, v5, :cond_21

    .line 70
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setCookie"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 440
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/16 v13, 0x3b

    .line 811
    invoke-static {v10, v13, v7, v0}, Lcom/yandex/mobile/ads/impl/gl1;->b(Ljava/lang/String;CII)I

    move-result v0

    const/16 v14, 0x3d

    const/4 v15, 0x2

    .line 813
    invoke-static {v10, v14, v0, v15}, Lcom/yandex/mobile/ads/impl/gl1;->b(Ljava/lang/String;CII)I

    move-result v6

    if-ne v6, v0, :cond_0

    move-object/from16 v37, v3

    move-object/from16 v38, v4

    move v4, v7

    :goto_1
    const/4 v14, 0x0

    goto/16 :goto_12

    .line 816
    :cond_0
    invoke-static {v10, v6}, Lcom/yandex/mobile/ads/impl/gl1;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    .line 817
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_1

    const/16 v16, 0x1

    goto :goto_2

    :cond_1
    const/16 v16, 0x0

    :goto_2
    if-nez v16, :cond_1e

    invoke-static/range {v17 .. v17}, Lcom/yandex/mobile/ads/impl/gl1;->b(Ljava/lang/String;)I

    move-result v15

    const/4 v7, -0x1

    if-eq v15, v7, :cond_2

    goto/16 :goto_10

    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 819
    invoke-static {v6, v0, v10}, Lcom/yandex/mobile/ads/impl/gl1;->c(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 820
    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/gl1;->b(Ljava/lang/String;)I

    move-result v15

    if-eq v15, v7, :cond_3

    goto/16 :goto_10

    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 832
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    const-wide/16 v19, -0x1

    const-wide v21, 0xe677d21fdbffL

    move-wide/from16 v28, v19

    move-wide/from16 v31, v21

    const/4 v15, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v30, 0x0

    :goto_3
    const-wide v33, 0x7fffffffffffffffL

    const-wide/high16 v35, -0x8000000000000000L

    if-ge v0, v7, :cond_10

    .line 834
    invoke-static {v10, v13, v0, v7}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/lang/String;CII)I

    move-result v1

    .line 836
    invoke-static {v10, v14, v0, v1}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/lang/String;CII)I

    move-result v13

    .line 837
    invoke-static {v0, v13, v10}, Lcom/yandex/mobile/ads/impl/gl1;->c(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-ge v13, v1, :cond_4

    add-int/lit8 v13, v13, 0x1

    .line 839
    invoke-static {v13, v1, v10}, Lcom/yandex/mobile/ads/impl/gl1;->c(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_4
    const-string v13, ""

    :goto_4
    const-string v14, "expires"

    move-object/from16 v37, v3

    const/4 v3, 0x1

    .line 845
    invoke-static {v0, v14, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_5

    .line 847
    :try_start_0
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v13}, Lcom/yandex/mobile/ads/impl/jn$a;->a(ILjava/lang/String;)J

    move-result-wide v13
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v38, v4

    move-wide/from16 v31, v13

    goto :goto_6

    :cond_5
    const-string v14, "max-age"

    .line 853
    invoke-static {v0, v14, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_9

    .line 854
    :try_start_1
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v28, 0x0

    cmp-long v0, v13, v28

    move-object/from16 v38, v4

    if-gtz v0, :cond_6

    goto :goto_5

    :cond_6
    move-wide/from16 v28, v13

    goto :goto_6

    :catch_0
    move-exception v0

    move-object v3, v0

    .line 858
    :try_start_2
    new-instance v0, Lkotlin/text/Regex;

    const-string v14, "-?\\d+"

    invoke-direct {v0, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "-"
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v38, v4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v14, 0x0

    .line 859
    :try_start_3
    invoke-static {v13, v0, v4, v3, v14}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    move-wide/from16 v28, v35

    goto :goto_6

    :cond_7
    move-wide/from16 v28, v33

    :goto_6
    const/16 v25, 0x1

    goto :goto_7

    :cond_8
    move-object/from16 v38, v4

    .line 861
    throw v3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-object/from16 v38, v4

    goto :goto_7

    :cond_9
    move-object/from16 v38, v4

    const-string v3, "domain"

    const/4 v4, 0x1

    .line 862
    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v14, 0x0

    .line 863
    :try_start_4
    invoke-static {v13, v2, v4, v3, v14}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    if-eqz v0, :cond_b

    .line 864
    invoke-static {v13, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/n30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v15, v0

    const/16 v26, 0x0

    goto :goto_7

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 865
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v3, "Failed requirement."

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_c
    const-string v3, "path"

    const/4 v4, 0x1

    .line 866
    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    move-object/from16 v30, v13

    goto :goto_7

    :cond_d
    const-string v3, "secure"

    .line 869
    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_e

    move/from16 v23, v4

    goto :goto_7

    :cond_e
    const-string v3, "httponly"

    .line 872
    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v24, 0x1

    :catch_2
    :cond_f
    :goto_7
    add-int/lit8 v0, v1, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, v37

    move-object/from16 v4, v38

    const/16 v13, 0x3b

    const/16 v14, 0x3d

    goto/16 :goto_3

    :cond_10
    move-object/from16 v37, v3

    move-object/from16 v38, v4

    cmp-long v0, v28, v35

    if-nez v0, :cond_11

    move-wide/from16 v19, v35

    goto :goto_9

    :cond_11
    cmp-long v0, v28, v19

    if-eqz v0, :cond_15

    const-wide v0, 0x20c49ba5e353f7L

    cmp-long v0, v28, v0

    if-gtz v0, :cond_12

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long v33, v28, v0

    :cond_12
    add-long v33, v11, v33

    cmp-long v0, v33, v11

    if-ltz v0, :cond_14

    cmp-long v0, v33, v21

    if-lez v0, :cond_13

    goto :goto_8

    :cond_13
    move-wide/from16 v19, v33

    goto :goto_9

    :cond_14
    :goto_8
    move-wide/from16 v19, v21

    goto :goto_9

    :cond_15
    move-wide/from16 v19, v31

    .line 897
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v15, :cond_16

    move-object v15, v0

    goto :goto_b

    .line 898
    :cond_16
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v3, 0x1

    goto :goto_a

    :cond_17
    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 902
    invoke-static {v0, v15, v4, v1, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    .line 903
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v1, v3

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x2e

    if-ne v1, v4, :cond_18

    .line 904
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_a

    :cond_18
    const/4 v3, 0x0

    :goto_a
    if-nez v3, :cond_19

    goto :goto_c

    .line 905
    :cond_19
    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v0, v1, :cond_1a

    .line 906
    sget v0, Lcom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->h:I

    invoke-static {}, Lcom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/publicsuffix/PublicSuffixDatabase$a;->a()Lcom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/publicsuffix/PublicSuffixDatabase;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :goto_c
    goto :goto_11

    :cond_1a
    const-string v0, "/"

    move-object/from16 v1, v30

    if-eqz v1, :cond_1c

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v14, 0x0

    .line 912
    invoke-static {v1, v0, v4, v3, v14}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_d

    :cond_1b
    move-object/from16 v22, v1

    const/4 v4, 0x0

    goto :goto_f

    :cond_1c
    const/4 v14, 0x0

    .line 913
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/i50;->c()Ljava/lang/String;

    move-result-object v1

    const/16 v29, 0x2f

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x6

    const/16 v33, 0x0

    move-object/from16 v28, v1

    .line 914
    invoke-static/range {v28 .. v33}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v4, 0x0

    .line 915
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e

    :cond_1d
    const/4 v4, 0x0

    :goto_e
    move-object/from16 v22, v0

    .line 918
    :goto_f
    new-instance v0, Lcom/yandex/mobile/ads/impl/jn;

    const/16 v27, 0x0

    move-object/from16 v16, v0

    move-object/from16 v18, v6

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v27}, Lcom/yandex/mobile/ads/impl/jn;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZI)V

    goto :goto_13

    :cond_1e
    :goto_10
    move-object/from16 v37, v3

    move-object/from16 v38, v4

    :goto_11
    const/4 v4, 0x0

    goto/16 :goto_1

    :goto_12
    move-object v0, v14

    :goto_13
    if-nez v0, :cond_1f

    goto :goto_14

    :cond_1f
    if-nez v9, :cond_20

    .line 919
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v1

    .line 920
    :cond_20
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_14
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p0

    move v7, v4

    move-object/from16 v3, v37

    move-object/from16 v4, v38

    goto/16 :goto_0

    :cond_21
    if-eqz v9, :cond_22

    .line 924
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v1, "{\n        Collections.un\u2026ableList(cookies)\n      }"

    .line 925
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_15

    .line 928
    :cond_22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_15
    return-object v0
.end method
