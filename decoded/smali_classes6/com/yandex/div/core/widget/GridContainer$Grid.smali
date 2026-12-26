.class final Lcom/yandex/div/core/widget/GridContainer$Grid;
.super Ljava/lang/Object;
.source "GridContainer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/widget/GridContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Grid"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGridContainer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GridContainer.kt\ncom/yandex/div/core/widget/GridContainer$Grid\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Views.kt\ncom/yandex/div/core/widget/ViewsKt\n+ 4 Collections.kt\ncom/yandex/div/core/widget/CollectionsKt\n+ 5 DivViewGroup.kt\ncom/yandex/div/internal/widget/DivViewGroup$Companion\n+ 6 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,723:1\n550#1,2:762\n553#1:765\n566#1:766\n567#1,2:770\n569#1,13:773\n582#1:787\n554#1:788\n589#1,50:789\n555#1,4:839\n550#1,2:843\n553#1:846\n566#1:847\n567#1,2:851\n569#1,13:854\n582#1:868\n554#1:869\n589#1,50:870\n555#1,4:920\n566#1:924\n567#1,15:928\n582#1:944\n589#1,2:945\n591#1,6:950\n597#1,3:957\n600#1,38:963\n638#1:1002\n1#2:724\n1#2:764\n1#2:845\n72#3,5:725\n78#3:742\n3#4,6:730\n11#4,5:737\n21#4,5:757\n21#4,3:767\n25#4:786\n21#4,3:848\n25#4:867\n21#4,3:925\n25#4:943\n21#4,3:947\n25#4:956\n21#4,3:960\n25#4:1001\n21#4,5:1003\n21#4,5:1008\n21#4,5:1013\n21#4,5:1018\n21#4,5:1023\n21#4,5:1028\n102#5:736\n102#5:772\n102#5:853\n16821#6,14:743\n*S KotlinDebug\n*F\n+ 1 GridContainer.kt\ncom/yandex/div/core/widget/GridContainer$Grid\n*L\n518#1:762,2\n518#1:765\n518#1:766\n518#1:770,2\n518#1:773,13\n518#1:787\n518#1:788\n518#1:789,50\n518#1:839,4\n532#1:843,2\n532#1:846\n532#1:847\n532#1:851,2\n532#1:854,13\n532#1:868\n532#1:869\n532#1:870,50\n532#1:920,4\n553#1:924\n553#1:928,15\n553#1:944\n554#1:945,2\n554#1:950,6\n554#1:957,3\n554#1:963,38\n554#1:1002\n518#1:764\n532#1:845\n485#1:725,5\n485#1:742\n489#1:730,6\n499#1:737,5\n509#1:757,5\n518#1:767,3\n518#1:786\n532#1:848,3\n532#1:867\n553#1:925,3\n553#1:943\n554#1:947,3\n554#1:956\n554#1:960,3\n554#1:1001\n566#1:1003,5\n590#1:1008,5\n599#1:1013,5\n648#1:1018,5\n659#1:1023,5\n670#1:1028,5\n491#1:736\n519#1:772\n533#1:853\n507#1:743,14\n*E\n"
.end annotation


# instance fields
.field private final _cells:Lcom/yandex/div/core/widget/Resettable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/core/widget/Resettable<",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Cell;",
            ">;>;"
        }
    .end annotation
.end field

.field private final _columns:Lcom/yandex/div/core/widget/Resettable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/core/widget/Resettable<",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;>;"
        }
    .end annotation
.end field

.field private final _rows:Lcom/yandex/div/core/widget/Resettable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/core/widget/Resettable<",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;>;"
        }
    .end annotation
.end field

.field private columnCount:I

.field private final heightConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

.field final synthetic this$0:Lcom/yandex/div/core/widget/GridContainer;

.field private final widthConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/widget/GridContainer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 403
    iput-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->this$0:Lcom/yandex/div/core/widget/GridContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 405
    iput p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->columnCount:I

    .line 431
    new-instance p1, Lcom/yandex/div/core/widget/Resettable;

    new-instance v0, Lcom/yandex/div/core/widget/GridContainer$Grid$_cells$1;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/widget/GridContainer$Grid$_cells$1;-><init>(Lcom/yandex/div/core/widget/GridContainer$Grid;)V

    invoke-direct {p1, v0}, Lcom/yandex/div/core/widget/Resettable;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_cells:Lcom/yandex/div/core/widget/Resettable;

    .line 432
    new-instance p1, Lcom/yandex/div/core/widget/Resettable;

    new-instance v0, Lcom/yandex/div/core/widget/GridContainer$Grid$_columns$1;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/widget/GridContainer$Grid$_columns$1;-><init>(Lcom/yandex/div/core/widget/GridContainer$Grid;)V

    invoke-direct {p1, v0}, Lcom/yandex/div/core/widget/Resettable;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_columns:Lcom/yandex/div/core/widget/Resettable;

    .line 433
    new-instance p1, Lcom/yandex/div/core/widget/Resettable;

    new-instance v0, Lcom/yandex/div/core/widget/GridContainer$Grid$_rows$1;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/widget/GridContainer$Grid$_rows$1;-><init>(Lcom/yandex/div/core/widget/GridContainer$Grid;)V

    invoke-direct {p1, v0}, Lcom/yandex/div/core/widget/Resettable;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_rows:Lcom/yandex/div/core/widget/Resettable;

    .line 435
    new-instance p1, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p1, v0, v0, v1, v2}, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->widthConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 436
    new-instance p1, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    invoke-direct {p1, v0, v0, v1, v2}, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->heightConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    return-void
.end method

.method public static final synthetic access$distributeCells(Lcom/yandex/div/core/widget/GridContainer$Grid;)Ljava/util/List;
    .locals 0

    .line 403
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->distributeCells()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$measureColumns(Lcom/yandex/div/core/widget/GridContainer$Grid;)Ljava/util/List;
    .locals 0

    .line 403
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->measureColumns()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$measureRows(Lcom/yandex/div/core/widget/GridContainer$Grid;)Ljava/util/List;
    .locals 0

    .line 403
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->measureRows()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final adjustWeightedLines(Ljava/util/List;Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;",
            "Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;",
            ")V"
        }
    .end annotation

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v3

    move v5, v2

    move v6, v5

    :goto_0
    if-ge v3, v0, :cond_1

    .line 22
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 23
    check-cast v7, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 649
    invoke-virtual {v7}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 650
    invoke-virtual {v7}, Lcom/yandex/div/core/widget/GridContainer$Line;->getWeight()F

    move-result v8

    add-float/2addr v5, v8

    .line 651
    invoke-virtual {v7}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7}, Lcom/yandex/div/core/widget/GridContainer$Line;->getWeight()F

    move-result v9

    div-float/2addr v8, v9

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_1

    .line 653
    :cond_0
    invoke-virtual {v7}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    move-result v8

    add-int/2addr v4, v8

    .line 655
    :goto_1
    invoke-virtual {v7}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move v3, v1

    move v7, v3

    :goto_2
    if-ge v3, v0, :cond_3

    .line 22
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 23
    check-cast v8, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 660
    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    move-result v9

    if-eqz v9, :cond_2

    .line 661
    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$Line;->getWeight()F

    move-result v8

    mul-float/2addr v8, v6

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    goto :goto_3

    .line 663
    :cond_2
    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    move-result v8

    :goto_3
    add-int/2addr v7, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 667
    :cond_3
    invoke-virtual {p2}, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->getMin()I

    move-result p2

    invoke-static {p2, v7}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr p2, v4

    .line 668
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v5

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    if-ge v1, v0, :cond_5

    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 23
    check-cast v3, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 671
    invoke-virtual {v3}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 672
    invoke-virtual {v3}, Lcom/yandex/div/core/widget/GridContainer$Line;->getWeight()F

    move-result v4

    mul-float/2addr v4, p2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 673
    invoke-static {v3, v4, v2, v5, v6}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IFILjava/lang/Object;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method

.method private final align(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;)V"
        }
    .end annotation

    .line 680
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    .line 681
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 682
    invoke-virtual {v3, v2}, Lcom/yandex/div/core/widget/GridContainer$Line;->setOffset(I)V

    .line 683
    invoke-virtual {v3}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final calculateSize(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;)I"
        }
    .end annotation

    .line 469
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 470
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 471
    invoke-virtual {p1}, Lcom/yandex/div/core/widget/GridContainer$Line;->getOffset()I

    move-result v0

    invoke-virtual {p1}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method

.method private final distributeCells()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Cell;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 475
    iget-object v1, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->this$0:Lcom/yandex/div/core/widget/GridContainer;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    return-object v1

    .line 477
    :cond_0
    iget v1, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->columnCount:I

    .line 478
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->this$0:Lcom/yandex/div/core/widget/GridContainer;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 480
    new-array v3, v1, [I

    .line 481
    new-array v4, v1, [I

    .line 485
    iget-object v5, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->this$0:Lcom/yandex/div/core/widget/GridContainer;

    .line 72
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    move v14, v8

    :goto_0
    if-ge v14, v6, :cond_7

    .line 74
    invoke-virtual {v5, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    .line 75
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/16 v11, 0x8

    if-eq v10, v11, :cond_6

    const-string v10, "child"

    .line 76
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->minOrNull([I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_1

    :cond_1
    move v10, v7

    .line 487
    :goto_1
    invoke-static {v4, v10}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    move-result v15

    add-int v16, v8, v10

    .line 3
    invoke-static {v7, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v8

    .line 4
    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v11

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v8

    if-gt v11, v8, :cond_2

    .line 5
    :goto_2
    aget v12, v4, v11

    sub-int/2addr v12, v10

    .line 489
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    .line 6
    aput v12, v4, v11

    if-eq v11, v8, :cond_2

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    .line 491
    :cond_2
    sget-object v8, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 102
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 492
    invoke-virtual {v8}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getColumnSpan()I

    move-result v9

    sub-int v10, v1, v15

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v17

    .line 493
    invoke-virtual {v8}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getRowSpan()I

    move-result v18

    .line 495
    new-instance v13, Lcom/yandex/div/core/widget/GridContainer$Cell;

    move-object v8, v13

    move v9, v14

    move v10, v15

    move/from16 v11, v16

    move/from16 v12, v17

    move-object v7, v13

    move/from16 v13, v18

    invoke-direct/range {v8 .. v13}, Lcom/yandex/div/core/widget/GridContainer$Cell;-><init>(IIIII)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v7, v15, v17

    :goto_3
    if-ge v15, v7, :cond_5

    .line 497
    aget v8, v4, v15

    if-lez v8, :cond_4

    .line 498
    aget v8, v3, v15

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "cells[cellIndices[i]]"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 499
    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getColumnIndex()I

    move-result v9

    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getColumnSpan()I

    move-result v10

    add-int/2addr v10, v9

    :goto_4
    if-ge v9, v10, :cond_3

    .line 12
    aget v11, v4, v9

    const/4 v11, 0x0

    .line 13
    aput v11, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 500
    :cond_3
    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getRowIndex()I

    move-result v9

    sub-int v9, v16, v9

    invoke-virtual {v8, v9}, Lcom/yandex/div/core/widget/GridContainer$Cell;->setRowSpan(I)V

    .line 502
    :cond_4
    aput v14, v3, v15

    .line 503
    aput v18, v4, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_5
    move/from16 v8, v16

    :cond_6
    add-int/lit8 v14, v14, 0x1

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_7
    const/4 v11, 0x1

    if-nez v1, :cond_8

    move v1, v11

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    .line 744
    aget v3, v4, v1

    .line 745
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->getLastIndex([I)I

    move-result v5

    if-nez v5, :cond_a

    .line 746
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_7

    .line 507
    :cond_a
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 748
    new-instance v7, Lkotlin/ranges/IntRange;

    invoke-direct {v7, v11, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    move-result-object v5

    :cond_b
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v7

    .line 16827
    aget v7, v4, v7

    .line 507
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    move-result v8

    if-le v6, v8, :cond_b

    move v3, v7

    move v6, v8

    goto :goto_6

    .line 756
    :cond_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_7
    if-eqz v3, :cond_d

    .line 507
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    .line 508
    :cond_d
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div/core/widget/GridContainer$Cell;

    invoke-virtual {v3}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getRowIndex()I

    move-result v3

    add-int/2addr v3, v11

    .line 21
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move v7, v1

    :goto_8
    if-ge v7, v4, :cond_f

    .line 22
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 23
    check-cast v1, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 510
    invoke-virtual {v1}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getRowIndex()I

    move-result v5

    invoke-virtual {v1}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getRowSpan()I

    move-result v6

    add-int/2addr v5, v6

    if-le v5, v3, :cond_e

    .line 511
    invoke-virtual {v1}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getRowIndex()I

    move-result v5

    sub-int v5, v3, v5

    invoke-virtual {v1, v5}, Lcom/yandex/div/core/widget/GridContainer$Cell;->setRowSpan(I)V

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_f
    return-object v2
.end method

.method private final getHeight()I
    .locals 1

    .line 442
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getRows()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->calculateSize(Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method private final getWidth()I
    .locals 1

    .line 439
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getColumns()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->calculateSize(Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method private final measureColumns()Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 518
    iget v1, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->columnCount:I

    iget-object v2, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->widthConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 550
    iget-object v3, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_cells:Lcom/yandex/div/core/widget/Resettable;

    invoke-virtual {v3}, Lcom/yandex/div/core/widget/Resettable;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 551
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v1, :cond_0

    new-instance v7, Lcom/yandex/div/core/widget/GridContainer$Line;

    invoke-direct {v7}, Lcom/yandex/div/core/widget/GridContainer$Line;-><init>()V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 566
    :cond_0
    iget-object v1, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->this$0:Lcom/yandex/div/core/widget/GridContainer;

    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    move v7, v5

    :goto_1
    const-string v8, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    const-string v9, "child"

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ge v7, v6, :cond_3

    .line 22
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 23
    check-cast v12, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 567
    invoke-virtual {v12}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getViewIndex()I

    move-result v13

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    .line 568
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    sget-object v9, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 102
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 520
    new-instance v8, Lcom/yandex/div/core/widget/GridContainer$CellProjection;

    .line 521
    invoke-virtual {v12}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getColumnIndex()I

    move-result v15

    .line 522
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v16

    .line 523
    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 524
    iget v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 525
    invoke-virtual {v12}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getColumnSpan()I

    move-result v19

    .line 526
    invoke-static {v9}, Lcom/yandex/div/core/widget/GridContainerKt;->access$getColumnWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    move-result v20

    move v9, v14

    move-object v14, v8

    move/from16 v17, v13

    move/from16 v18, v9

    .line 520
    invoke-direct/range {v14 .. v20}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;-><init>(IIIIIF)V

    .line 569
    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getSpan()I

    move-result v9

    if-ne v9, v11, :cond_1

    .line 570
    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getIndex()I

    move-result v9

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 571
    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getSize()I

    move-result v10

    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getWeight()F

    move-result v8

    invoke-virtual {v9, v10, v8}, Lcom/yandex/div/core/widget/GridContainer$Line;->include(IF)V

    goto :goto_3

    .line 574
    :cond_1
    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getSpan()I

    move-result v9

    sub-int/2addr v9, v11

    .line 575
    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getWeight()F

    move-result v12

    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getSpan()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v12, v13

    if-ltz v9, :cond_2

    move v13, v5

    .line 577
    :goto_2
    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getIndex()I

    move-result v14

    add-int/2addr v14, v13

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 578
    invoke-static {v14, v5, v12, v11, v10}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IFILjava/lang/Object;)V

    if-eq v13, v9, :cond_2

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    .line 589
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 590
    iget-object v6, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->this$0:Lcom/yandex/div/core/widget/GridContainer;

    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    move v12, v5

    :goto_4
    if-ge v12, v7, :cond_5

    .line 22
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 23
    check-cast v13, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 591
    invoke-virtual {v13}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getViewIndex()I

    move-result v14

    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    .line 592
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    sget-object v15, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 102
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 520
    new-instance v5, Lcom/yandex/div/core/widget/GridContainer$CellProjection;

    .line 521
    invoke-virtual {v13}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getColumnIndex()I

    move-result v17

    .line 522
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v18

    .line 523
    iget v14, v15, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 524
    iget v10, v15, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 525
    invoke-virtual {v13}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getColumnSpan()I

    move-result v21

    .line 526
    invoke-static {v15}, Lcom/yandex/div/core/widget/GridContainerKt;->access$getColumnWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    move-result v22

    move-object/from16 v16, v5

    move/from16 v19, v14

    move/from16 v20, v10

    .line 520
    invoke-direct/range {v16 .. v22}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;-><init>(IIIIIF)V

    .line 593
    invoke-virtual {v5}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getSpan()I

    move-result v10

    if-le v10, v11, :cond_4

    .line 594
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x0

    const/4 v10, 0x0

    goto :goto_4

    .line 597
    :cond_5
    sget-object v3, Lcom/yandex/div/core/widget/GridContainer$SpannedCellComparator;->INSTANCE:Lcom/yandex/div/core/widget/GridContainer$SpannedCellComparator;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v3, :cond_10

    .line 22
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 23
    check-cast v6, Lcom/yandex/div/core/widget/GridContainer$CellProjection;

    .line 600
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getIndex()I

    move-result v7

    .line 601
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getIndex()I

    move-result v8

    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getSpan()I

    move-result v9

    add-int/2addr v8, v9

    sub-int/2addr v8, v11

    .line 603
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getSize()I

    move-result v9

    const/4 v10, 0x0

    if-gt v7, v8, :cond_8

    move v13, v7

    move v12, v9

    move v14, v10

    const/4 v15, 0x0

    .line 608
    :goto_6
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 609
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    move-result v17

    sub-int v9, v9, v17

    .line 610
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    move-result v17

    if-eqz v17, :cond_6

    .line 611
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->getWeight()F

    move-result v16

    add-float v14, v14, v16

    goto :goto_7

    .line 613
    :cond_6
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    move-result v17

    if-nez v17, :cond_7

    add-int/lit8 v15, v15, 0x1

    .line 614
    :cond_7
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    move-result v16

    sub-int v12, v12, v16

    :goto_7
    if-eq v13, v8, :cond_9

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_8
    move v12, v9

    move v14, v10

    const/4 v15, 0x0

    :cond_9
    cmpl-float v13, v14, v10

    if-lez v13, :cond_b

    if-gt v7, v8, :cond_e

    .line 619
    :goto_8
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 620
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    move-result v9

    if-eqz v9, :cond_a

    .line 621
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$Line;->getWeight()F

    move-result v9

    div-float/2addr v9, v14

    int-to-float v13, v12

    mul-float/2addr v9, v13

    float-to-double v10, v9

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v13, 0x0

    .line 622
    invoke-static {v6, v9, v13, v10, v11}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IFILjava/lang/Object;)V

    :cond_a
    if-eq v7, v8, :cond_e

    add-int/lit8 v7, v7, 0x1

    const/4 v10, 0x0

    goto :goto_8

    :cond_b
    if-lez v9, :cond_e

    if-gt v7, v8, :cond_e

    .line 627
    :goto_9
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/div/core/widget/GridContainer$Line;

    if-lez v15, :cond_d

    .line 629
    invoke-virtual {v10}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    move-result v11

    if-nez v11, :cond_c

    invoke-virtual {v10}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    move-result v11

    if-nez v11, :cond_c

    .line 630
    invoke-virtual {v10}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    move-result v11

    div-int v12, v9, v15

    add-int/2addr v11, v12

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v10, v11, v14, v12, v13}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IFILjava/lang/Object;)V

    goto :goto_a

    :cond_c
    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto :goto_a

    :cond_d
    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 633
    invoke-virtual {v10}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    move-result v11

    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getSpan()I

    move-result v17

    div-int v17, v9, v17

    add-int v11, v11, v17

    invoke-static {v10, v11, v14, v12, v13}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IFILjava/lang/Object;)V

    :goto_a
    if-eq v7, v8, :cond_f

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_e
    const/4 v13, 0x0

    :cond_f
    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x1

    goto/16 :goto_5

    .line 555
    :cond_10
    invoke-direct {v0, v4, v2}, Lcom/yandex/div/core/widget/GridContainer$Grid;->adjustWeightedLines(Ljava/util/List;Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;)V

    .line 556
    invoke-direct {v0, v4}, Lcom/yandex/div/core/widget/GridContainer$Grid;->align(Ljava/util/List;)V

    return-object v4
.end method

.method private final measureRows()Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 532
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getRowCount()I

    move-result v1

    iget-object v2, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->heightConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 550
    iget-object v3, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_cells:Lcom/yandex/div/core/widget/Resettable;

    invoke-virtual {v3}, Lcom/yandex/div/core/widget/Resettable;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 551
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v1, :cond_0

    new-instance v7, Lcom/yandex/div/core/widget/GridContainer$Line;

    invoke-direct {v7}, Lcom/yandex/div/core/widget/GridContainer$Line;-><init>()V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 566
    :cond_0
    iget-object v1, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->this$0:Lcom/yandex/div/core/widget/GridContainer;

    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    move v7, v5

    :goto_1
    const-string v8, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    const-string v9, "child"

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ge v7, v6, :cond_3

    .line 22
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 23
    check-cast v12, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 567
    invoke-virtual {v12}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getViewIndex()I

    move-result v13

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    .line 568
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    sget-object v9, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 102
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 534
    new-instance v8, Lcom/yandex/div/core/widget/GridContainer$CellProjection;

    .line 535
    invoke-virtual {v12}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getRowIndex()I

    move-result v15

    .line 536
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    .line 537
    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 538
    iget v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 539
    invoke-virtual {v12}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getRowSpan()I

    move-result v19

    .line 540
    invoke-static {v9}, Lcom/yandex/div/core/widget/GridContainerKt;->access$getRowWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    move-result v20

    move v9, v14

    move-object v14, v8

    move/from16 v17, v13

    move/from16 v18, v9

    .line 534
    invoke-direct/range {v14 .. v20}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;-><init>(IIIIIF)V

    .line 569
    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getSpan()I

    move-result v9

    if-ne v9, v11, :cond_1

    .line 570
    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getIndex()I

    move-result v9

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 571
    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getSize()I

    move-result v10

    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getWeight()F

    move-result v8

    invoke-virtual {v9, v10, v8}, Lcom/yandex/div/core/widget/GridContainer$Line;->include(IF)V

    goto :goto_3

    .line 574
    :cond_1
    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getSpan()I

    move-result v9

    sub-int/2addr v9, v11

    .line 575
    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getWeight()F

    move-result v12

    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getSpan()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v12, v13

    if-ltz v9, :cond_2

    move v13, v5

    .line 577
    :goto_2
    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getIndex()I

    move-result v14

    add-int/2addr v14, v13

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 578
    invoke-static {v14, v5, v12, v11, v10}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IFILjava/lang/Object;)V

    if-eq v13, v9, :cond_2

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    .line 589
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 590
    iget-object v6, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->this$0:Lcom/yandex/div/core/widget/GridContainer;

    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    move v12, v5

    :goto_4
    if-ge v12, v7, :cond_5

    .line 22
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 23
    check-cast v13, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 591
    invoke-virtual {v13}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getViewIndex()I

    move-result v14

    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    .line 592
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    sget-object v15, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 102
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 534
    new-instance v5, Lcom/yandex/div/core/widget/GridContainer$CellProjection;

    .line 535
    invoke-virtual {v13}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getRowIndex()I

    move-result v17

    .line 536
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v18

    .line 537
    iget v14, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 538
    iget v10, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 539
    invoke-virtual {v13}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getRowSpan()I

    move-result v21

    .line 540
    invoke-static {v15}, Lcom/yandex/div/core/widget/GridContainerKt;->access$getRowWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    move-result v22

    move-object/from16 v16, v5

    move/from16 v19, v14

    move/from16 v20, v10

    .line 534
    invoke-direct/range {v16 .. v22}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;-><init>(IIIIIF)V

    .line 593
    invoke-virtual {v5}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getSpan()I

    move-result v10

    if-le v10, v11, :cond_4

    .line 594
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x0

    const/4 v10, 0x0

    goto :goto_4

    .line 597
    :cond_5
    sget-object v3, Lcom/yandex/div/core/widget/GridContainer$SpannedCellComparator;->INSTANCE:Lcom/yandex/div/core/widget/GridContainer$SpannedCellComparator;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v3, :cond_10

    .line 22
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 23
    check-cast v6, Lcom/yandex/div/core/widget/GridContainer$CellProjection;

    .line 600
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getIndex()I

    move-result v7

    .line 601
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getIndex()I

    move-result v8

    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getSpan()I

    move-result v9

    add-int/2addr v8, v9

    sub-int/2addr v8, v11

    .line 603
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getSize()I

    move-result v9

    const/4 v10, 0x0

    if-gt v7, v8, :cond_8

    move v13, v7

    move v12, v9

    move v14, v10

    const/4 v15, 0x0

    .line 608
    :goto_6
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 609
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    move-result v17

    sub-int v9, v9, v17

    .line 610
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    move-result v17

    if-eqz v17, :cond_6

    .line 611
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->getWeight()F

    move-result v16

    add-float v14, v14, v16

    goto :goto_7

    .line 613
    :cond_6
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    move-result v17

    if-nez v17, :cond_7

    add-int/lit8 v15, v15, 0x1

    .line 614
    :cond_7
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    move-result v16

    sub-int v12, v12, v16

    :goto_7
    if-eq v13, v8, :cond_9

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_8
    move v12, v9

    move v14, v10

    const/4 v15, 0x0

    :cond_9
    cmpl-float v13, v14, v10

    if-lez v13, :cond_b

    if-gt v7, v8, :cond_e

    .line 619
    :goto_8
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 620
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    move-result v9

    if-eqz v9, :cond_a

    .line 621
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$Line;->getWeight()F

    move-result v9

    div-float/2addr v9, v14

    int-to-float v13, v12

    mul-float/2addr v9, v13

    float-to-double v10, v9

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v13, 0x0

    .line 622
    invoke-static {v6, v9, v13, v10, v11}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IFILjava/lang/Object;)V

    :cond_a
    if-eq v7, v8, :cond_e

    add-int/lit8 v7, v7, 0x1

    const/4 v10, 0x0

    goto :goto_8

    :cond_b
    if-lez v9, :cond_e

    if-gt v7, v8, :cond_e

    .line 627
    :goto_9
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/div/core/widget/GridContainer$Line;

    if-lez v15, :cond_d

    .line 629
    invoke-virtual {v10}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    move-result v11

    if-nez v11, :cond_c

    invoke-virtual {v10}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    move-result v11

    if-nez v11, :cond_c

    .line 630
    invoke-virtual {v10}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    move-result v11

    div-int v12, v9, v15

    add-int/2addr v11, v12

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v10, v11, v14, v12, v13}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IFILjava/lang/Object;)V

    goto :goto_a

    :cond_c
    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto :goto_a

    :cond_d
    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 633
    invoke-virtual {v10}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    move-result v11

    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getSpan()I

    move-result v17

    div-int v17, v9, v17

    add-int v11, v11, v17

    invoke-static {v10, v11, v14, v12, v13}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IFILjava/lang/Object;)V

    :goto_a
    if-eq v7, v8, :cond_f

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_e
    const/4 v13, 0x0

    :cond_f
    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x1

    goto/16 :goto_5

    .line 555
    :cond_10
    invoke-direct {v0, v4, v2}, Lcom/yandex/div/core/widget/GridContainer$Grid;->adjustWeightedLines(Ljava/util/List;Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;)V

    .line 556
    invoke-direct {v0, v4}, Lcom/yandex/div/core/widget/GridContainer$Grid;->align(Ljava/util/List;)V

    return-object v4
.end method

.method private final rowCount(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Cell;",
            ">;)I"
        }
    .end annotation

    .line 445
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div/core/widget/GridContainer$Cell;

    invoke-virtual {p1}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getRowIndex()I

    move-result v0

    invoke-virtual {p1}, Lcom/yandex/div/core/widget/GridContainer$Cell;->getRowSpan()I

    move-result p1

    add-int/2addr p1, v0

    :goto_0
    return p1
.end method


# virtual methods
.method public final getCells()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Cell;",
            ">;"
        }
    .end annotation

    .line 417
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_cells:Lcom/yandex/div/core/widget/Resettable;

    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getColumnCount()I
    .locals 1

    .line 405
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->columnCount:I

    return v0
.end method

.method public final getColumns()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;"
        }
    .end annotation

    .line 420
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_columns:Lcom/yandex/div/core/widget/Resettable;

    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getMeasuredHeight()I
    .locals 1

    .line 429
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_rows:Lcom/yandex/div/core/widget/Resettable;

    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->getInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_rows:Lcom/yandex/div/core/widget/Resettable;

    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->calculateSize(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getMeasuredWidth()I
    .locals 1

    .line 426
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_columns:Lcom/yandex/div/core/widget/Resettable;

    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->getInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_columns:Lcom/yandex/div/core/widget/Resettable;

    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->calculateSize(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getRowCount()I
    .locals 1

    .line 414
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getCells()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->rowCount(Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public final getRows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;"
        }
    .end annotation

    .line 423
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_rows:Lcom/yandex/div/core/widget/Resettable;

    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final invalidateMeasurement()V
    .locals 1

    .line 454
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_columns:Lcom/yandex/div/core/widget/Resettable;

    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->reset()V

    .line 455
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_rows:Lcom/yandex/div/core/widget/Resettable;

    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->reset()V

    return-void
.end method

.method public final invalidateStructure()V
    .locals 1

    .line 449
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_cells:Lcom/yandex/div/core/widget/Resettable;

    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->reset()V

    .line 450
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->invalidateMeasurement()V

    return-void
.end method

.method public final measureHeight(I)I
    .locals 2

    .line 464
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->heightConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    invoke-virtual {v0, p1}, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->set(I)V

    .line 465
    iget-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->heightConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    invoke-virtual {p1}, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->getMin()I

    move-result p1

    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->heightConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    invoke-virtual {v1}, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->getMax()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final measureWidth(I)I
    .locals 2

    .line 459
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->widthConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    invoke-virtual {v0, p1}, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->set(I)V

    .line 460
    iget-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->widthConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    invoke-virtual {p1}, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->getMin()I

    move-result p1

    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->widthConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    invoke-virtual {v1}, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->getMax()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final setColumnCount(I)V
    .locals 1

    if-lez p1, :cond_0

    .line 407
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->columnCount:I

    if-eq v0, p1, :cond_0

    .line 408
    iput p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->columnCount:I

    .line 409
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->invalidateStructure()V

    :cond_0
    return-void
.end method
