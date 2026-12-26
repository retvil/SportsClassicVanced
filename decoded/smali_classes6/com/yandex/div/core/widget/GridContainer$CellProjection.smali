.class final Lcom/yandex/div/core/widget/GridContainer$CellProjection;
.super Ljava/lang/Object;
.source "GridContainer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/widget/GridContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CellProjection"
.end annotation


# instance fields
.field private final contentSize:I

.field private final index:I

.field private final marginEnd:I

.field private final marginStart:I

.field private final span:I

.field private final weight:F


# direct methods
.method public constructor <init>(IIIIIF)V
    .locals 0

    .line 351
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 352
    iput p1, p0, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->index:I

    .line 353
    iput p2, p0, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->contentSize:I

    .line 354
    iput p3, p0, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->marginStart:I

    .line 355
    iput p4, p0, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->marginEnd:I

    .line 356
    iput p5, p0, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->span:I

    .line 357
    iput p6, p0, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->weight:F

    return-void
.end method


# virtual methods
.method public final getIndex()I
    .locals 1

    .line 352
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->index:I

    return v0
.end method

.method public final getSize()I
    .locals 2

    .line 360
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->contentSize:I

    iget v1, p0, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->marginStart:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->marginEnd:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final getSpan()I
    .locals 1

    .line 356
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->span:I

    return v0
.end method

.method public final getSpecificSize()I
    .locals 2

    .line 363
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getSize()I

    move-result v0

    iget v1, p0, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->span:I

    div-int/2addr v0, v1

    return v0
.end method

.method public final getWeight()F
    .locals 1

    .line 357
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->weight:F

    return v0
.end method
