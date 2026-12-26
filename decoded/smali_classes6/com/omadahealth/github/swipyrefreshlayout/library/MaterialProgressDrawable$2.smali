.class Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$2;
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

    .line 315
    iput-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$2;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    iput-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$2;->val$ring:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 323
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$2;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    invoke-static {p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->access$200(Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 326
    :cond_0
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$2;->val$ring:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->goToNextColor()V

    .line 327
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$2;->val$ring:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->storeOriginals()V

    .line 328
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$2;->val$ring:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->setShowArrow(Z)V

    .line 329
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$2;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    invoke-static {p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->access$400(Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$2;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    invoke-static {v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->access$300(Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    return-void
.end method
