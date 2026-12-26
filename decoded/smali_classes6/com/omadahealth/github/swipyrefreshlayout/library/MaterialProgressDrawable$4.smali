.class Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$4;
.super Ljava/lang/Object;
.source "MaterialProgressDrawable.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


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

    .line 370
    iput-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$4;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    iput-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$4;->val$ring:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 2

    .line 384
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$4;->val$ring:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->storeOriginals()V

    .line 385
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$4;->val$ring:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->goToNextColor()V

    .line 386
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$4;->val$ring:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->getEndTrim()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->setStartTrim(F)V

    .line 387
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$4;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    invoke-static {p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->access$700(Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    const/high16 v1, 0x40a00000    # 5.0f

    rem-float/2addr v0, v1

    invoke-static {p1, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->access$702(Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;F)F

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 374
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$4;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->access$702(Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;F)F

    return-void
.end method
