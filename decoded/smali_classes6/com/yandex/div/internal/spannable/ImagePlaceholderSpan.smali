.class public final Lcom/yandex/div/internal/spannable/ImagePlaceholderSpan;
.super Landroid/text/style/ReplacementSpan;
.source "ImagePlaceholderSpan.kt"


# instance fields
.field private final height:I

.field private final width:I

.field private final yOffset:F


# direct methods
.method public constructor <init>(IIF)V
    .locals 0

    .line 18
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 15
    iput p1, p0, Lcom/yandex/div/internal/spannable/ImagePlaceholderSpan;->width:I

    .line 16
    iput p2, p0, Lcom/yandex/div/internal/spannable/ImagePlaceholderSpan;->height:I

    .line 17
    iput p3, p0, Lcom/yandex/div/internal/spannable/ImagePlaceholderSpan;->yOffset:F

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 0
    const-string p3, "canvas"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "text"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "paint"

    invoke-static {p9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    const-string p4, "paint"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "text"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    if-nez p3, :cond_0

    .line 21
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-ge p1, p2, :cond_0

    const/4 p1, 0x0

    .line 22
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 23
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 24
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 25
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 26
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 29
    :cond_0
    iget p1, p0, Lcom/yandex/div/internal/spannable/ImagePlaceholderSpan;->height:I

    int-to-float p1, p1

    iget p2, p0, Lcom/yandex/div/internal/spannable/ImagePlaceholderSpan;->yOffset:F

    sub-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-int p1, p1

    neg-int p1, p1

    .line 30
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 31
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 32
    iget p1, p0, Lcom/yandex/div/internal/spannable/ImagePlaceholderSpan;->yOffset:F

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-int p1, p1

    .line 33
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 34
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 35
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p1, p2

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 38
    :cond_1
    iget p1, p0, Lcom/yandex/div/internal/spannable/ImagePlaceholderSpan;->width:I

    return p1
.end method
