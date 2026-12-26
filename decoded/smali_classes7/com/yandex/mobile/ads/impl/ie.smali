.class public final Lcom/yandex/mobile/ads/impl/ie;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/graphics/RectF;Lcom/yandex/mobile/ads/impl/s60;)Ljava/lang/String;
    .locals 13

    const-string v0, "viewRect"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/s60;->c()Lcom/yandex/mobile/ads/impl/zd1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zd1;->a()Lcom/yandex/mobile/ads/impl/ke;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/s60;->c()Lcom/yandex/mobile/ads/impl/zd1;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/zd1;->b()Lcom/yandex/mobile/ads/impl/rd1;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_a

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v3

    .line 10
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v4

    .line 11
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/s60;->e()I

    move-result v5

    int-to-float v5, v5

    .line 12
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/s60;->a()I

    move-result p1

    int-to-float p1, p1

    .line 13
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/rd1;->c()I

    move-result v6

    int-to-float v6, v6

    .line 14
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/rd1;->b()I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    cmpg-float v9, v3, v8

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v9, :cond_2

    move v9, v10

    goto :goto_0

    :cond_2
    move v9, v11

    :goto_0
    if-nez v9, :cond_10

    cmpg-float v9, v4, v8

    if-nez v9, :cond_3

    move v9, v10

    goto :goto_1

    :cond_3
    move v9, v11

    :goto_1
    if-nez v9, :cond_10

    cmpg-float v9, v5, v8

    if-nez v9, :cond_4

    move v9, v10

    goto :goto_2

    :cond_4
    move v9, v11

    :goto_2
    if-nez v9, :cond_10

    cmpg-float v9, p1, v8

    if-nez v9, :cond_5

    move v9, v10

    goto :goto_3

    :cond_5
    move v9, v11

    :goto_3
    if-nez v9, :cond_10

    cmpg-float v9, v6, v8

    if-nez v9, :cond_6

    move v9, v10

    goto :goto_4

    :cond_6
    move v9, v11

    :goto_4
    if-nez v9, :cond_10

    cmpg-float v8, v7, v8

    if-nez v8, :cond_7

    move v8, v10

    goto :goto_5

    :cond_7
    move v8, v11

    :goto_5
    if-eqz v8, :cond_8

    goto/16 :goto_a

    .line 15
    :cond_8
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v9

    div-float/2addr v8, v9

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/rd1;->c()I

    move-result v9

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/rd1;->b()I

    move-result v12

    div-int/2addr v9, v12

    int-to-float v9, v9

    cmpl-float v8, v8, v9

    if-lez v8, :cond_9

    move v8, v10

    goto :goto_6

    :cond_9
    move v8, v11

    :goto_6
    if-eqz v8, :cond_a

    .line 18
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/rd1;->b()I

    move-result v2

    goto :goto_7

    .line 20
    :cond_a
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/rd1;->c()I

    move-result v2

    :goto_7
    int-to-float v2, v2

    div-float/2addr p0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v2

    if-gtz p0, :cond_d

    div-float/2addr v3, v4

    div-float/2addr v6, v7

    cmpl-float p0, v3, v6

    if-lez p0, :cond_b

    goto :goto_8

    :cond_b
    move v10, v11

    :goto_8
    if-eqz v10, :cond_c

    .line 21
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ke;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ke;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ke;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    .line 23
    :cond_c
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ke;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ke;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ke;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_d
    div-float/2addr v3, v4

    div-float/2addr v5, p1

    cmpl-float p0, v3, v5

    if-lez p0, :cond_e

    goto :goto_9

    :cond_e
    move v10, v11

    :goto_9
    if-eqz v10, :cond_f

    .line 24
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ke;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ke;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ke;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    .line 26
    :cond_f
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ke;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ke;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ke;->d()Ljava/lang/String;

    move-result-object v1

    :cond_10
    :goto_a
    return-object v1
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/s60;)Z
    .locals 4

    const-string v0, "imageValue"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/s60;->c()Lcom/yandex/mobile/ads/impl/zd1;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zd1;->a()Lcom/yandex/mobile/ads/impl/ke;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ke;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ke;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ke;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ke;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ke;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ke;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ke;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ke;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v2

    goto :goto_1

    :cond_2
    move p0, v0

    :goto_1
    if-nez v1, :cond_3

    if-eqz p0, :cond_4

    :cond_3
    move v0, v2

    :cond_4
    :goto_2
    return v0
.end method
