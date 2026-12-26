.class Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$5;
.super Ljava/lang/Object;
.source "SwipyRefreshLayout.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z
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

    .line 950
    iput-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$5;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 958
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$5;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-static {p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$700(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 959
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$5;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$1100(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;Landroid/view/animation/Animation$AnimationListener;)V

    :cond_0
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
