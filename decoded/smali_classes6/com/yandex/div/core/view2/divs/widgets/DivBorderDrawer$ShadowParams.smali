.class final Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;
.super Ljava/lang/Object;
.source "DivBorderDrawer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ShadowParams"
.end annotation


# instance fields
.field private cachedShadow:Landroid/graphics/NinePatch;

.field private color:I

.field private final defaultRadius:F

.field private offsetX:F

.field private offsetY:F

.field private final paint:Landroid/graphics/Paint;

.field private radius:F

.field private final rect:Landroid/graphics/Rect;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 256
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->this$0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 258
    invoke-static {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;->access$getView$p(Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/yandex/div/R$dimen;->div_shadow_elevation:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->defaultRadius:F

    .line 259
    iput p1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->radius:F

    const/high16 p1, -0x1000000

    .line 260
    iput p1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->color:I

    .line 262
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->paint:Landroid/graphics/Paint;

    .line 263
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->rect:Landroid/graphics/Rect;

    const/high16 p1, 0x3f000000    # 0.5f

    .line 268
    iput p1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->offsetY:F

    return-void
.end method


# virtual methods
.method public final getCachedShadow()Landroid/graphics/NinePatch;
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->cachedShadow:Landroid/graphics/NinePatch;

    return-object v0
.end method

.method public final getOffsetX()F
    .locals 1

    .line 267
    iget v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->offsetX:F

    return v0
.end method

.method public final getOffsetY()F
    .locals 1

    .line 268
    iget v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->offsetY:F

    return v0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->paint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getRect()Landroid/graphics/Rect;
    .locals 1

    .line 263
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->rect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final invalidateShadow([F)V
    .locals 5

    const-string v0, "radii"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->rect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->this$0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;

    invoke-static {v1}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;->access$getView$p(Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->radius:F

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->this$0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;

    invoke-static {v2}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;->access$getView$p(Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v4, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->radius:F

    mul-float/2addr v4, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 273
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->this$0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;

    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;->getBorder()Lcom/yandex/div2/DivBorder;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/div2/DivBorder;->shadow:Lcom/yandex/div2/DivShadow;

    if-eqz v0, :cond_0

    .line 275
    iget-object v1, v0, Lcom/yandex/div2/DivShadow;->blur:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->this$0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;

    invoke-static {v2}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;->access$getExpressionResolver$p(Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;)Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->this$0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;

    invoke-static {v2}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;->access$getMetrics$p(Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;)Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPxF(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->defaultRadius:F

    :goto_0
    iput v1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->radius:F

    if-eqz v0, :cond_1

    .line 276
    iget-object v1, v0, Lcom/yandex/div2/DivShadow;->color:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->this$0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;

    invoke-static {v2}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;->access$getExpressionResolver$p(Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;)Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    const/high16 v1, -0x1000000

    :goto_1
    iput v1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->color:I

    if-eqz v0, :cond_2

    .line 277
    iget-object v1, v0, Lcom/yandex/div2/DivShadow;->alpha:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->this$0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;

    invoke-static {v2}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;->access$getExpressionResolver$p(Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;)Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    goto :goto_2

    :cond_2
    const v1, 0x3e0f5c29    # 0.14f

    :goto_2
    if-eqz v0, :cond_3

    .line 280
    iget-object v2, v0, Lcom/yandex/div2/DivShadow;->offset:Lcom/yandex/div2/DivPoint;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/yandex/div2/DivPoint;->x:Lcom/yandex/div2/DivDimension;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->this$0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;

    invoke-static {v3}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;->access$getMetrics$p(Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->this$0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;

    invoke-static {v4}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;->access$getExpressionResolver$p(Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;)Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPx(Lcom/yandex/div2/DivDimension;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    move-result v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    .line 281
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->this$0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;

    invoke-static {v3}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;->access$getMetrics$p(Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;)Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPx(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    move-result v2

    :goto_3
    int-to-float v2, v2

    iget v3, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->radius:F

    sub-float/2addr v2, v3

    .line 280
    iput v2, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->offsetX:F

    if-eqz v0, :cond_4

    .line 282
    iget-object v0, v0, Lcom/yandex/div2/DivShadow;->offset:Lcom/yandex/div2/DivPoint;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/yandex/div2/DivPoint;->y:Lcom/yandex/div2/DivDimension;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->this$0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;

    invoke-static {v2}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;->access$getMetrics$p(Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->this$0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;

    invoke-static {v3}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;->access$getExpressionResolver$p(Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;)Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPx(Lcom/yandex/div2/DivDimension;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    move-result v0

    goto :goto_4

    :cond_4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 283
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->this$0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;

    invoke-static {v2}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;->access$getMetrics$p(Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;)Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPx(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    move-result v0

    :goto_4
    int-to-float v0, v0

    iget v2, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->radius:F

    sub-float/2addr v0, v2

    .line 282
    iput v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->offsetY:F

    .line 285
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->color:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 286
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->paint:Landroid/graphics/Paint;

    const/16 v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 288
    sget-object v0, Lcom/yandex/div/core/view2/ShadowCache;->INSTANCE:Lcom/yandex/div/core/view2/ShadowCache;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->this$0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;

    invoke-static {v1}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;->access$getView$p(Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "view.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->radius:F

    invoke-virtual {v0, v1, p1, v2}, Lcom/yandex/div/core/view2/ShadowCache;->getShadow(Landroid/content/Context;[FF)Landroid/graphics/NinePatch;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$ShadowParams;->cachedShadow:Landroid/graphics/NinePatch;

    return-void
.end method
