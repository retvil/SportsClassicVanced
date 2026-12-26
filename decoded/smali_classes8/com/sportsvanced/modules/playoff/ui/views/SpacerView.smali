.class public final Lcom/sportsvanced/modules/playoff/ui/views/SpacerView;
.super Landroid/view/View;
.source "SpacerView.kt"


# instance fields
.field private collapseFromRight:Z

.field private collapseToLeft:Z

.field private final normalHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/SpacerView;->normalHeight:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 17
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/playoff/ui/views/SpacerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getCollapseFromRight()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/SpacerView;->collapseFromRight:Z

    return v0
.end method

.method public final getCollapseToLeft()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/SpacerView;->collapseToLeft:Z

    return v0
.end method

.method public final setCollapseFromRight(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/SpacerView;->collapseFromRight:Z

    return-void
.end method

.method public final setCollapseToLeft(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/SpacerView;->collapseToLeft:Z

    return-void
.end method

.method public final setSpacerHeight(F)V
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/Dimension;
        .end annotation
    .end param

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result p1

    .line 40
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final transform(F)V
    .locals 4

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    .line 47
    iget-boolean v1, p0, Lcom/sportsvanced/modules/playoff/ui/views/SpacerView;->collapseToLeft:Z

    if-eqz v1, :cond_1

    .line 48
    iget v1, p0, Lcom/sportsvanced/modules/playoff/ui/views/SpacerView;->normalHeight:I

    int-to-float v2, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float/2addr v2, p1

    float-to-int p1, v2

    sub-int/2addr v1, p1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    .line 53
    iget-boolean v1, p0, Lcom/sportsvanced/modules/playoff/ui/views/SpacerView;->collapseFromRight:Z

    if-eqz v1, :cond_1

    .line 54
    iget v1, p0, Lcom/sportsvanced/modules/playoff/ui/views/SpacerView;->normalHeight:I

    int-to-float v2, v1

    const/4 v3, 0x1

    int-to-float v3, v3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sub-float/2addr v3, p1

    mul-float/2addr v2, v3

    float-to-int p1, v2

    sub-int/2addr v1, p1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 58
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
