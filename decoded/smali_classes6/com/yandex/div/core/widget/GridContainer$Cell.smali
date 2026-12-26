.class final Lcom/yandex/div/core/widget/GridContainer$Cell;
.super Ljava/lang/Object;
.source "GridContainer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/widget/GridContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Cell"
.end annotation


# instance fields
.field private final columnIndex:I

.field private columnSpan:I

.field private final rowIndex:I

.field private rowSpan:I

.field private final viewIndex:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    .line 319
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 320
    iput p1, p0, Lcom/yandex/div/core/widget/GridContainer$Cell;->viewIndex:I

    .line 321
    iput p2, p0, Lcom/yandex/div/core/widget/GridContainer$Cell;->columnIndex:I

    .line 322
    iput p3, p0, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowIndex:I

    .line 323
    iput p4, p0, Lcom/yandex/div/core/widget/GridContainer$Cell;->columnSpan:I

    .line 324
    iput p5, p0, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowSpan:I

    return-void
.end method


# virtual methods
.method public final getColumnIndex()I
    .locals 1

    .line 321
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer$Cell;->columnIndex:I

    return v0
.end method

.method public final getColumnSpan()I
    .locals 1

    .line 323
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer$Cell;->columnSpan:I

    return v0
.end method

.method public final getRowIndex()I
    .locals 1

    .line 322
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowIndex:I

    return v0
.end method

.method public final getRowSpan()I
    .locals 1

    .line 324
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowSpan:I

    return v0
.end method

.method public final getViewIndex()I
    .locals 1

    .line 320
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer$Cell;->viewIndex:I

    return v0
.end method

.method public final setRowSpan(I)V
    .locals 0

    .line 324
    iput p1, p0, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowSpan:I

    return-void
.end method
