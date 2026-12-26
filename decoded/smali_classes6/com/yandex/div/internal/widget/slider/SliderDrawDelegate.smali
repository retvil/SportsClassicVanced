.class public final Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;
.super Ljava/lang/Object;
.source "SliderDrawDelegate.kt"


# instance fields
.field private viewportHeight:I

.field private viewportWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final calculateBottom(Landroid/graphics/drawable/Drawable;)I
    .locals 1

    .line 79
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;->getCenterY()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    return v0
.end method

.method private final calculateTop(Landroid/graphics/drawable/Drawable;)I
    .locals 1

    .line 77
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;->getCenterY()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr v0, p1

    return v0
.end method

.method private final getCenterY()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;->viewportHeight:I

    div-int/lit8 v0, v0, 0x2

    return v0
.end method


# virtual methods
.method public final drawInactiveTrack(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 24
    :cond_0
    invoke-direct {p0, p2}, Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;->calculateTop(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    .line 25
    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;->viewportWidth:I

    .line 26
    invoke-direct {p0, p2}, Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;->calculateBottom(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    const/4 v3, 0x0

    .line 22
    invoke-virtual {p2, v3, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 28
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final drawOnPosition(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V
    .locals 3

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 67
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v1, p3, v0

    .line 70
    invoke-direct {p0, p2}, Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;->calculateTop(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    add-int/2addr p3, v0

    .line 72
    invoke-direct {p0, p2}, Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;->calculateBottom(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    .line 68
    invoke-virtual {p2, v1, v2, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 74
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final drawThumb(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;ILcom/yandex/div/internal/widget/slider/shapes/TextDrawable;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0, p1, p3, p2}, Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;->drawOnPosition(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    if-eqz p5, :cond_0

    .line 56
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;->setText(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0, p1, p5, p2}, Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;->drawOnPosition(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-void
.end method

.method public final drawTrackPart(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V
    .locals 2
    .param p3    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 40
    :cond_0
    invoke-direct {p0, p2}, Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;->calculateTop(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    .line 42
    invoke-direct {p0, p2}, Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;->calculateBottom(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    .line 38
    invoke-virtual {p2, p3, v0, p4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 45
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;->viewportWidth:I

    .line 17
    iput p2, p0, Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;->viewportHeight:I

    return-void
.end method
