.class public abstract Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;
.super Ljava/lang/Object;
.source "DivTextRangesBackgroundRenderer.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getLineBottomWithoutSpacing(Landroid/text/Layout;I)I
    .locals 8

    .line 51
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    .line 52
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    if-ne p2, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    .line 55
    :goto_0
    invoke-virtual {p1}, Landroid/text/Layout;->getSpacingAdd()F

    move-result v4

    .line 56
    invoke-virtual {p1}, Landroid/text/Layout;->getSpacingMultiplier()F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v6, v4, v6

    if-nez v6, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_4

    cmpg-float v6, v5, v7

    if-nez v6, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :cond_4
    :goto_3
    if-eqz v2, :cond_7

    if-eqz v1, :cond_5

    goto :goto_4

    .line 64
    :cond_5
    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    .line 65
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;->getLineHeight(Landroid/text/Layout;I)I

    move-result p1

    int-to-float p1, p1

    sub-float p2, p1, v4

    div-float/2addr p2, v5

    sub-float v4, p1, p2

    :cond_6
    int-to-float p1, v0

    sub-float/2addr p1, v4

    float-to-int v0, p1

    :cond_7
    :goto_4
    return v0
.end method

.method private final getLineHeight(Landroid/text/Layout;I)I
    .locals 1

    add-int/lit8 v0, p2, 0x1

    .line 78
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineTop(I)I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method


# virtual methods
.method public abstract draw(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILcom/yandex/div2/DivTextRangeBorder;Lcom/yandex/div2/DivTextRangeBackground;)V
.end method

.method protected final getLineBottom(Landroid/text/Layout;I)I
    .locals 2

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;->getLineBottomWithoutSpacing(Landroid/text/Layout;I)I

    move-result v0

    .line 44
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p2, v1, :cond_0

    .line 45
    invoke-virtual {p1}, Landroid/text/Layout;->getBottomPadding()I

    move-result p1

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method protected final getLineTop(Landroid/text/Layout;I)I
    .locals 1

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    if-nez p2, :cond_0

    .line 37
    invoke-virtual {p1}, Landroid/text/Layout;->getTopPadding()I

    move-result p1

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method
