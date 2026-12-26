.class public final Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "BirthdaySwitchThumbDrawable.kt"


# instance fields
.field private final checkedColor:I

.field private checkedProgress:F

.field private final margin:F

.field private final paint:Landroid/graphics/Paint;

.field private final rectF:Landroid/graphics/RectF;

.field private final rgbEvaluator:Landroid/animation/ArgbEvaluator;

.field private final size:I

.field private final uncheckedColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 13
    iput p2, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;->size:I

    const/4 p2, 0x2

    .line 22
    invoke-static {p2, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;->margin:F

    .line 24
    sget p2, Lcom/sportsvanced/modules/core/R$color;->accent:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;->checkedColor:I

    .line 25
    sget p2, Lcom/sportsvanced/modules/core/R$color;->gray_75:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;->uncheckedColor:I

    .line 27
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;->paint:Landroid/graphics/Paint;

    .line 29
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;->rectF:Landroid/graphics/RectF;

    .line 31
    sget-object p1, Lcom/sportsvanced/modules/utils/Interpolators;->INSTANCE:Lcom/sportsvanced/modules/utils/Interpolators;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/utils/Interpolators;->getArgbEvaluator()Landroid/animation/ArgbEvaluator;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;->rgbEvaluator:Landroid/animation/ArgbEvaluator;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;->paint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;->rgbEvaluator:Landroid/animation/ArgbEvaluator;

    iget v2, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;->checkedProgress:F

    iget v3, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;->uncheckedColor:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;->checkedColor:I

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

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;->rectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;->size:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 56
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 0
    const/4 v0, -0x2

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;->rectF:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 62
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;->rectF:Landroid/graphics/RectF;

    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;->margin:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public final setCheckedProgress(F)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;->checkedProgress:F

    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 0
    return-void
.end method
