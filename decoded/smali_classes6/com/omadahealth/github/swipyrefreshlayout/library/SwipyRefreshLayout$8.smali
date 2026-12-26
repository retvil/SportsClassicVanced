.class Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$8;
.super Landroid/view/animation/Animation;
.source "SwipyRefreshLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->startScaleDownReturnToStartAnimation(ILandroid/view/animation/Animation$AnimationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;


# direct methods
.method constructor <init>(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)V
    .locals 0

    .line 1058
    iput-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$8;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 1

    .line 1061
    iget-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$8;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-static {p2}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$1500(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)F

    move-result p2

    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$8;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-static {v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$1500(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)F

    move-result v0

    neg-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr p2, v0

    .line 1062
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$8;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-static {v0, p2}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$800(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;F)V

    .line 1063
    iget-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$8;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-static {p2, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$1400(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;F)V

    return-void
.end method
