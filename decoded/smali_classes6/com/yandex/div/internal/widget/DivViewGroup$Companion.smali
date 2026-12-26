.class public final Lcom/yandex/div/internal/widget/DivViewGroup$Companion;
.super Ljava/lang/Object;
.source "DivViewGroup.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/widget/DivViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getChildMeasureSpec(IIIII)I
    .locals 8

    .line 111
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 112
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    sub-int/2addr p1, p2

    const/4 p2, 0x0

    .line 113
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v1, -0x3

    const/4 v2, -0x2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    const v6, 0x7fffffff

    const/high16 v7, -0x80000000

    if-eq v0, v7, :cond_b

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_0

    goto/16 :goto_7

    :cond_0
    if-ltz p3, :cond_1

    if-gt p3, v6, :cond_1

    goto :goto_0

    :cond_1
    move v4, p2

    :goto_0
    if-eqz v4, :cond_2

    goto :goto_5

    :cond_2
    if-ne p3, v3, :cond_3

    move p3, p1

    goto :goto_5

    :cond_3
    if-ne p3, v2, :cond_4

    if-ne p5, v6, :cond_f

    goto :goto_2

    :cond_4
    if-ne p3, v1, :cond_11

    .line 140
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, p5}, Ljava/lang/Math;->min(II)I

    move-result p3

    goto :goto_6

    :cond_5
    if-ltz p3, :cond_6

    if-gt p3, v6, :cond_6

    move p4, v4

    goto :goto_1

    :cond_6
    move p4, p2

    :goto_1
    if-eqz p4, :cond_7

    goto :goto_5

    :cond_7
    if-ne p3, v3, :cond_8

    :goto_2
    move p3, p1

    goto :goto_8

    :cond_8
    if-ne p3, v2, :cond_9

    goto :goto_3

    :cond_9
    if-ne p3, v1, :cond_a

    goto :goto_3

    :cond_a
    move v4, p2

    :goto_3
    if-eqz v4, :cond_11

    if-ne p5, v6, :cond_f

    goto :goto_2

    :cond_b
    if-ltz p3, :cond_c

    if-gt p3, v6, :cond_c

    goto :goto_4

    :cond_c
    move v4, p2

    :goto_4
    if-eqz v4, :cond_d

    :goto_5
    move p2, v5

    goto :goto_8

    :cond_d
    if-ne p3, v3, :cond_e

    move p3, p1

    :goto_6
    move p2, v7

    goto :goto_8

    :cond_e
    if-ne p3, v2, :cond_10

    if-ne p5, v6, :cond_f

    goto :goto_2

    :cond_f
    move p3, p5

    goto :goto_6

    :cond_10
    if-ne p3, v1, :cond_11

    .line 167
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, p5}, Ljava/lang/Math;->min(II)I

    move-result p3

    goto :goto_6

    :cond_11
    :goto_7
    move p3, p2

    .line 195
    :goto_8
    invoke-static {p3, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    return p1
.end method

.method public final getSpaceAroundPart$div_release(FI)F
    .locals 0

    .line 0
    mul-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    div-float/2addr p1, p2

    return p1
.end method

.method public final getSpaceBetweenPart$div_release(FI)F
    .locals 1

    .line 0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v0

    int-to-float p2, p2

    div-float/2addr p1, p2

    :goto_0
    return p1
.end method

.method public final getSpaceEvenlyPart$div_release(FI)F
    .locals 0

    .line 0
    add-int/lit8 p2, p2, 0x1

    int-to-float p2, p2

    div-float/2addr p1, p2

    return p1
.end method

.method public final toHorizontalGravity(I)I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 0
    const v0, 0x7800007

    and-int/2addr p1, v0

    return p1
.end method

.method public final toVerticalGravity(I)I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 0
    const v0, 0x70000070

    and-int/2addr p1, v0

    return p1
.end method
