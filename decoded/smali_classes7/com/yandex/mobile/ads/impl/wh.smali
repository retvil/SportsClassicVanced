.class public final Lcom/yandex/mobile/ads/impl/wh;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/kt;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Landroid/graphics/Paint;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Landroid/graphics/Paint;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Landroid/graphics/Paint;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private e:F

.field private f:F

.field private g:F

.field private h:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/kt;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/kt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/wh;->a:Lcom/yandex/mobile/ads/impl/kt;

    .line 4
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/wh;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/high16 v0, 0x42200000    # 40.0f

    .line 1
    iput v0, p0, Lcom/yandex/mobile/ads/impl/wh;->e:F

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wh;->a:Lcom/yandex/mobile/ads/impl/kt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x42080000    # 34.0f

    const/4 v2, 0x1

    .line 5
    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    .line 6
    iput v0, p0, Lcom/yandex/mobile/ads/impl/wh;->f:F

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wh;->a:Lcom/yandex/mobile/ads/impl/kt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    .line 9
    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    .line 10
    iput v0, p0, Lcom/yandex/mobile/ads/impl/wh;->g:F

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wh;->a:Lcom/yandex/mobile/ads/impl/kt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v0, 0x41a00000    # 20.0f

    .line 13
    invoke-static {v2, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    .line 14
    iput p1, p0, Lcom/yandex/mobile/ads/impl/wh;->h:F

    .line 16
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wh;->b:Landroid/graphics/Paint;

    .line 17
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wh;->c:Landroid/graphics/Paint;

    .line 20
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wh;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/yandex/mobile/ads/impl/wh;->g:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 22
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wh;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 24
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wh;->d:Landroid/graphics/Paint;

    .line 25
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wh;->d:Landroid/graphics/Paint;

    iget v0, p0, Lcom/yandex/mobile/ads/impl/wh;->h:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wh;->d:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 28
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wh;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/yandex/mobile/ads/impl/wh;->e:F

    const/high16 v1, -0x10000

    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/hs1;->a(IF)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wh;->b:Landroid/graphics/Paint;

    iget v0, p0, Lcom/yandex/mobile/ads/impl/wh;->e:F

    const/4 v2, -0x1

    invoke-static {v2, v0}, Lcom/yandex/mobile/ads/impl/hs1;->a(IF)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wh;->d:Landroid/graphics/Paint;

    iget v0, p0, Lcom/yandex/mobile/ads/impl/wh;->e:F

    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/hs1;->a(IF)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 3
    iget v0, p0, Lcom/yandex/mobile/ads/impl/wh;->f:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/wh;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v0, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 6
    iget v2, p0, Lcom/yandex/mobile/ads/impl/wh;->g:F

    div-float/2addr v2, v1

    sub-float v2, v0, v2

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/wh;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 8
    iget v0, p0, Lcom/yandex/mobile/ads/impl/wh;->f:F

    div-float/2addr v0, v1

    .line 9
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/wh;->d:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v2

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/wh;->d:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    add-float/2addr v3, v2

    div-float/2addr v3, v1

    sub-float v1, v0, v3

    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/wh;->d:Landroid/graphics/Paint;

    const-string v3, "!"

    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/yandex/mobile/ads/impl/wh;->f:F

    float-to-int p1, p1

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setSelected(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x42200000    # 40.0f

    .line 3
    :goto_0
    iput p1, p0, Lcom/yandex/mobile/ads/impl/wh;->e:F

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wh;->c:Landroid/graphics/Paint;

    const/high16 v1, -0x10000

    invoke-static {v1, p1}, Lcom/yandex/mobile/ads/impl/hs1;->a(IF)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wh;->b:Landroid/graphics/Paint;

    iget v0, p0, Lcom/yandex/mobile/ads/impl/wh;->e:F

    const/4 v2, -0x1

    invoke-static {v2, v0}, Lcom/yandex/mobile/ads/impl/hs1;->a(IF)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wh;->d:Landroid/graphics/Paint;

    iget v0, p0, Lcom/yandex/mobile/ads/impl/wh;->e:F

    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/hs1;->a(IF)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
