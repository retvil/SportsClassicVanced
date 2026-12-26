.class public final Lcom/yandex/mobile/ads/impl/e6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x41c80000    # 25.0f

    .line 15
    invoke-static {p0, v0}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result v0

    .line 19
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    .line 20
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x419c0000    # 19.5f

    .line 25
    invoke-static {p0, v0}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result p0

    .line 26
    invoke-virtual {v1, p0, p0, p0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-object v1
.end method

.method public static final a()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 2

    .line 27
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public static final a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;)",
            "Landroid/widget/RelativeLayout$LayoutParams;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/e6;->b(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p1

    const/high16 v0, 0x42800000    # 64.0f

    .line 31
    invoke-static {p0, v0}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result v0

    .line 35
    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    add-int/2addr v1, v0

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/hs1;->e(Landroid/content/Context;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 36
    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    add-int/2addr v1, v0

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/hs1;->c(Landroid/content/Context;)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    return-object p1
.end method

.method public static a(Landroid/content/Context;Lcom/monetization/ads/base/SizeInfo;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1, p0}, Lcom/monetization/ads/base/SizeInfo;->c(Landroid/content/Context;)I

    move-result v0

    .line 2
    invoke-virtual {p1, p0}, Lcom/monetization/ads/base/SizeInfo;->a(Landroid/content/Context;)I

    move-result p1

    int-to-float v0, v0

    .line 3
    sget v1, Lcom/yandex/mobile/ads/impl/hs1;->b:I

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    .line 5
    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float p1, p1

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 7
    invoke-static {v2, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 8
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v0, p0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p0, -0x2

    invoke-direct {p1, p0, p0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :goto_0
    const/16 p0, 0xd

    .line 14
    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-object p1
.end method

.method public static final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/n10;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 9

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x41c80000    # 25.0f

    .line 37
    invoke-static {p0, v0}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x42800000    # 64.0f

    .line 41
    invoke-static {p0, v1}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result v1

    shr-int/lit8 v2, v1, 0x1

    .line 47
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x7

    invoke-virtual {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x6

    invoke-virtual {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 54
    iget v4, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, -0x1

    if-eq v4, v7, :cond_1

    add-int/2addr v4, v0

    .line 55
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/hs1;->e(Landroid/content/Context;)I

    move-result v8

    if-lt v4, v8, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v6

    .line 57
    :goto_1
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq p1, v7, :cond_3

    add-int/2addr p1, v0

    .line 58
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/hs1;->c(Landroid/content/Context;)I

    move-result p0

    if-lt p1, p0, :cond_2

    goto :goto_2

    :cond_2
    move v6, v5

    :cond_3
    :goto_2
    shr-int/lit8 p0, v0, 0x1

    sub-int/2addr v1, v0

    .line 59
    div-int/lit8 v1, v1, 0x2

    sub-int/2addr p0, v1

    if-nez v4, :cond_5

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    neg-int p0, v2

    .line 60
    :cond_5
    :goto_3
    invoke-virtual {v3, v5, p0, p0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-object v3
.end method

.method public static final b(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;)",
            "Landroid/widget/RelativeLayout$LayoutParams;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->q()I

    move-result v0

    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->d()I

    move-result p1

    int-to-float v0, v0

    .line 2
    sget v1, Lcom/yandex/mobile/ads/impl/hs1;->b:I

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    .line 4
    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float p1, p1

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 6
    invoke-static {v2, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 7
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v0, p0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p0, -0x2

    invoke-direct {p1, p0, p0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :goto_0
    const/16 p0, 0xd

    .line 13
    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-object p1
.end method
