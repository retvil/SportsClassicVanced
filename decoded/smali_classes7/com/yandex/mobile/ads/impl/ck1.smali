.class final Lcom/yandex/mobile/ads/impl/ck1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yandex/mobile/ads/impl/dk1;[Ljava/lang/String;Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/dk1;
    .locals 3
    .param p0    # Lcom/yandex/mobile/ads/impl/dk1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/dk1;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yandex/mobile/ads/impl/dk1;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/dk1;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    array-length v2, p1

    if-ne v2, v1, :cond_1

    .line 3
    aget-object p0, p1, v0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/dk1;

    return-object p0

    .line 4
    :cond_1
    array-length v2, p1

    if-le v2, v1, :cond_5

    .line 6
    new-instance p0, Lcom/yandex/mobile/ads/impl/dk1;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/dk1;-><init>()V

    .line 7
    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v2, p1, v0

    .line 8
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/dk1;

    invoke-virtual {p0, v2}, Lcom/yandex/mobile/ads/impl/dk1;->a(Lcom/yandex/mobile/ads/impl/dk1;)Lcom/yandex/mobile/ads/impl/dk1;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    if-eqz p1, :cond_4

    .line 13
    array-length v2, p1

    if-ne v2, v1, :cond_4

    .line 15
    aget-object p1, p1, v0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/dk1;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/dk1;->a(Lcom/yandex/mobile/ads/impl/dk1;)Lcom/yandex/mobile/ads/impl/dk1;

    move-result-object p0

    return-object p0

    :cond_4
    if-eqz p1, :cond_5

    .line 16
    array-length v2, p1

    if-le v2, v1, :cond_5

    .line 18
    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_5

    aget-object v2, p1, v0

    .line 19
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/dk1;

    invoke-virtual {p0, v2}, Lcom/yandex/mobile/ads/impl/dk1;->a(Lcom/yandex/mobile/ads/impl/dk1;)Lcom/yandex/mobile/ads/impl/dk1;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-object p0
.end method

.method public static a(Landroid/text/SpannableStringBuilder;IILcom/yandex/mobile/ads/impl/dk1;Lcom/yandex/mobile/ads/impl/ak1;Ljava/util/Map;I)V
    .locals 9
    .param p4    # Lcom/yandex/mobile/ads/impl/ak1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 20
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/dk1;->k()I

    move-result p6

    const/16 v0, 0x21

    const/4 v1, -0x1

    if-eq p6, v1, :cond_0

    .line 21
    new-instance p6, Landroid/text/style/StyleSpan;

    .line 22
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/dk1;->k()I

    move-result v2

    invoke-direct {p6, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 23
    invoke-interface {p0, p6, p1, p2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 26
    :cond_0
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/dk1;->q()Z

    move-result p6

    if-eqz p6, :cond_1

    .line 27
    new-instance p6, Landroid/text/style/StrikethroughSpan;

    invoke-direct {p6}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-interface {p0, p6, p1, p2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 29
    :cond_1
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/dk1;->r()Z

    move-result p6

    if-eqz p6, :cond_2

    .line 30
    new-instance p6, Landroid/text/style/UnderlineSpan;

    invoke-direct {p6}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-interface {p0, p6, p1, p2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 32
    :cond_2
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/dk1;->p()Z

    move-result p6

    if-eqz p6, :cond_3

    .line 33
    new-instance p6, Landroid/text/style/ForegroundColorSpan;

    .line 35
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/dk1;->b()I

    move-result v2

    invoke-direct {p6, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 36
    invoke-static {p0, p6, p1, p2}, Lcom/yandex/mobile/ads/impl/ve1;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 43
    :cond_3
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/dk1;->o()Z

    move-result p6

    if-eqz p6, :cond_4

    .line 44
    new-instance p6, Landroid/text/style/BackgroundColorSpan;

    .line 46
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/dk1;->a()I

    move-result v2

    invoke-direct {p6, v2}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 47
    invoke-static {p0, p6, p1, p2}, Lcom/yandex/mobile/ads/impl/ve1;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 54
    :cond_4
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/dk1;->c()Ljava/lang/String;

    move-result-object p6

    if-eqz p6, :cond_5

    .line 55
    new-instance p6, Landroid/text/style/TypefaceSpan;

    .line 57
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/dk1;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p6, v2}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-static {p0, p6, p1, p2}, Lcom/yandex/mobile/ads/impl/ve1;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 65
    :cond_5
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/dk1;->n()Lcom/yandex/mobile/ads/impl/lh1;

    move-result-object p6

    if-eqz p6, :cond_6

    .line 66
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/dk1;->n()Lcom/yandex/mobile/ads/impl/lh1;

    move-result-object p6

    .line 67
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    iget p6, p6, Lcom/yandex/mobile/ads/impl/lh1;->a:I

    .line 91
    new-instance p6, Lcom/yandex/mobile/ads/impl/mh1;

    invoke-direct {p6}, Lcom/yandex/mobile/ads/impl/mh1;-><init>()V

    invoke-static {p0, p6, p1, p2}, Lcom/yandex/mobile/ads/impl/ve1;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 98
    :cond_6
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/dk1;->i()I

    move-result p6

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq p6, v2, :cond_8

    if-eq p6, v3, :cond_7

    const/4 p4, 0x4

    if-eq p6, p4, :cond_7

    goto/16 :goto_5

    .line 146
    :cond_7
    new-instance p4, Lcom/yandex/mobile/ads/impl/ys;

    invoke-direct {p4}, Lcom/yandex/mobile/ads/impl/ys;-><init>()V

    invoke-interface {p0, p4, p1, p2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_5

    :cond_8
    :goto_0
    const/4 p6, 0x0

    if-eqz p4, :cond_a

    .line 147
    iget-object v5, p4, Lcom/yandex/mobile/ads/impl/ak1;->f:Lcom/yandex/mobile/ads/impl/dk1;

    invoke-virtual {p4}, Lcom/yandex/mobile/ads/impl/ak1;->c()[Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, p5}, Lcom/yandex/mobile/ads/impl/ck1;->a(Lcom/yandex/mobile/ads/impl/dk1;[Ljava/lang/String;Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/dk1;

    move-result-object v5

    if-eqz v5, :cond_9

    .line 148
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/dk1;->i()I

    move-result v5

    if-ne v5, v4, :cond_9

    goto :goto_1

    .line 151
    :cond_9
    iget-object p4, p4, Lcom/yandex/mobile/ads/impl/ak1;->j:Lcom/yandex/mobile/ads/impl/ak1;

    goto :goto_0

    :cond_a
    move-object p4, p6

    :goto_1
    if-nez p4, :cond_b

    goto/16 :goto_5

    .line 152
    :cond_b
    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    .line 153
    invoke-virtual {v5, p4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 154
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_e

    .line 155
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/ak1;

    .line 157
    iget-object v7, v6, Lcom/yandex/mobile/ads/impl/ak1;->f:Lcom/yandex/mobile/ads/impl/dk1;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ak1;->c()[Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, p5}, Lcom/yandex/mobile/ads/impl/ck1;->a(Lcom/yandex/mobile/ads/impl/dk1;[Ljava/lang/String;Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/dk1;

    move-result-object v7

    if-eqz v7, :cond_d

    .line 158
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/dk1;->i()I

    move-result v7

    if-ne v7, v3, :cond_d

    move-object p6, v6

    goto :goto_3

    .line 161
    :cond_d
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ak1;->a()I

    move-result v7

    sub-int/2addr v7, v4

    :goto_2
    if-ltz v7, :cond_c

    .line 162
    invoke-virtual {v6, v7}, Lcom/yandex/mobile/ads/impl/ak1;->a(I)Lcom/yandex/mobile/ads/impl/ak1;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_e
    :goto_3
    if-nez p6, :cond_f

    goto :goto_5

    .line 163
    :cond_f
    invoke-virtual {p6}, Lcom/yandex/mobile/ads/impl/ak1;->a()I

    move-result v5

    if-ne v5, v4, :cond_12

    const/4 v5, 0x0

    invoke-virtual {p6, v5}, Lcom/yandex/mobile/ads/impl/ak1;->a(I)Lcom/yandex/mobile/ads/impl/ak1;

    move-result-object v6

    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/ak1;->b:Ljava/lang/String;

    if-eqz v6, :cond_12

    .line 164
    invoke-virtual {p6, v5}, Lcom/yandex/mobile/ads/impl/ak1;->a(I)Lcom/yandex/mobile/ads/impl/ak1;

    move-result-object v5

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/ak1;->b:Ljava/lang/String;

    sget v5, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 171
    iget-object v5, p6, Lcom/yandex/mobile/ads/impl/ak1;->f:Lcom/yandex/mobile/ads/impl/dk1;

    invoke-virtual {p6}, Lcom/yandex/mobile/ads/impl/ak1;->c()[Ljava/lang/String;

    move-result-object p6

    invoke-static {v5, p6, p5}, Lcom/yandex/mobile/ads/impl/ck1;->a(Lcom/yandex/mobile/ads/impl/dk1;[Ljava/lang/String;Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/dk1;

    move-result-object p6

    if-eqz p6, :cond_10

    .line 176
    invoke-virtual {p6}, Lcom/yandex/mobile/ads/impl/dk1;->h()I

    move-result p6

    goto :goto_4

    :cond_10
    move p6, v1

    :goto_4
    if-ne p6, v1, :cond_11

    .line 181
    iget-object p6, p4, Lcom/yandex/mobile/ads/impl/ak1;->f:Lcom/yandex/mobile/ads/impl/dk1;

    .line 182
    invoke-virtual {p4}, Lcom/yandex/mobile/ads/impl/ak1;->c()[Ljava/lang/String;

    move-result-object p4

    invoke-static {p6, p4, p5}, Lcom/yandex/mobile/ads/impl/ck1;->a(Lcom/yandex/mobile/ads/impl/dk1;[Ljava/lang/String;Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/dk1;

    .line 186
    :cond_11
    new-instance p4, Lcom/yandex/mobile/ads/impl/t71;

    invoke-direct {p4}, Lcom/yandex/mobile/ads/impl/t71;-><init>()V

    invoke-interface {p0, p4, p1, p2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_12
    const-string p4, "TtmlRenderUtil"

    const-string p5, "Skipping rubyText node without exactly one text child."

    .line 187
    invoke-static {p4, p5}, Lcom/yandex/mobile/ads/impl/he0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    :goto_5
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/dk1;->m()Z

    move-result p4

    if-eqz p4, :cond_13

    .line 227
    new-instance p4, Lcom/yandex/mobile/ads/impl/d30;

    invoke-direct {p4}, Lcom/yandex/mobile/ads/impl/d30;-><init>()V

    invoke-static {p0, p4, p1, p2}, Lcom/yandex/mobile/ads/impl/ve1;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 234
    :cond_13
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/dk1;->e()I

    move-result p4

    if-eq p4, v4, :cond_16

    if-eq p4, v2, :cond_15

    if-eq p4, v3, :cond_14

    goto :goto_6

    .line 252
    :cond_14
    new-instance p4, Landroid/text/style/RelativeSizeSpan;

    .line 254
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/dk1;->d()F

    move-result p3

    const/high16 p5, 0x42c80000    # 100.0f

    div-float/2addr p3, p5

    invoke-direct {p4, p3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 255
    invoke-static {p0, p4, p1, p2}, Lcom/yandex/mobile/ads/impl/ve1;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_6

    .line 256
    :cond_15
    new-instance p4, Landroid/text/style/RelativeSizeSpan;

    .line 258
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/dk1;->d()F

    move-result p3

    invoke-direct {p4, p3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 259
    invoke-static {p0, p4, p1, p2}, Lcom/yandex/mobile/ads/impl/ve1;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_6

    .line 260
    :cond_16
    new-instance p4, Landroid/text/style/AbsoluteSizeSpan;

    .line 262
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/dk1;->d()F

    move-result p3

    float-to-int p3, p3

    invoke-direct {p4, p3, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 263
    invoke-static {p0, p4, p1, p2}, Lcom/yandex/mobile/ads/impl/ve1;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :goto_6
    return-void
.end method
