.class public final Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "BirthdaySwitchTrackDrawable.kt"


# instance fields
.field private final _strokeWidth:F

.field private final checkedColor:I

.field private checkedProgress:F

.field private final context:Landroid/content/Context;

.field private emojiAlpha1:I

.field private emojiAlpha2:I

.field private emojiBrightness:F

.field private final emojiColorMatrix:Landroid/graphics/ColorMatrix;

.field private final emojiDrawable$delegate:Lkotlin/Lazy;

.field private final emojiHorizontalMargin:I

.field private final emojiRect1:Landroid/graphics/Rect;

.field private final emojiRect2:Landroid/graphics/Rect;

.field private final emojiVerticalMargin:I

.field private final fillPaint:Landroid/graphics/Paint;

.field private final height:I

.field private final rectF:Landroid/graphics/RectF;

.field private final rgbEvaluator:Landroid/animation/ArgbEvaluator;

.field private final strokePaint:Landroid/graphics/Paint;

.field private final uncheckedColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->context:Landroid/content/Context;

    .line 25
    iput p2, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->height:I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 28
    iput p2, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->emojiBrightness:F

    const/4 p2, 0x1

    .line 40
    invoke-static {p2, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->_strokeWidth:F

    const/4 v0, 0x3

    .line 41
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->emojiVerticalMargin:I

    const/16 v0, 0x8

    .line 42
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->emojiHorizontalMargin:I

    .line 44
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$color;->accent:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->checkedColor:I

    .line 45
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$color;->gray_75:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->uncheckedColor:I

    .line 47
    sget-object v1, Lcom/sportsvanced/modules/utils/Interpolators;->INSTANCE:Lcom/sportsvanced/modules/utils/Interpolators;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/utils/Interpolators;->getArgbEvaluator()Landroid/animation/ArgbEvaluator;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->rgbEvaluator:Landroid/animation/ArgbEvaluator;

    .line 49
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, -0x1

    .line 50
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 49
    iput-object v1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->fillPaint:Landroid/graphics/Paint;

    .line 54
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 55
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 54
    iput-object v1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 60
    new-instance p1, Landroid/graphics/ColorMatrix;

    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->emojiColorMatrix:Landroid/graphics/ColorMatrix;

    .line 61
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable$emojiDrawable$2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable$emojiDrawable$2;-><init>(Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->emojiDrawable$delegate:Lkotlin/Lazy;

    .line 65
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->rectF:Landroid/graphics/RectF;

    .line 66
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->emojiRect1:Landroid/graphics/Rect;

    .line 67
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->emojiRect2:Landroid/graphics/Rect;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;)Landroid/content/Context;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->context:Landroid/content/Context;

    return-object p0
.end method

.method private final getEmojiDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->emojiDrawable$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final updateBrightness()V
    .locals 3

    .line 141
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->emojiColorMatrix:Landroid/graphics/ColorMatrix;

    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->emojiBrightness:F

    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 142
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->getEmojiDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->emojiColorMatrix:Landroid/graphics/ColorMatrix;

    invoke-direct {v1, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 143
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private final updateProgress()V
    .locals 5

    .line 123
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->strokePaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->rgbEvaluator:Landroid/animation/ArgbEvaluator;

    iget v2, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->checkedProgress:F

    iget v3, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->uncheckedColor:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->checkedColor:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->checkedProgress:F

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr v0, v1

    div-float/2addr v0, v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    const/high16 v4, 0x437f0000    # 255.0f

    .line 125
    invoke-static {v2, v4, v0}, Lcom/sportsvanced/modules/utils/UtilsKt;->lerp(FFF)F

    move-result v0

    .line 129
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 125
    iput v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->emojiAlpha1:I

    .line 134
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->checkedProgress:F

    sub-float v0, v1, v0

    div-float/2addr v0, v1

    invoke-static {v0, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 131
    invoke-static {v2, v4, v0}, Lcom/sportsvanced/modules/utils/UtilsKt;->lerp(FFF)F

    move-result v0

    .line 135
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 131
    iput v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->emojiAlpha2:I

    .line 137
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->rectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->fillPaint:Landroid/graphics/Paint;

    const v2, 0x4479c000    # 999.0f

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->rectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 75
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->getEmojiDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->emojiRect1:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 76
    :goto_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->getEmojiDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->emojiAlpha1:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 77
    :goto_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->getEmojiDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 79
    :cond_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->getEmojiDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->emojiRect2:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 80
    :goto_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->getEmojiDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->emojiAlpha2:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 81
    :goto_3
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->getEmojiDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    return-void
.end method

.method public final getCheckedProgress()F
    .locals 1

    .line 34
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->checkedProgress:F

    return v0
.end method

.method public final getEmojiBrightness()F
    .locals 1

    .line 28
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->emojiBrightness:F

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 119
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->height:I

    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 0
    const/4 v0, -0x2

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 7

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->rectF:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->rectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->_strokeWidth:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v1, v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v3, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 100
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->emojiVerticalMargin:I

    mul-int/lit8 v2, v1, 0x2

    sub-int/2addr v0, v2

    .line 102
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->emojiRect1:Landroid/graphics/Rect;

    .line 103
    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v4, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->emojiHorizontalMargin:I

    add-int v5, v3, v4

    .line 104
    iget v6, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v1

    add-int/2addr v3, v4

    add-int/2addr v3, v0

    .line 106
    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v1

    .line 102
    invoke-virtual {v2, v5, v6, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 109
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->emojiRect2:Landroid/graphics/Rect;

    .line 110
    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget v3, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->emojiHorizontalMargin:I

    sub-int v4, v2, v3

    sub-int/2addr v4, v0

    .line 111
    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget v5, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->emojiVerticalMargin:I

    add-int/2addr v0, v5

    sub-int/2addr v2, v3

    .line 113
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v5

    .line 109
    invoke-virtual {v1, v4, v0, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public final setCheckedProgress(F)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->checkedProgress:F

    .line 37
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->updateProgress()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final setEmojiBrightness(F)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->emojiBrightness:F

    .line 31
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->updateBrightness()V

    return-void
.end method
