.class final Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;
.super Ljava/lang/Object;
.source "TourProgressBar.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Checkpoint"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTourProgressBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TourProgressBar.kt\ncom/sportsvanceds/tour/new_tour/ui/view/TourProgressBar$Checkpoint\n+ 2 Canvas.kt\nandroidx/core/graphics/CanvasKt\n*L\n1#1,292:1\n30#2,7:293\n*S KotlinDebug\n*F\n+ 1 TourProgressBar.kt\ncom/sportsvanceds/tour/new_tour/ui/view/TourProgressBar$Checkpoint\n*L\n214#1:293,7\n*E\n"
.end annotation


# instance fields
.field private animator:Landroid/animation/Animator;

.field private final bgColor:I

.field private circleAlpha:I

.field private currentProgress:F

.field private cx:F

.field private cy:F

.field private final dotColor:I

.field private final drawFlag:Z

.field private flagAlpha:I

.field private flagTranslation:F

.field private showing:Z

.field final synthetic this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;


# direct methods
.method public static synthetic $r8$lambda$cyK6i7NL1dFoB8wlnv_Tyq5f9EQ(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->animate$lambda$2$lambda$1(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;IIZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZZ)V"
        }
    .end annotation

    .line 154
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    iput p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->bgColor:I

    .line 156
    iput p3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->dotColor:I

    .line 157
    iput-boolean p4, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->drawFlag:Z

    const/16 p1, 0xff

    const/4 p2, 0x0

    if-eqz p5, :cond_0

    move p3, p1

    goto :goto_0

    :cond_0
    move p3, p2

    .line 162
    :goto_0
    iput p3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->circleAlpha:I

    if-eqz p5, :cond_1

    goto :goto_1

    :cond_1
    move p1, p2

    .line 163
    :goto_1
    iput p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->flagAlpha:I

    .line 165
    iput-boolean p5, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->showing:Z

    if-eqz p5, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    .line 167
    :goto_2
    iput p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->currentProgress:F

    return-void
.end method

.method private static final animate$lambda$2$lambda$1(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->currentProgress:F

    .line 253
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->update()V

    .line 254
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final animate()V
    .locals 4

    .line 248
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->animator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    .line 249
    iget v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->currentProgress:F

    aput v2, v0, v1

    iget-boolean v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->showing:Z

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;

    const-wide/16 v2, 0x12c

    .line 250
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 251
    new-instance v2, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 256
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 249
    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->animator:Landroid/animation/Animator;

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->drawCircle(Landroid/graphics/Canvas;)V

    .line 184
    iget-boolean v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->drawFlag:Z

    if-eqz v0, :cond_0

    .line 185
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->drawFlag(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final drawCircle(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->circleAlpha:I

    const/16 v1, 0xff

    if-ge v0, v1, :cond_0

    .line 192
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->cx:F

    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;

    invoke-static {v2}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->access$getPointRadius$p(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)F

    move-result v2

    sub-float v4, v0, v2

    .line 193
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->cy:F

    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;

    invoke-static {v2}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->access$getPointRadius$p(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)F

    move-result v2

    sub-float v5, v0, v2

    .line 194
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->cx:F

    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;

    invoke-static {v2}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->access$getPointRadius$p(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)F

    move-result v2

    add-float v6, v0, v2

    .line 195
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->cy:F

    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;

    invoke-static {v2}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->access$getPointRadius$p(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)F

    move-result v2

    add-float v7, v0, v2

    .line 196
    iget v8, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->circleAlpha:I

    move-object v3, p1

    .line 191
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 200
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;

    invoke-static {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->access$getCheckpointPaint$p(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)Landroid/graphics/Paint;

    move-result-object v0

    iget v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->bgColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 201
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->cx:F

    iget v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->cy:F

    iget-object v3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;

    invoke-static {v3}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->access$getPointRadius$p(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)F

    move-result v3

    iget-object v4, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;

    invoke-static {v4}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->access$getCheckpointPaint$p(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 203
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;

    invoke-static {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->access$getCheckpointPaint$p(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)Landroid/graphics/Paint;

    move-result-object v0

    iget v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->dotColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 204
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->cx:F

    iget v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->cy:F

    iget-object v3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;

    invoke-static {v3}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->access$getDotRadius$p(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)F

    move-result v3

    iget-object v4, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;

    invoke-static {v4}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->access$getCheckpointPaint$p(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 206
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->circleAlpha:I

    if-ge v0, v1, :cond_1

    .line 207
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method public final drawFlag(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->flagAlpha:I

    if-nez v0, :cond_0

    return-void

    .line 214
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 215
    :try_start_0
    iget v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->flagTranslation:F

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 217
    iget v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->flagAlpha:I

    const/16 v3, 0xff

    if-ge v2, v3, :cond_1

    .line 219
    iget v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->cx:F

    invoke-static {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->access$getFlagpoleWidth$p(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float v6, v2, v4

    .line 220
    iget v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->cy:F

    invoke-static {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->access$getFlagpoleHeight$p(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)F

    move-result v4

    sub-float v7, v2, v4

    .line 221
    iget v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->cx:F

    invoke-static {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->access$getFlagWidth$p(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)F

    move-result v4

    add-float v8, v2, v4

    .line 222
    iget v9, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->cy:F

    .line 223
    iget v10, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->flagAlpha:I

    move-object v5, p1

    .line 218
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 227
    :cond_1
    invoke-static {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->access$getOrCreateFlagBitmap(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 230
    iget v4, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->cx:F

    invoke-static {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->access$getFlagpoleWidth$p(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)F

    move-result v5

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v5, v6

    sub-float/2addr v4, v5

    .line 231
    iget v5, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->cy:F

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    .line 232
    invoke-static {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->access$getBitmapPaint$p(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)Landroid/graphics/Paint;

    move-result-object v0

    .line 228
    invoke-virtual {p1, v2, v4, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 235
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->flagAlpha:I

    if-ge v0, v3, :cond_2

    .line 236
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :cond_2
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final setCx(F)V
    .locals 0

    .line 160
    iput p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->cx:F

    return-void
.end method

.method public final setCy(F)V
    .locals 0

    .line 161
    iput p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->cy:F

    return-void
.end method

.method public final show(Z)V
    .locals 1

    .line 242
    iget-boolean v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->showing:Z

    if-ne p1, v0, :cond_0

    return-void

    .line 243
    :cond_0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->showing:Z

    .line 244
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->animate()V

    return-void
.end method

.method public final update()V
    .locals 4

    .line 171
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->currentProgress:F

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v0

    div-float/2addr v0, v1

    const/16 v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 172
    iput v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->circleAlpha:I

    .line 174
    iget-boolean v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->drawFlag:Z

    if-eqz v0, :cond_0

    .line 175
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->currentProgress:F

    sub-float/2addr v0, v1

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    div-float/2addr v0, v1

    mul-float/2addr v2, v0

    float-to-int v2, v2

    .line 176
    iput v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->flagAlpha:I

    .line 177
    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;

    invoke-static {v2}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->access$getFlagpoleHeight$p(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)F

    move-result v2

    mul-float/2addr v2, v1

    neg-float v1, v2

    invoke-static {v1, v3, v0}, Lcom/sportsvanced/modules/utils/UtilsKt;->lerp(FFF)F

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$Checkpoint;->flagTranslation:F

    :cond_0
    return-void
.end method
