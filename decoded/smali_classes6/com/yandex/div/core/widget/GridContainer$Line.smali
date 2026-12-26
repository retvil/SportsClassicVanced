.class final Lcom/yandex/div/core/widget/GridContainer$Line;
.super Ljava/lang/Object;
.source "GridContainer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/widget/GridContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Line"
.end annotation


# instance fields
.field private offset:I

.field private size:I

.field private weight:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 366
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IFILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 379
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/widget/GridContainer$Line;->include(IF)V

    return-void
.end method


# virtual methods
.method public final getOffset()I
    .locals 1

    .line 368
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer$Line;->offset:I

    return v0
.end method

.method public final getSize()I
    .locals 1

    .line 370
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer$Line;->size:I

    return v0
.end method

.method public final getWeight()F
    .locals 1

    .line 373
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer$Line;->weight:F

    return v0
.end method

.method public final include(IF)V
    .locals 1

    .line 383
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer$Line;->size:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/yandex/div/core/widget/GridContainer$Line;->size:I

    .line 384
    iget p1, p0, Lcom/yandex/div/core/widget/GridContainer$Line;->weight:F

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/yandex/div/core/widget/GridContainer$Line;->weight:F

    return-void
.end method

.method public final isFlexible()Z
    .locals 2

    .line 377
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer$Line;->weight:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setOffset(I)V
    .locals 0

    .line 368
    iput p1, p0, Lcom/yandex/div/core/widget/GridContainer$Line;->offset:I

    return-void
.end method
