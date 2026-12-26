.class public final Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;
.super Ljava/lang/Object;
.source "LineHeightWithTopOffsetSpan.kt"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field private fontMetricsSaved:Z

.field private final lineHeight:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field private savedAscent:I

.field private savedDescent:I

.field private savedTop:I

.field private final topOffset:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->topOffset:I

    .line 17
    iput p2, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->lineHeight:I

    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->savedAscent:I

    .line 22
    iput p1, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->savedDescent:I

    .line 23
    iput p1, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->savedTop:I

    return-void
.end method

.method private final applyLineHeight(Landroid/graphics/Paint$FontMetricsInt;)V
    .locals 4

    .line 55
    iget v0, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->lineHeight:I

    if-gtz v0, :cond_0

    return-void

    .line 58
    :cond_0
    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v2, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int v2, v1, v2

    if-ltz v2, :cond_1

    int-to-float v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v0, v3

    int-to-float v2, v2

    div-float/2addr v0, v2

    int-to-float v1, v1

    mul-float/2addr v1, v0

    .line 61
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 62
    iget v1, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->lineHeight:I

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_1
    return-void
.end method

.method private final applyTopOffset(Landroid/graphics/Paint$FontMetricsInt;)V
    .locals 2

    .line 67
    iget v0, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->topOffset:I

    if-gtz v0, :cond_0

    return-void

    .line 70
    :cond_0
    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 71
    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    return-void
.end method

.method private final resetFontMetrics(Landroid/graphics/Paint$FontMetricsInt;)V
    .locals 1

    .line 81
    iget v0, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->savedAscent:I

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 82
    iget v0, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->savedDescent:I

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 83
    iget v0, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->savedTop:I

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    return-void
.end method

.method private final saveFontMetrics(Landroid/graphics/Paint$FontMetricsInt;)V
    .locals 1

    .line 75
    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v0, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->savedAscent:I

    .line 76
    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v0, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->savedDescent:I

    .line 77
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput p1, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->savedTop:I

    return-void
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 3

    const-string p4, "fm"

    invoke-static {p6, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    instance-of p4, p1, Landroid/text/Spanned;

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    move-object p4, p1

    check-cast p4, Landroid/text/Spanned;

    goto :goto_0

    :cond_0
    move-object p4, p5

    :goto_0
    if-nez p4, :cond_1

    return-void

    .line 34
    :cond_1
    invoke-interface {p4, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    .line 35
    invoke-interface {p4, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p4

    .line 36
    iget-boolean v1, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->fontMetricsSaved:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 37
    invoke-direct {p0, p6}, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->resetFontMetrics(Landroid/graphics/Paint$FontMetricsInt;)V

    goto :goto_1

    :cond_2
    if-lt p2, v0, :cond_3

    .line 39
    iput-boolean v2, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->fontMetricsSaved:Z

    .line 40
    invoke-direct {p0, p6}, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->saveFontMetrics(Landroid/graphics/Paint$FontMetricsInt;)V

    :cond_3
    :goto_1
    if-lt p2, v0, :cond_4

    if-gt p3, p4, :cond_4

    .line 43
    invoke-direct {p0, p6}, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->applyLineHeight(Landroid/graphics/Paint$FontMetricsInt;)V

    :cond_4
    const/4 p4, 0x0

    if-gt p2, v0, :cond_5

    if-gt v0, p3, :cond_5

    goto :goto_2

    :cond_5
    move v2, p4

    :goto_2
    if-eqz v2, :cond_6

    .line 46
    invoke-direct {p0, p6}, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->applyTopOffset(Landroid/graphics/Paint$FontMetricsInt;)V

    .line 48
    :cond_6
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "\n"

    const/4 p3, 0x2

    invoke-static {p1, p2, p4, p3, p5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 50
    iput-boolean p4, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->fontMetricsSaved:Z

    :cond_7
    return-void
.end method
