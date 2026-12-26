.class Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$3;
.super Landroid/view/animation/Animation;
.source "MaterialProgressDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->setupAnimators()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

.field final synthetic val$ring:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;


# direct methods
.method constructor <init>(Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;)V
    .locals 0

    .line 336
    iput-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$3;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    iput-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$3;->val$ring:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 6

    .line 341
    iget-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$3;->val$ring:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {p2}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->getStrokeWidth()F

    move-result p2

    float-to-double v0, p2

    iget-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$3;->val$ring:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    .line 342
    invoke-virtual {p2}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->getCenterRadius()D

    move-result-wide v2

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v2, v4

    div-double/2addr v0, v2

    .line 341
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float p2, v0

    .line 343
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$3;->val$ring:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->getStartingEndTrim()F

    move-result v0

    .line 344
    iget-object v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$3;->val$ring:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {v1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->getStartingStartTrim()F

    move-result v1

    .line 345
    iget-object v2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$3;->val$ring:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {v2}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->getStartingRotation()F

    move-result v2

    const v3, 0x3f4ccccd    # 0.8f

    sub-float p2, v3, p2

    .line 350
    invoke-static {}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->access$500()Landroid/view/animation/Interpolator;

    move-result-object v4

    invoke-interface {v4, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v4

    mul-float/2addr p2, v4

    add-float/2addr v0, p2

    .line 351
    iget-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$3;->val$ring:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {p2, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->setEndTrim(F)V

    .line 354
    invoke-static {}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->access$600()Landroid/view/animation/Interpolator;

    move-result-object p2

    .line 355
    invoke-interface {p2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    mul-float/2addr p2, v3

    add-float/2addr v1, p2

    .line 356
    iget-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$3;->val$ring:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {p2, v1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->setStartTrim(F)V

    const/high16 p2, 0x3e800000    # 0.25f

    mul-float/2addr p2, p1

    add-float/2addr v2, p2

    .line 359
    iget-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$3;->val$ring:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {p2, v2}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->setRotation(F)V

    const/high16 p2, 0x43100000    # 144.0f

    mul-float/2addr p1, p2

    .line 361
    iget-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$3;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    .line 362
    invoke-static {p2}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->access$700(Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;)F

    move-result p2

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr p2, v0

    const/high16 v0, 0x44340000    # 720.0f

    mul-float/2addr p2, v0

    add-float/2addr p1, p2

    .line 363
    iget-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$3;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    invoke-virtual {p2, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->setRotation(F)V

    return-void
.end method
