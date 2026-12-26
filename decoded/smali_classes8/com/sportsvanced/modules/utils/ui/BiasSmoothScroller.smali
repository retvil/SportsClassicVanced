.class public final Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;
.source "BiasSmoothScroller.kt"


# instance fields
.field private bias:F


# direct methods
.method public constructor <init>(Landroid/content/Context;F)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    .line 11
    iput p2, p0, Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;->bias:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/high16 p2, 0x3f000000    # 0.5f

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;-><init>(Landroid/content/Context;F)V

    return-void
.end method


# virtual methods
.method public calculateDtToFit(IIIII)I
    .locals 0

    int-to-float p5, p3

    sub-int/2addr p4, p3

    sub-int/2addr p2, p1

    sub-int/2addr p4, p2

    int-to-float p2, p4

    .line 20
    iget p3, p0, Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;->bias:F

    mul-float/2addr p2, p3

    add-float/2addr p5, p2

    const/4 p2, 0x0

    invoke-static {p5, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    int-to-float p1, p1

    sub-float/2addr p2, p1

    float-to-int p1, p2

    return p1
.end method

.method public final getBias()F
    .locals 1

    .line 11
    iget v0, p0, Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;->bias:F

    return v0
.end method

.method public final setBias(F)V
    .locals 0

    .line 11
    iput p1, p0, Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;->bias:F

    return-void
.end method
