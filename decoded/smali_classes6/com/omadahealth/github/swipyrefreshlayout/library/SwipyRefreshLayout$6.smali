.class Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$6;
.super Landroid/view/animation/Animation;
.source "SwipyRefreshLayout.java"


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

    .line 1012
    iput-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$6;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    .line 1017
    iget-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$6;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-static {p2}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$1200(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 1018
    sget-object p2, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$9;->$SwitchMap$com$omadahealth$github$swipyrefreshlayout$library$SwipyRefreshLayoutDirection:[I

    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$6;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-static {v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$400(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    .line 1024
    iget-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$6;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-static {p2}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$1300(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)F

    move-result p2

    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$6;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    iget v0, v0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mOriginalOffsetTop:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    goto :goto_0

    .line 1020
    :cond_0
    iget-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$6;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$6;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-static {v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$1300(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr p2, v0

    goto :goto_1

    .line 1028
    :cond_1
    iget-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$6;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-static {p2}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$1300(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)F

    move-result p2

    :goto_0
    float-to-int p2, p2

    .line 1030
    :goto_1
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$6;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    iget v1, v0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mFrom:I

    sub-int/2addr p2, v1

    int-to-float p2, p2

    mul-float/2addr p2, p1

    float-to-int p1, p2

    add-int/2addr v1, p1

    .line 1031
    invoke-static {v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$500(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr v1, p1

    .line 1032
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$6;->this$0:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    const/4 p2, 0x0

    invoke-static {p1, v1, p2}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->access$1000(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;IZ)V

    return-void
.end method
