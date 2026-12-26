.class public abstract Lcom/yandex/mobile/ads/impl/so;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# instance fields
.field private A:Landroid/widget/LinearLayout;

.field private B:Lcom/monetization/ads/nativeads/CustomizableMediaView;

.field private C:Landroid/widget/LinearLayout;

.field private D:Lcom/yandex/mobile/ads/impl/ko;

.field private E:Lcom/yandex/mobile/ads/impl/es0;

.field private F:Lcom/yandex/mobile/ads/impl/yr0;

.field private G:Lcom/yandex/mobile/ads/impl/vp0;

.field private H:Lcom/yandex/mobile/ads/impl/kp0;

.field private final I:Lcom/yandex/mobile/ads/impl/no;

.field private final a:Lcom/yandex/mobile/ads/impl/kt;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/to;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:I

.field private final d:I

.field private final e:I

.field private f:Lcom/yandex/mobile/ads/impl/yo;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/Button;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private l:Landroid/widget/ImageView;

.field private m:Lcom/yandex/mobile/ads/impl/ef1;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/ImageView;

.field private q:Lcom/yandex/mobile/ads/impl/a31;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/ImageView;

.field private t:Landroid/widget/ImageView;

.field private u:Landroid/widget/LinearLayout;

.field private v:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private w:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private x:Landroid/widget/LinearLayout;

.field private y:Landroid/widget/LinearLayout;

.field private z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yandex/mobile/ads/impl/yo;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/yo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/so;->c:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/so;->d:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x41400000    # 12.0f

    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/so;->e:I

    .line 46
    new-instance p1, Lcom/yandex/mobile/ads/impl/so$a;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/so$a;-><init>(Lcom/yandex/mobile/ads/impl/so;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/so;->I:Lcom/yandex/mobile/ads/impl/no;

    .line 63
    new-instance p1, Lcom/yandex/mobile/ads/impl/to;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/to;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/so;->b:Lcom/yandex/mobile/ads/impl/to;

    .line 64
    new-instance p1, Lcom/yandex/mobile/ads/impl/kt;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/kt;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/so;->a:Lcom/yandex/mobile/ads/impl/kt;

    .line 65
    invoke-direct {p0, p4}, Lcom/yandex/mobile/ads/impl/so;->b(Lcom/yandex/mobile/ads/impl/yo;)V

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/so;)Lcom/yandex/mobile/ads/impl/vp0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/so;->G:Lcom/yandex/mobile/ads/impl/vp0;

    return-object p0
.end method

.method private a()V
    .locals 10

    .line 25
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/yo;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ws0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ws0;->getBorderWidth()F

    move-result v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result v0

    .line 28
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    .line 29
    new-instance v2, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v2}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 31
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/yo;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ws0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/ws0;->getBackgroundColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    .line 36
    new-instance v3, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v3}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 38
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    .line 39
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/yo;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ws0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/ws0;->getBorderColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v4, v0

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    .line 40
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 41
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, 0x2

    new-array v4, v3, [Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    .line 44
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 46
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/yo;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ws0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ws0;->getContentPadding()Lcom/yandex/mobile/ads/impl/ys0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ys0;->getLeft()F

    move-result v2

    .line 51
    invoke-static {v0, v2}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result v0

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/yo;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ws0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/ws0;->getContentPadding()Lcom/yandex/mobile/ads/impl/ys0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/ys0;->getRight()F

    move-result v4

    .line 55
    invoke-static {v2, v4}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result v2

    .line 58
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v4, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 60
    iget v8, p0, Lcom/yandex/mobile/ads/impl/so;->d:I

    iget v9, p0, Lcom/yandex/mobile/ads/impl/so;->c:I

    invoke-virtual {v4, v0, v8, v2, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 61
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/yo;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ws0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ws0;->getContentPadding()Lcom/yandex/mobile/ads/impl/ys0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ys0;->getLeft()F

    move-result v2

    .line 65
    invoke-static {v0, v2}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result v0

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/yo;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ws0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/ws0;->getContentPadding()Lcom/yandex/mobile/ads/impl/ys0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/ys0;->getRight()F

    move-result v4

    .line 69
    invoke-static {v2, v4}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result v2

    .line 72
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 74
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 75
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 76
    iget v0, p0, Lcom/yandex/mobile/ads/impl/so;->c:I

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 77
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/yo;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ws0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ws0;->getContentPadding()Lcom/yandex/mobile/ads/impl/ys0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ys0;->getLeft()F

    move-result v2

    .line 81
    invoke-static {v0, v2}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result v0

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/yo;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ws0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/ws0;->getContentPadding()Lcom/yandex/mobile/ads/impl/ys0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/ys0;->getRight()F

    move-result v4

    .line 85
    invoke-static {v2, v4}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result v2

    .line 87
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/so;->o:Landroid/widget/TextView;

    iget v6, p0, Lcom/yandex/mobile/ads/impl/so;->c:I

    invoke-virtual {v4, v0, v6, v2, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 89
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 90
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->i:Landroid/widget/Button;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 91
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/yo;->getCallToActionAppearance()Lcom/yandex/mobile/ads/impl/xs0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/xs0;->getTextAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ct0;->getTextColor()I

    move-result v2

    .line 92
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->i:Landroid/widget/Button;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 95
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/yo;->getCallToActionAppearance()Lcom/yandex/mobile/ads/impl/xs0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/xs0;->getTextAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ct0;->getTextSize()F

    move-result v2

    .line 96
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 98
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->i:Landroid/widget/Button;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 99
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/yo;->getCallToActionAppearance()Lcom/yandex/mobile/ads/impl/xs0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/xs0;->getTextAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ct0;->getFontFamilyName()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 100
    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/yo;->getCallToActionAppearance()Lcom/yandex/mobile/ads/impl/xs0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/xs0;->getTextAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/ct0;->getFontStyle()I

    move-result v4

    .line 101
    invoke-static {v2, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v0, v2}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    const/16 v2, 0x8

    new-array v2, v2, [F

    .line 105
    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([FF)V

    .line 106
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 108
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 109
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v6}, Lcom/yandex/mobile/ads/impl/yo;->getCallToActionAppearance()Lcom/yandex/mobile/ads/impl/xs0;

    move-result-object v6

    invoke-interface {v6}, Lcom/yandex/mobile/ads/impl/xs0;->getPressedColor()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v4, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 112
    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v6

    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v7}, Lcom/yandex/mobile/ads/impl/yo;->getCallToActionAppearance()Lcom/yandex/mobile/ads/impl/xs0;

    move-result-object v7

    invoke-interface {v7}, Lcom/yandex/mobile/ads/impl/xs0;->getNormalColor()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    new-instance v6, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v7, 0x10100a1

    .line 115
    filled-new-array {v7}, [I

    move-result-object v7

    invoke-virtual {v6, v7, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v7, 0x10100a7

    .line 116
    filled-new-array {v7}, [I

    move-result-object v7

    invoke-virtual {v6, v7, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v2, v5, [I

    .line 117
    invoke-virtual {v6, v2, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 120
    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/yo;->getCallToActionAppearance()Lcom/yandex/mobile/ads/impl/xs0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/xs0;->getBorderWidth()F

    move-result v4

    .line 121
    invoke-static {v2, v4}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result v2

    .line 124
    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    .line 125
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 127
    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    .line 128
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v7}, Lcom/yandex/mobile/ads/impl/yo;->getCallToActionAppearance()Lcom/yandex/mobile/ads/impl/xs0;

    move-result-object v7

    invoke-interface {v7}, Lcom/yandex/mobile/ads/impl/xs0;->getBorderColor()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v2

    .line 129
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 130
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-array v0, v3, [Landroid/graphics/drawable/Drawable;

    aput-object v6, v0, v5

    aput-object v4, v0, v1

    .line 133
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 135
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->i:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 136
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->q:Lcom/yandex/mobile/ads/impl/a31;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 137
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/yo;->getRatingAppearance()Lcom/yandex/mobile/ads/impl/at0;

    move-result-object v4

    .line 138
    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/at0;->getProgressStarColor()I

    move-result v4

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 139
    invoke-virtual {v2, v4, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 141
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/yo;->getRatingAppearance()Lcom/yandex/mobile/ads/impl/at0;

    move-result-object v2

    .line 142
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/at0;->getBackgroundStarColor()I

    move-result v2

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 143
    invoke-virtual {v1, v2, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 145
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/yo;->getRatingAppearance()Lcom/yandex/mobile/ads/impl/at0;

    move-result-object v1

    .line 146
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/at0;->getBackgroundStarColor()I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 147
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 148
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->g:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 149
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/yo;->getAgeAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ct0;->getFontFamilyName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/yo;->getAgeAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ct0;->getFontStyle()I

    move-result v2

    .line 150
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 152
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->g:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/yo;->getAgeAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ct0;->getTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 153
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->g:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/yo;->getAgeAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ct0;->getTextSize()F

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 154
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 155
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/yo;->getBodyAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ct0;->getFontFamilyName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/yo;->getBodyAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ct0;->getFontStyle()I

    move-result v2

    .line 156
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 158
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/yo;->getBodyAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ct0;->getTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 159
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/yo;->getBodyAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ct0;->getTextSize()F

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 160
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 161
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/yo;->getDomainAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ct0;->getFontFamilyName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/yo;->getDomainAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ct0;->getFontStyle()I

    move-result v2

    .line 162
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 164
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/yo;->getDomainAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ct0;->getTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 165
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/yo;->getDomainAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ct0;->getTextSize()F

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 166
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->r:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 167
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/yo;->getReviewCountAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ct0;->getFontFamilyName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 168
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/yo;->getReviewCountAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ct0;->getFontStyle()I

    move-result v2

    .line 169
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 172
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->r:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/yo;->getReviewCountAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ct0;->getTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 173
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->r:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 174
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/yo;->getReviewCountAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ct0;->getTextSize()F

    move-result v1

    .line 175
    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 176
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->m:Lcom/yandex/mobile/ads/impl/ef1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 177
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/yo;->getSponsoredAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ct0;->getFontFamilyName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 178
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/yo;->getSponsoredAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ct0;->getFontStyle()I

    move-result v2

    .line 179
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 182
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->m:Lcom/yandex/mobile/ads/impl/ef1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/yo;->getSponsoredAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ct0;->getTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 183
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->m:Lcom/yandex/mobile/ads/impl/ef1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 184
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/yo;->getSponsoredAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ct0;->getTextSize()F

    move-result v1

    .line 185
    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 186
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->n:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 187
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/yo;->getTitleAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ct0;->getFontFamilyName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 188
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/yo;->getTitleAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ct0;->getFontStyle()I

    move-result v2

    .line 189
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 192
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->n:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/yo;->getTitleAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ct0;->getTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 193
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->n:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 194
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/yo;->getTitleAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ct0;->getTextSize()F

    move-result v1

    .line 195
    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 196
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->o:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 197
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/yo;->getWarningAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ct0;->getFontFamilyName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 198
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/yo;->getWarningAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ct0;->getFontStyle()I

    move-result v2

    .line 199
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 202
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->o:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/yo;->getWarningAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ct0;->getTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 203
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->o:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 204
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/yo;->getWarningAppearance()Lcom/yandex/mobile/ads/impl/ct0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ct0;->getTextSize()F

    move-result v1

    .line 205
    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 206
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 207
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/so;)Lcom/yandex/mobile/ads/impl/kp0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/so;->H:Lcom/yandex/mobile/ads/impl/kp0;

    return-object p0
.end method

.method private b(Lcom/yandex/mobile/ads/impl/yo;)V
    .locals 16
    .param p1    # Lcom/yandex/mobile/ads/impl/yo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 3
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 4
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 6
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 7
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/so;->t:Landroid/widget/ImageView;

    .line 8
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/so;->w:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    .line 11
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/so;->w:Landroid/widget/LinearLayout;

    const/16 v5, 0x11

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 13
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/so;->w:Landroid/widget/LinearLayout;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 14
    new-instance v3, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v3, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 15
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v4, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 19
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v11, -0x2

    invoke-direct {v9, v4, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 20
    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    new-instance v9, Lcom/yandex/mobile/ads/impl/ef1;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Lcom/yandex/mobile/ads/impl/ef1;-><init>(Landroid/content/Context;)V

    .line 22
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 23
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 24
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v6}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v9, v4, v4, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 29
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 30
    invoke-virtual {v9, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    iput-object v9, v0, Lcom/yandex/mobile/ads/impl/so;->m:Lcom/yandex/mobile/ads/impl/ef1;

    .line 32
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 34
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v4, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 35
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    new-instance v6, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 37
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 38
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    const v8, 0x800003

    .line 39
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 41
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v8, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 43
    iget v10, v0, Lcom/yandex/mobile/ads/impl/so;->c:I

    iput v10, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 44
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    iput-object v6, v0, Lcom/yandex/mobile/ads/impl/so;->g:Landroid/widget/TextView;

    .line 46
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/so;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/so;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/so;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/so;->w:Landroid/widget/LinearLayout;

    .line 52
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/yandex/mobile/ads/impl/so;->x:Landroid/widget/LinearLayout;

    .line 53
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 54
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/so;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    .line 55
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 57
    iget v6, v0, Lcom/yandex/mobile/ads/impl/so;->c:I

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 59
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 60
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 62
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 63
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 64
    iput-object v5, v0, Lcom/yandex/mobile/ads/impl/so;->p:Landroid/widget/ImageView;

    .line 65
    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 66
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 67
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 68
    iput-object v5, v0, Lcom/yandex/mobile/ads/impl/so;->l:Landroid/widget/ImageView;

    .line 69
    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 70
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 71
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 72
    iput-object v5, v0, Lcom/yandex/mobile/ads/impl/so;->s:Landroid/widget/ImageView;

    .line 74
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/so;->p:Landroid/widget/ImageView;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/so;->l:Landroid/widget/ImageView;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/so;->s:Landroid/widget/ImageView;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 78
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 81
    new-instance v7, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 82
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v8, 0x2

    .line 83
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 84
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    iput-object v7, v0, Lcom/yandex/mobile/ads/impl/so;->n:Landroid/widget/TextView;

    .line 86
    new-instance v7, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v7, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 87
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v10, 0x3

    .line 88
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 89
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    iput-object v7, v0, Lcom/yandex/mobile/ads/impl/so;->h:Landroid/widget/TextView;

    .line 91
    new-instance v7, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v7, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 92
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 93
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 94
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    iput-object v7, v0, Lcom/yandex/mobile/ads/impl/so;->j:Landroid/widget/TextView;

    .line 97
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/so;->n:Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/so;->h:Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/so;->j:Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 100
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v7, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lcom/yandex/mobile/ads/impl/so;->y:Landroid/widget/LinearLayout;

    .line 101
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 103
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 105
    iget v12, v0, Lcom/yandex/mobile/ads/impl/so;->d:I

    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 106
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/so;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v12, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v7, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 108
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 110
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 112
    invoke-virtual {v7, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    new-instance v12, Lcom/yandex/mobile/ads/impl/a31;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v14, 0x101007d

    const/4 v15, 0x0

    invoke-direct {v12, v13, v15, v14}, Lcom/yandex/mobile/ads/impl/a31;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v13, 0x5

    .line 114
    invoke-virtual {v12, v13}, Landroid/widget/RatingBar;->setNumStars(I)V

    const/high16 v14, 0x3f000000    # 0.5f

    .line 115
    invoke-virtual {v12, v14}, Landroid/widget/RatingBar;->setStepSize(F)V

    .line 117
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 119
    iget v10, v0, Lcom/yandex/mobile/ads/impl/so;->d:I

    iput v10, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 120
    invoke-virtual {v12, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    iput-object v12, v0, Lcom/yandex/mobile/ads/impl/so;->q:Lcom/yandex/mobile/ads/impl/a31;

    .line 122
    new-instance v10, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v10, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 123
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 124
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 125
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    iput-object v10, v0, Lcom/yandex/mobile/ads/impl/so;->r:Landroid/widget/TextView;

    .line 128
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/so;->q:Lcom/yandex/mobile/ads/impl/a31;

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 129
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/so;->r:Landroid/widget/TextView;

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 130
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v10, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 131
    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 132
    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 134
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 136
    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    new-instance v12, Landroid/widget/Button;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const v8, 0x101032b

    invoke-direct {v12, v14, v15, v8}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 139
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 140
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 141
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 143
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/high16 v14, 0x41d00000    # 26.0f

    invoke-static {v8, v14}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result v8

    .line 144
    invoke-virtual {v12, v8}, Landroid/view/View;->setMinimumHeight(I)V

    .line 145
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 147
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 149
    invoke-virtual {v12, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    iput-object v12, v0, Lcom/yandex/mobile/ads/impl/so;->i:Landroid/widget/Button;

    .line 151
    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 152
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/so;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 153
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/so;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 155
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/so;->y:Landroid/widget/LinearLayout;

    .line 156
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 157
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/so;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 158
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/so;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 160
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/so;->x:Landroid/widget/LinearLayout;

    .line 161
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 162
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 164
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 166
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    iput-object v6, v0, Lcom/yandex/mobile/ads/impl/so;->A:Landroid/widget/LinearLayout;

    .line 168
    new-instance v6, Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 169
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 170
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 172
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 174
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    iput-object v6, v0, Lcom/yandex/mobile/ads/impl/so;->z:Landroid/widget/ImageView;

    .line 176
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/so;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 178
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/so;->A:Landroid/widget/LinearLayout;

    .line 179
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 180
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 182
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 184
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    iput-object v7, v0, Lcom/yandex/mobile/ads/impl/so;->C:Landroid/widget/LinearLayout;

    .line 186
    new-instance v7, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/monetization/ads/nativeads/CustomizableMediaView;-><init>(Landroid/content/Context;)V

    .line 187
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 189
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    iput-object v7, v0, Lcom/yandex/mobile/ads/impl/so;->B:Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 191
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/so;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 193
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/so;->C:Landroid/widget/LinearLayout;

    .line 194
    new-instance v8, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v8, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 195
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 196
    iput-object v8, v0, Lcom/yandex/mobile/ads/impl/so;->o:Landroid/widget/TextView;

    .line 197
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 198
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 199
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 200
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 201
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 202
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/so;->u:Landroid/widget/LinearLayout;

    .line 203
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/yo;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ws0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/ws0;->getContentPadding()Lcom/yandex/mobile/ads/impl/ys0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/ys0;->getRight()F

    move-result v3

    .line 204
    invoke-static {v1, v3}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result v1

    .line 206
    iget v3, v0, Lcom/yandex/mobile/ads/impl/so;->d:I

    sub-int/2addr v1, v3

    .line 207
    new-instance v3, Lcom/yandex/mobile/ads/impl/lz;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/yandex/mobile/ads/impl/lz;-><init>(Landroid/content/Context;)V

    .line 208
    new-instance v5, Lcom/yandex/mobile/ads/impl/ez;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/yandex/mobile/ads/impl/ez;-><init>(Landroid/content/Context;)V

    .line 210
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ez;->a()Landroid/widget/FrameLayout;

    move-result-object v5

    iput-object v5, v0, Lcom/yandex/mobile/ads/impl/so;->v:Landroid/widget/FrameLayout;

    .line 211
    iget v5, v0, Lcom/yandex/mobile/ads/impl/so;->c:I

    invoke-virtual {v3, v1, v5}, Lcom/yandex/mobile/ads/impl/lz;->a(II)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/so;->k:Landroid/widget/ImageView;

    .line 212
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/so;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 214
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/so;->v:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 215
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/so;->t:Landroid/widget/ImageView;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v9, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/so;->u:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/so;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 218
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/so;->t:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 219
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/so;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 220
    new-instance v1, Lcom/yandex/mobile/ads/impl/kp0;

    new-array v3, v13, [Landroid/widget/ImageView;

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/so;->s:Landroid/widget/ImageView;

    aput-object v5, v3, v4

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/so;->p:Landroid/widget/ImageView;

    aput-object v4, v3, v2

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/so;->l:Landroid/widget/ImageView;

    const/4 v4, 0x2

    aput-object v2, v3, v4

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/so;->z:Landroid/widget/ImageView;

    const/4 v4, 0x3

    aput-object v2, v3, v4

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/so;->t:Landroid/widget/ImageView;

    const/4 v4, 0x4

    aput-object v2, v3, v4

    invoke-direct {v1, v3}, Lcom/yandex/mobile/ads/impl/kp0;-><init>([Landroid/widget/ImageView;)V

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/so;->H:Lcom/yandex/mobile/ads/impl/kp0;

    .line 223
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/so;->a()V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/yandex/mobile/ads/impl/vp0;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/vp0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->G:Lcom/yandex/mobile/ads/impl/vp0;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->I:Lcom/yandex/mobile/ads/impl/no;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/vp0;->b(Lcom/yandex/mobile/ads/impl/no;)V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->I:Lcom/yandex/mobile/ads/impl/no;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/vp0;->a(Lcom/yandex/mobile/ads/impl/no;)V

    .line 13
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/vp0;->getAdType()Lcom/yandex/mobile/ads/impl/h61;

    move-result-object v0

    .line 14
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/vp0;->getAdAssets()Lcom/yandex/mobile/ads/impl/ko;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->D:Lcom/yandex/mobile/ads/impl/ko;

    .line 15
    new-instance v2, Lcom/yandex/mobile/ads/impl/es0;

    invoke-direct {v2, v1, v0}, Lcom/yandex/mobile/ads/impl/es0;-><init>(Lcom/yandex/mobile/ads/impl/ko;Lcom/yandex/mobile/ads/impl/h61;)V

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->E:Lcom/yandex/mobile/ads/impl/es0;

    .line 16
    new-instance v2, Lcom/yandex/mobile/ads/impl/yr0;

    invoke-direct {v2, v1, v0}, Lcom/yandex/mobile/ads/impl/yr0;-><init>(Lcom/yandex/mobile/ads/impl/ko;Lcom/yandex/mobile/ads/impl/h61;)V

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->F:Lcom/yandex/mobile/ads/impl/yr0;

    .line 17
    new-instance v0, Lcom/yandex/mobile/ads/impl/az;

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->D:Lcom/yandex/mobile/ads/impl/ko;

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/az;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ko;)V

    .line 19
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->k:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->v:Landroid/widget/FrameLayout;

    iget v3, p0, Lcom/yandex/mobile/ads/impl/so;->e:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/az;->a(Landroid/widget/ImageView;Landroid/widget/FrameLayout;I)V

    .line 20
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->b:Lcom/yandex/mobile/ads/impl/to;

    move-object v1, p0

    check-cast v1, Lcom/yandex/mobile/ads/nativeads/template/NativeBannerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/to;->a(Lcom/yandex/mobile/ads/nativeads/template/NativeBannerView;)Lcom/yandex/mobile/ads/impl/mq0;

    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/vp0;->a(Lcom/yandex/mobile/ads/impl/mq0;)V

    .line 22
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/so;->p()V

    .line 24
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/so;->G:Lcom/yandex/mobile/ads/impl/vp0;
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/lp0; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/yo;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/yo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 5
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/so;->a()V

    :cond_0
    return-void
.end method

.method protected final b()Landroid/widget/TextView;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->g:Landroid/widget/TextView;

    return-object v0
.end method

.method protected final c()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->h:Landroid/widget/TextView;

    return-object v0
.end method

.method protected final d()Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->i:Landroid/widget/Button;

    return-object v0
.end method

.method protected final e()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->j:Landroid/widget/TextView;

    return-object v0
.end method

.method protected final f()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->s:Landroid/widget/ImageView;

    return-object v0
.end method

.method protected final g()Landroid/widget/ImageView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->k:Landroid/widget/ImageView;

    return-object v0
.end method

.method protected final h()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->p:Landroid/widget/ImageView;

    return-object v0
.end method

.method protected final i()Landroid/widget/ImageView;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->l:Landroid/widget/ImageView;

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->F:Lcom/yandex/mobile/ads/impl/yr0;

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->D:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ko;->h()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->F:Lcom/yandex/mobile/ads/impl/yr0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mo;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "fill"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->t:Landroid/widget/ImageView;

    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->F:Lcom/yandex/mobile/ads/impl/yr0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/yr0;->a(Lcom/yandex/mobile/ads/impl/mo;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->z:Landroid/widget/ImageView;

    :cond_1
    :goto_0
    return-object v0
.end method

.method protected final j()Lcom/monetization/ads/nativeads/CustomizableMediaView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->B:Lcom/monetization/ads/nativeads/CustomizableMediaView;

    return-object v0
.end method

.method protected final k()Lcom/yandex/mobile/ads/impl/a31;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->q:Lcom/yandex/mobile/ads/impl/a31;

    return-object v0
.end method

.method protected final l()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->r:Landroid/widget/TextView;

    return-object v0
.end method

.method protected final m()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->m:Lcom/yandex/mobile/ads/impl/ef1;

    return-object v0
.end method

.method protected final n()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->n:Landroid/widget/TextView;

    return-object v0
.end method

.method protected final o()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->o:Landroid/widget/TextView;

    return-object v0
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->G:Lcom/yandex/mobile/ads/impl/vp0;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->I:Lcom/yandex/mobile/ads/impl/no;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/vp0;->a(Lcom/yandex/mobile/ads/impl/no;)V

    :cond_0
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->G:Lcom/yandex/mobile/ads/impl/vp0;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->I:Lcom/yandex/mobile/ads/impl/no;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/vp0;->b(Lcom/yandex/mobile/ads/impl/no;)V

    .line 5
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->F:Lcom/yandex/mobile/ads/impl/yr0;

    if-eqz v0, :cond_1e

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/yo;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ws0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ws0;->getBorderWidth()F

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->a:Lcom/yandex/mobile/ads/impl/kt;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/yandex/mobile/ads/impl/kt;->a(Landroid/content/Context;F)I

    move-result v1

    const/4 v2, 0x2

    mul-int/2addr v1, v2

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v0, v1

    .line 5
    :cond_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/so;->F:Lcom/yandex/mobile/ads/impl/yr0;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 7
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 8
    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/yo;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ws0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/ws0;->getContentPadding()Lcom/yandex/mobile/ads/impl/ys0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/ys0;->getLeft()F

    move-result v5

    .line 9
    invoke-static {v4, v5}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result v5

    .line 11
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 12
    invoke-interface {v6}, Lcom/yandex/mobile/ads/impl/yo;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ws0;

    move-result-object v6

    invoke-interface {v6}, Lcom/yandex/mobile/ads/impl/ws0;->getContentPadding()Lcom/yandex/mobile/ads/impl/ys0;

    move-result-object v6

    invoke-interface {v6}, Lcom/yandex/mobile/ads/impl/ys0;->getRight()F

    move-result v6

    .line 13
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    const/4 v8, 0x1

    .line 14
    invoke-static {v8, v6, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    .line 15
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/yr0;->b()Z

    move-result v7

    if-nez v7, :cond_2

    .line 16
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/yr0;->c()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/yr0;->f()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    move v7, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v7, v8

    :goto_1
    if-eqz v7, :cond_f

    sub-int v7, v0, v5

    sub-int/2addr v7, v6

    int-to-float v6, v7

    .line 17
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    .line 19
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v7}, Lcom/yandex/mobile/ads/impl/yo;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ws0;

    move-result-object v7

    invoke-interface {v7}, Lcom/yandex/mobile/ads/impl/ws0;->getImageMargins()Lcom/yandex/mobile/ads/impl/ys0;

    move-result-object v7

    invoke-interface {v7}, Lcom/yandex/mobile/ads/impl/ys0;->getLeft()F

    move-result v7

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v7}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result v7

    int-to-float v5, v5

    .line 21
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    .line 22
    invoke-static {v8, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int/2addr v4, v7

    .line 23
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/yo;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ws0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/ws0;->getImageMargins()Lcom/yandex/mobile/ads/impl/ys0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/ys0;->getRight()F

    move-result v5

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v5}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result v5

    .line 25
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 26
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/yr0;->b()Z

    move-result v9

    if-eqz v9, :cond_6

    .line 27
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/so;->D:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/ko;->e()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v7

    .line 28
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/mo;->d()I

    move-result v9

    .line 29
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/mo;->b()I

    move-result v7

    .line 31
    iget-object v10, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 32
    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/yo;->getFaviconAppearance()Lcom/yandex/mobile/ads/impl/zs0;

    move-result-object v10

    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/zs0;->getWidthConstraint()Lcom/yandex/mobile/ads/impl/bt0;

    move-result-object v10

    .line 33
    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/bt0;->getSizeConstraintType()Lcom/yandex/mobile/ads/impl/bt0$a;

    move-result-object v11

    check-cast v11, Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;

    invoke-virtual {v11}, Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;->a()I

    move-result v11

    invoke-static {v11}, Lcom/yandex/mobile/ads/impl/v6;->a(I)I

    move-result v11

    if-eqz v11, :cond_5

    if-eq v11, v8, :cond_4

    if-eq v11, v2, :cond_3

    .line 44
    new-instance v11, Lcom/yandex/mobile/ads/impl/g60$c;

    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/bt0;->getValue()F

    move-result v10

    invoke-direct {v11, v10}, Lcom/yandex/mobile/ads/impl/g60$c;-><init>(F)V

    goto :goto_2

    .line 45
    :cond_3
    new-instance v11, Lcom/yandex/mobile/ads/impl/g60$c;

    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/bt0;->getValue()F

    move-result v10

    invoke-direct {v11, v10}, Lcom/yandex/mobile/ads/impl/g60$c;-><init>(F)V

    goto :goto_2

    .line 46
    :cond_4
    new-instance v11, Lcom/yandex/mobile/ads/impl/g60$b;

    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/bt0;->getValue()F

    move-result v10

    invoke-direct {v11, v10}, Lcom/yandex/mobile/ads/impl/g60$b;-><init>(F)V

    goto :goto_2

    .line 47
    :cond_5
    new-instance v11, Lcom/yandex/mobile/ads/impl/g60$a;

    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/bt0;->getValue()F

    move-result v10

    invoke-direct {v11, v10}, Lcom/yandex/mobile/ads/impl/g60$a;-><init>(F)V

    .line 48
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v11, v10, v6, v9, v7}, Lcom/yandex/mobile/ads/impl/g60;->a(Landroid/content/Context;III)Lcom/yandex/mobile/ads/impl/g60$d;

    move-result-object v7

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v9, v10}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result v9

    .line 51
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/g60$d;->b()I

    move-result v11

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/g60$d;->a()I

    move-result v7

    invoke-direct {v10, v11, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52
    iput v4, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 53
    iput v9, v10, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    move-object v7, v10

    .line 56
    :cond_6
    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/so;->s:Landroid/widget/ImageView;

    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 58
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/yr0;->c()Z

    move-result v9

    if-eqz v9, :cond_a

    .line 59
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/so;->D:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/ko;->g()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v7

    .line 60
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/mo;->d()I

    move-result v9

    .line 61
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/mo;->b()I

    move-result v7

    .line 63
    iget-object v10, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 64
    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/yo;->getImageAppearance()Lcom/yandex/mobile/ads/impl/zs0;

    move-result-object v10

    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/zs0;->getWidthConstraint()Lcom/yandex/mobile/ads/impl/bt0;

    move-result-object v10

    .line 65
    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/bt0;->getSizeConstraintType()Lcom/yandex/mobile/ads/impl/bt0$a;

    move-result-object v11

    check-cast v11, Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;

    invoke-virtual {v11}, Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;->a()I

    move-result v11

    invoke-static {v11}, Lcom/yandex/mobile/ads/impl/v6;->a(I)I

    move-result v11

    if-eqz v11, :cond_9

    if-eq v11, v8, :cond_8

    if-eq v11, v2, :cond_7

    .line 76
    new-instance v11, Lcom/yandex/mobile/ads/impl/g60$c;

    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/bt0;->getValue()F

    move-result v10

    invoke-direct {v11, v10}, Lcom/yandex/mobile/ads/impl/g60$c;-><init>(F)V

    goto :goto_3

    .line 77
    :cond_7
    new-instance v11, Lcom/yandex/mobile/ads/impl/g60$c;

    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/bt0;->getValue()F

    move-result v10

    invoke-direct {v11, v10}, Lcom/yandex/mobile/ads/impl/g60$c;-><init>(F)V

    goto :goto_3

    .line 78
    :cond_8
    new-instance v11, Lcom/yandex/mobile/ads/impl/g60$b;

    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/bt0;->getValue()F

    move-result v10

    invoke-direct {v11, v10}, Lcom/yandex/mobile/ads/impl/g60$b;-><init>(F)V

    goto :goto_3

    .line 79
    :cond_9
    new-instance v11, Lcom/yandex/mobile/ads/impl/g60$a;

    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/bt0;->getValue()F

    move-result v10

    invoke-direct {v11, v10}, Lcom/yandex/mobile/ads/impl/g60$a;-><init>(F)V

    .line 80
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v11, v10, v6, v9, v7}, Lcom/yandex/mobile/ads/impl/g60;->a(Landroid/content/Context;III)Lcom/yandex/mobile/ads/impl/g60$d;

    move-result-object v7

    .line 82
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/g60$d;->b()I

    move-result v10

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/g60$d;->a()I

    move-result v7

    invoke-direct {v9, v10, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 83
    iput v4, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 84
    iput v5, v9, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    move-object v7, v9

    .line 85
    :cond_a
    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/so;->p:Landroid/widget/ImageView;

    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 87
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/yr0;->f()Z

    move-result v9

    if-eqz v9, :cond_e

    .line 88
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/so;->D:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/ko;->h()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v7

    .line 89
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/mo;->d()I

    move-result v9

    .line 90
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/mo;->b()I

    move-result v7

    .line 92
    iget-object v10, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    .line 93
    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/yo;->getImageAppearance()Lcom/yandex/mobile/ads/impl/zs0;

    move-result-object v10

    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/zs0;->getWidthConstraint()Lcom/yandex/mobile/ads/impl/bt0;

    move-result-object v10

    .line 94
    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/bt0;->getSizeConstraintType()Lcom/yandex/mobile/ads/impl/bt0$a;

    move-result-object v11

    check-cast v11, Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;

    invoke-virtual {v11}, Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;->a()I

    move-result v11

    invoke-static {v11}, Lcom/yandex/mobile/ads/impl/v6;->a(I)I

    move-result v11

    if-eqz v11, :cond_d

    if-eq v11, v8, :cond_c

    if-eq v11, v2, :cond_b

    .line 105
    new-instance v2, Lcom/yandex/mobile/ads/impl/g60$c;

    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/bt0;->getValue()F

    move-result v10

    invoke-direct {v2, v10}, Lcom/yandex/mobile/ads/impl/g60$c;-><init>(F)V

    goto :goto_4

    .line 106
    :cond_b
    new-instance v2, Lcom/yandex/mobile/ads/impl/g60$c;

    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/bt0;->getValue()F

    move-result v10

    invoke-direct {v2, v10}, Lcom/yandex/mobile/ads/impl/g60$c;-><init>(F)V

    goto :goto_4

    .line 107
    :cond_c
    new-instance v2, Lcom/yandex/mobile/ads/impl/g60$b;

    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/bt0;->getValue()F

    move-result v10

    invoke-direct {v2, v10}, Lcom/yandex/mobile/ads/impl/g60$b;-><init>(F)V

    goto :goto_4

    .line 108
    :cond_d
    new-instance v2, Lcom/yandex/mobile/ads/impl/g60$a;

    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/bt0;->getValue()F

    move-result v10

    invoke-direct {v2, v10}, Lcom/yandex/mobile/ads/impl/g60$a;-><init>(F)V

    .line 109
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v2, v10, v6, v9, v7}, Lcom/yandex/mobile/ads/impl/g60;->a(Landroid/content/Context;III)Lcom/yandex/mobile/ads/impl/g60$d;

    move-result-object v2

    .line 111
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/g60$d;->b()I

    move-result v6

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/g60$d;->a()I

    move-result v2

    invoke-direct {v7, v6, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 112
    iput v4, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 113
    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 114
    :cond_e
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->l:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 116
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 117
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/so;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    .line 118
    :cond_f
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 119
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/so;->s:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/so;->p:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/so;->l:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 123
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 124
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/so;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    :goto_5
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 126
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/yr0;->d()Z

    move-result v3

    if-eqz v3, :cond_17

    .line 127
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->D:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ko;->h()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v2

    .line 128
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mo;->d()I

    move-result v3

    .line 129
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mo;->b()I

    move-result v4

    .line 130
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mo;->d()I

    move-result v5

    int-to-float v5, v5

    .line 131
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mo;->b()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x0

    cmpl-float v9, v6, v7

    if-eqz v9, :cond_10

    div-float/2addr v5, v6

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v6

    if-gez v5, :cond_10

    move v5, v8

    goto :goto_6

    :cond_10
    move v5, v1

    :goto_6
    if-eqz v5, :cond_11

    mul-int/lit8 v5, v0, 0x3

    .line 132
    div-int/lit8 v5, v5, 0x4

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v6, v5

    int-to-float v4, v4

    div-float/2addr v6, v4

    int-to-float v3, v3

    mul-float/2addr v6, v3

    .line 134
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v3

    goto :goto_7

    :cond_11
    if-eqz v3, :cond_12

    int-to-float v5, v0

    int-to-float v3, v3

    div-float/2addr v5, v3

    int-to-float v3, v4

    mul-float/2addr v3, v5

    .line 135
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v4

    :cond_12
    move v3, v0

    move v5, v4

    .line 136
    :goto_7
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mo;->d()I

    move-result v4

    int-to-float v4, v4

    .line 137
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mo;->b()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v6, v2, v7

    if-eqz v6, :cond_13

    div-float/2addr v4, v2

    const/high16 v2, 0x3fc00000    # 1.5f

    cmpl-float v2, v4, v2

    if-lez v2, :cond_13

    move v2, v8

    goto :goto_8

    :cond_13
    move v2, v1

    :goto_8
    if-nez v2, :cond_14

    int-to-float v2, v5

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v4

    .line 138
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 141
    :cond_14
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 142
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/so;->E:Lcom/yandex/mobile/ads/impl/es0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/es0;->a()Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/so;->E:Lcom/yandex/mobile/ads/impl/es0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/es0;->d()Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_9

    :cond_15
    move v3, v1

    goto :goto_a

    .line 143
    :cond_16
    :goto_9
    iget v3, p0, Lcom/yandex/mobile/ads/impl/so;->c:I

    .line 144
    :goto_a
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 145
    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 146
    :cond_17
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/so;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->F:Lcom/yandex/mobile/ads/impl/yr0;

    .line 158
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 159
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/so;->D:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ko;->i()Lcom/yandex/mobile/ads/impl/qo;

    move-result-object v4

    if-eqz v4, :cond_18

    .line 160
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/yr0;->e()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 161
    new-instance v2, Lcom/yandex/mobile/ads/impl/zb;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/qo;->a()F

    move-result v3

    invoke-direct {v2, v3}, Lcom/yandex/mobile/ads/impl/zb;-><init>(F)V

    .line 162
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/zb;->a(I)I

    move-result v2

    .line 163
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 164
    :cond_18
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->E:Lcom/yandex/mobile/ads/impl/es0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/es0;->f()Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, -0x2

    if-eqz v2, :cond_1c

    .line 166
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->E:Lcom/yandex/mobile/ads/impl/es0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/es0;->g()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 167
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewManager;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/so;->y:Landroid/widget/LinearLayout;

    invoke-interface {v2, v5}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 169
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 172
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/so;->E:Lcom/yandex/mobile/ads/impl/es0;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/es0;->c()Z

    move-result v5

    if-eqz v5, :cond_19

    .line 173
    iget v5, p0, Lcom/yandex/mobile/ads/impl/so;->e:I

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_b

    .line 175
    :cond_19
    iget v5, p0, Lcom/yandex/mobile/ads/impl/so;->c:I

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 177
    :goto_b
    iget v5, p0, Lcom/yandex/mobile/ads/impl/so;->d:I

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 178
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/so;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/yo;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ws0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/ws0;->getContentPadding()Lcom/yandex/mobile/ads/impl/ys0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/ys0;->getLeft()F

    move-result v5

    .line 182
    invoke-static {v2, v5}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result v2

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/so;->f:Lcom/yandex/mobile/ads/impl/yo;

    invoke-interface {v6}, Lcom/yandex/mobile/ads/impl/yo;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ws0;

    move-result-object v6

    invoke-interface {v6}, Lcom/yandex/mobile/ads/impl/ws0;->getContentPadding()Lcom/yandex/mobile/ads/impl/ys0;

    move-result-object v6

    invoke-interface {v6}, Lcom/yandex/mobile/ads/impl/ys0;->getRight()F

    move-result v6

    .line 186
    invoke-static {v5, v6}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;F)I

    move-result v5

    .line 188
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/so;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v2, v1, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 190
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->u:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/so;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    sub-int/2addr v6, v8

    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_c

    .line 191
    :cond_1a
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewManager;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/so;->y:Landroid/widget/LinearLayout;

    invoke-interface {v2, v5}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 192
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 193
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 195
    iget v5, p0, Lcom/yandex/mobile/ads/impl/so;->d:I

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 196
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 198
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/so;->j:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewManager;

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/so;->y:Landroid/widget/LinearLayout;

    invoke-interface {v5, v6, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    :goto_c
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->E:Lcom/yandex/mobile/ads/impl/es0;

    .line 200
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/es0;->b()Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 201
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_d

    .line 203
    :cond_1b
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 205
    :goto_d
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/so;->i:Landroid/widget/Button;

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_e

    .line 206
    :cond_1c
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->y:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_e
    int-to-float v0, v0

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v2

    .line 207
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 208
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->i:Landroid/widget/Button;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 209
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->i:Landroid/widget/Button;

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 210
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->E:Lcom/yandex/mobile/ads/impl/es0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/es0;->h()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 211
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->o:Landroid/widget/TextView;

    .line 212
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->E:Lcom/yandex/mobile/ads/impl/es0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/es0;->i()Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 213
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_f

    .line 215
    :cond_1d
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    const/high16 v2, 0x42b80000    # 92.0f

    .line 216
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/hs1;->a(IF)I

    move-result v1

    .line 217
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 218
    :goto_f
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 220
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    :cond_1e
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method protected final p()V
    .locals 4
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->F:Lcom/yandex/mobile/ads/impl/yr0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->D:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->h()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->F:Lcom/yandex/mobile/ads/impl/yr0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mo;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "fill"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    .line 6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->t:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    move v1, v3

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/so;->F:Lcom/yandex/mobile/ads/impl/yr0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/yr0;->a(Lcom/yandex/mobile/ads/impl/mo;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->E:Lcom/yandex/mobile/ads/impl/es0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/es0;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->E:Lcom/yandex/mobile/ads/impl/es0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/es0;->d()Z

    move-result v0

    if-nez v0, :cond_2

    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
