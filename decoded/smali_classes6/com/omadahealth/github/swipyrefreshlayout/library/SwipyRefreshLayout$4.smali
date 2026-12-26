.class Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$4;
.super Landroid/view/animation/Animation;
.source "SwipyRefreshLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->startAlphaAnimation(II)Landroid/view/animation/Animation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

.field final synthetic val$endingAlpha:I

.field final synthetic val$startingAlpha:I


# direct methods
.method constructor <init>(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;II)V
    .locals 0

    .line 464
    iput-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$4;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    iput p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$4;->val$startingAlpha:I

    iput p3, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$4;->val$endingAlpha:I

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 3

    .line 467
    iget-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$4;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-static {p2}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$100(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    move-result-object p2

    iget v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$4;->val$startingAlpha:I

    int-to-float v1, v0

    iget v2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$4;->val$endingAlpha:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int p1, v1

    .line 468
    invoke-virtual {p2, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->setAlpha(I)V

    return-void
.end method
