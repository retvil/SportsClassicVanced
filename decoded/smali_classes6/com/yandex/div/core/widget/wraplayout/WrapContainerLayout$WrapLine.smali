.class final Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;
.super Ljava/lang/Object;
.source "WrapContainerLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "WrapLine"
.end annotation


# instance fields
.field private bottom:I

.field private crossSize:I

.field private edgeSeparatorOffset:I

.field private final firstIndex:I

.field private goneItemCount:I

.field private itemCount:I

.field private mainSize:I

.field private maxBaseline:I

.field private maxHeightUnderBaseline:I

.field private right:I

.field private spaceBetweenChildren:F


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 721
    iput p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->firstIndex:I

    .line 722
    iput p2, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->mainSize:I

    .line 723
    iput p3, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->itemCount:I

    const/4 p1, -0x1

    .line 726
    iput p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->maxBaseline:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 720
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;-><init>(III)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;

    iget v1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->firstIndex:I

    iget v3, p1, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->firstIndex:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->mainSize:I

    iget v3, p1, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->mainSize:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->itemCount:I

    iget p1, p1, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->itemCount:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBottom()I
    .locals 1

    .line 730
    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->bottom:I

    return v0
.end method

.method public final getCrossSize()I
    .locals 1

    .line 725
    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->crossSize:I

    return v0
.end method

.method public final getEdgeSeparatorOffset()I
    .locals 1

    .line 734
    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->edgeSeparatorOffset:I

    return v0
.end method

.method public final getFirstIndex()I
    .locals 1

    .line 721
    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->firstIndex:I

    return v0
.end method

.method public final getGoneItemCount()I
    .locals 1

    .line 732
    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->goneItemCount:I

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    .line 723
    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->itemCount:I

    return v0
.end method

.method public final getItemCountNotGone()I
    .locals 2

    .line 737
    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->itemCount:I

    iget v1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->goneItemCount:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final getMainSize()I
    .locals 1

    .line 722
    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->mainSize:I

    return v0
.end method

.method public final getMaxBaseline()I
    .locals 1

    .line 726
    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->maxBaseline:I

    return v0
.end method

.method public final getMaxHeightUnderBaseline()I
    .locals 1

    .line 727
    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->maxHeightUnderBaseline:I

    return v0
.end method

.method public final getRight()I
    .locals 1

    .line 729
    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->right:I

    return v0
.end method

.method public final getSpaceBetweenChildren()F
    .locals 1

    .line 735
    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->spaceBetweenChildren:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->firstIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->mainSize:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->itemCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isVisible()Z
    .locals 1

    .line 738
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getItemCountNotGone()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setBottom(I)V
    .locals 0

    .line 730
    iput p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->bottom:I

    return-void
.end method

.method public final setCrossSize(I)V
    .locals 0

    .line 725
    iput p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->crossSize:I

    return-void
.end method

.method public final setEdgeSeparatorOffset(I)V
    .locals 0

    .line 734
    iput p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->edgeSeparatorOffset:I

    return-void
.end method

.method public final setGoneItemCount(I)V
    .locals 0

    .line 732
    iput p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->goneItemCount:I

    return-void
.end method

.method public final setItemCount(I)V
    .locals 0

    .line 723
    iput p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->itemCount:I

    return-void
.end method

.method public final setMainSize(I)V
    .locals 0

    .line 722
    iput p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->mainSize:I

    return-void
.end method

.method public final setMaxBaseline(I)V
    .locals 0

    .line 726
    iput p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->maxBaseline:I

    return-void
.end method

.method public final setMaxHeightUnderBaseline(I)V
    .locals 0

    .line 727
    iput p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->maxHeightUnderBaseline:I

    return-void
.end method

.method public final setRight(I)V
    .locals 0

    .line 729
    iput p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->right:I

    return-void
.end method

.method public final setSpaceBetweenChildren(F)V
    .locals 0

    .line 735
    iput p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->spaceBetweenChildren:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WrapLine(firstIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->firstIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mainSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->mainSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", itemCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->itemCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
