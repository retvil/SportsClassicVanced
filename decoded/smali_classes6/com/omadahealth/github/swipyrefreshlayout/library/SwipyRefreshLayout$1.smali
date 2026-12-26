.class Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$1;
.super Ljava/lang/Object;
.source "SwipyRefreshLayout.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;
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

    .line 159
    iput-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$1;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 170
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$1;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-static {p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$000(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)Z

    move-result p1

    const/16 v0, 0xff

    if-eqz p1, :cond_0

    .line 172
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$1;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-static {p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$100(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->setAlpha(I)V

    .line 173
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$1;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-static {p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$100(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    move-result-object p1

    invoke-virtual {p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->start()V

    .line 174
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$1;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-static {p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$200(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 175
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$1;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-static {p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$300(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$OnRefreshListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 176
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$1;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-static {p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$300(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$OnRefreshListener;

    move-result-object p1

    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$1;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-static {v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$400(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$OnRefreshListener;->onRefresh(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;)V

    goto :goto_0

    .line 180
    :cond_0
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$1;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-static {p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$100(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    move-result-object p1

    invoke-virtual {p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->stop()V

    .line 181
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$1;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-static {p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$500(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 182
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$1;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-static {p1, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$600(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;I)V

    .line 184
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$1;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-static {p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$700(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 185
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$1;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$800(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;F)V

    goto :goto_0

    .line 187
    :cond_1
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$1;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    iget v0, p1, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mOriginalOffsetTop:I

    invoke-static {p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$900(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$1000(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;IZ)V

    .line 191
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$1;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-static {p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$500(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {p1, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$902(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;I)I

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
