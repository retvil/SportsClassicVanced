.class final Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;
.super Ljava/lang/Object;
.source "IndicatorsStripDrawer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "IndicatorsRibbon"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIndicatorsStripDrawer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IndicatorsStripDrawer.kt\ncom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,334:1\n328#1:341\n329#1,2:344\n331#1:347\n328#1:348\n329#1,2:351\n331#1:354\n328#1:355\n329#1,2:358\n331#1:361\n1855#2,2:335\n1549#2:337\n1620#2,3:338\n1864#2,2:342\n1866#2:346\n1864#2,2:349\n1866#2:353\n1864#2,2:356\n1866#2:360\n350#2,7:362\n378#2,7:370\n1864#2,3:377\n1864#2,3:380\n1#3:369\n*S KotlinDebug\n*F\n+ 1 IndicatorsStripDrawer.kt\ncom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon\n*L\n195#1:341\n195#1:344,2\n195#1:347\n199#1:348\n199#1:351,2\n199#1:354\n242#1:355\n242#1:358,2\n242#1:361\n160#1:335,2\n181#1:337\n181#1:338,3\n195#1:342,2\n195#1:346\n199#1:349,2\n199#1:353\n242#1:356,2\n242#1:360\n254#1:362,7\n257#1:370,7\n262#1:377,3\n328#1:380,3\n*E\n"
.end annotation


# instance fields
.field private final allItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

.field private final visibleItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 139
    iput-object p1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->this$0:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->allItems:Ljava/util/List;

    .line 149
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->visibleItems:Ljava/util/List;

    return-void
.end method

.method private final calcOffsetShiftFor(IF)F
    .locals 5

    .line 217
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->allItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->this$0:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    invoke-static {v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->access$getMaxVisibleCount$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x2

    if-gt v0, v1, :cond_0

    .line 219
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->this$0:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    invoke-static {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->access$getViewportWidth$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    iget-object p2, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->allItems:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    invoke-virtual {p2}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getRight()F

    move-result p2

    int-to-float v0, v3

    div-float/2addr p2, v0

    sub-float/2addr p1, p2

    return p1

    .line 222
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->this$0:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    invoke-static {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->access$getViewportWidth$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    .line 225
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->this$0:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    invoke-static {v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->access$getView$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/div/core/util/ViewsKt;->isLayoutRtl(Landroid/view/View;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 226
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->allItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    sub-int/2addr v4, p1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getCenterOffset()F

    move-result p1

    sub-float/2addr v0, p1

    .line 227
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->this$0:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    invoke-static {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->access$getSpaceBetweenCenters$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)F

    move-result p1

    mul-float/2addr p1, p2

    add-float/2addr v0, p1

    goto :goto_0

    .line 229
    :cond_1
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->allItems:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getCenterOffset()F

    move-result p1

    sub-float/2addr v0, p1

    .line 230
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->this$0:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    invoke-static {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->access$getSpaceBetweenCenters$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)F

    move-result p1

    mul-float/2addr p1, p2

    sub-float/2addr v0, p1

    .line 233
    :goto_0
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->this$0:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    invoke-static {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->access$getMaxVisibleCount$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)I

    move-result p1

    rem-int/2addr p1, v3

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    .line 235
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->this$0:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    invoke-static {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->access$getSpaceBetweenCenters$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)F

    move-result p1

    int-to-float p2, v3

    div-float/2addr p1, p2

    add-float/2addr v0, p1

    :cond_3
    return v0
.end method

.method private final calcScaleFraction(F)F
    .locals 4

    .line 282
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->this$0:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    invoke-static {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->access$getSpaceBetweenCenters$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)F

    move-result v0

    const/4 v1, 0x0

    add-float/2addr v0, v1

    cmpg-float v2, p1, v0

    if-gtz v2, :cond_0

    goto :goto_0

    .line 287
    :cond_0
    iget-object v2, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->this$0:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    invoke-static {v2}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->access$getViewportWidth$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, p1

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p1

    :goto_0
    cmpl-float v2, p1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v2, :cond_1

    return v3

    :cond_1
    sub-float/2addr v0, v1

    div-float/2addr p1, v0

    .line 294
    invoke-static {p1, v1, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    return p1
.end method

.method private final downscaleAndDisperse(Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 242
    iget-object v2, v0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->this$0:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    .line 328
    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 329
    :cond_0
    move-object v9, v6

    check-cast v9, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    .line 243
    invoke-virtual {v9}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getCenterOffset()F

    move-result v6

    invoke-direct {v0, v6}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->calcScaleFraction(F)F

    move-result v14

    .line 244
    invoke-virtual {v9}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getPosition()I

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v9}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getPosition()I

    move-result v6

    invoke-static {v2}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->access$getItemsCount$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)I

    move-result v10

    sub-int/2addr v10, v7

    if-eq v6, v10, :cond_2

    invoke-virtual {v9}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getActive()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    .line 247
    :cond_1
    invoke-direct {v0, v9, v14}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->scaleItem(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;F)Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    move-result-object v6

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0xf

    const/16 v16, 0x0

    .line 245
    invoke-static/range {v9 .. v16}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->copy$default(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;IZFLcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;FILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    move-result-object v6

    .line 329
    :goto_2
    invoke-interface {v1, v5, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v5, v8

    goto :goto_0

    .line 351
    :cond_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v4

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 352
    check-cast v5, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    .line 254
    invoke-virtual {v5}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getScaleFactor()F

    move-result v5

    cmpg-float v5, v5, v8

    if-nez v5, :cond_4

    move v5, v7

    goto :goto_4

    :cond_4
    move v5, v4

    :goto_4
    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    move v3, v6

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 255
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_7

    move v3, v7

    goto :goto_6

    :cond_7
    move v3, v4

    :goto_6
    const/4 v5, 0x0

    if-eqz v3, :cond_8

    goto :goto_7

    :cond_8
    move-object v2, v5

    :goto_7
    if-eqz v2, :cond_11

    .line 253
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 378
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    .line 379
    :cond_9
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_b

    .line 380
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    .line 257
    invoke-virtual {v9}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getScaleFactor()F

    move-result v9

    cmpg-float v9, v9, v8

    if-nez v9, :cond_a

    move v9, v7

    goto :goto_8

    :cond_a
    move v9, v4

    :goto_8
    if-eqz v9, :cond_9

    .line 381
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    .line 257
    :cond_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 258
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ltz v6, :cond_c

    move v6, v7

    goto :goto_9

    :cond_c
    move v6, v4

    :goto_9
    if-eqz v6, :cond_d

    move-object v5, v3

    :cond_d
    if-eqz v5, :cond_11

    .line 256
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int/2addr v2, v7

    add-int/2addr v3, v7

    .line 262
    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->this$0:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    .line 1865
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v4, 0x1

    if-gez v4, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_e
    check-cast v7, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    if-ge v4, v2, :cond_f

    .line 264
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getScaleFactor()F

    move-result v10

    sub-float v10, v8, v10

    .line 267
    invoke-static {v6}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->access$getSpaceBetweenCenters$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)F

    move-result v11

    mul-float/2addr v11, v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 268
    invoke-virtual {v7}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getCenterOffset()F

    move-result v10

    sub-float v14, v10, v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1b

    const/16 v18, 0x0

    move-object v10, v7

    move v11, v12

    move v12, v13

    move v13, v14

    move-object v14, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-static/range {v10 .. v17}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->copy$default(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;IZFLcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;FILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    move-result-object v10

    invoke-interface {v1, v4, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-le v4, v3, :cond_10

    .line 271
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getScaleFactor()F

    move-result v10

    sub-float v10, v8, v10

    .line 274
    invoke-static {v6}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->access$getSpaceBetweenCenters$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)F

    move-result v11

    mul-float/2addr v11, v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 275
    invoke-virtual {v7}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getCenterOffset()F

    move-result v10

    add-float v14, v10, v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1b

    const/16 v18, 0x0

    move-object v10, v7

    move v11, v12

    move v12, v13

    move v13, v14

    move-object v14, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-static/range {v10 .. v17}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->copy$default(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;IZFLcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;FILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    move-result-object v7

    invoke-interface {v1, v4, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_10
    move v4, v9

    goto/16 :goto_a

    :cond_11
    return-void
.end method

.method private final relayoutVisibleItems(IF)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF)",
            "Ljava/util/List<",
            "Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;",
            ">;"
        }
    .end annotation

    .line 180
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->calcOffsetShiftFor(IF)F

    move-result p1

    .line 181
    iget-object p2, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->allItems:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    move-object v2, v1

    check-cast v2, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 182
    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getCenterOffset()F

    move-result v1

    add-float v5, v1, p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1b

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->copy$default(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;IZFLcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;FILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    move-result-object v1

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 183
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 185
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->this$0:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    invoke-static {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->access$getMaxVisibleCount$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)I

    move-result v0

    if-gt p2, v0, :cond_1

    return-object p1

    .line 189
    :cond_1
    iget-object p2, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->this$0:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    invoke-static {p2}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->access$getViewportWidth$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)I

    move-result p2

    int-to-float p2, p2

    const/4 v0, 0x0

    invoke-static {v0, p2}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p2

    .line 193
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getLeft()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 194
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getLeft()F

    move-result v0

    neg-float v0, v0

    .line 328
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 329
    :cond_2
    move-object v5, v3

    check-cast v5, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 195
    invoke-virtual {v5}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getCenterOffset()F

    move-result v3

    add-float v8, v3, v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1b

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->copy$default(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;IZFLcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;FILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    move-result-object v3

    .line 329
    invoke-interface {p1, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v1, v4

    goto :goto_1

    .line 197
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getRight()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 198
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->this$0:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    invoke-static {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->access$getViewportWidth$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getRight()F

    move-result v2

    sub-float/2addr v0, v2

    .line 328
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 329
    :cond_4
    move-object v5, v3

    check-cast v5, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 199
    invoke-virtual {v5}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getCenterOffset()F

    move-result v3

    add-float v8, v3, v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1b

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->copy$default(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;IZFLcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;FILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    move-result-object v3

    .line 329
    invoke-interface {p1, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v1, v4

    goto :goto_2

    .line 204
    :cond_5
    new-instance v0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon$relayoutVisibleItems$3;

    invoke-direct {v0, p2}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon$relayoutVisibleItems$3;-><init>(Lkotlin/ranges/ClosedFloatingPointRange;)V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 208
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->downscaleAndDisperse(Ljava/util/List;)V

    return-object p1
.end method

.method private final scaleItem(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;F)Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;
    .locals 12

    .line 298
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;

    move-result-object v0

    .line 299
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;->getWidth()F

    move-result v1

    mul-float v3, v1, p2

    .line 301
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->this$0:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    invoke-static {v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->access$getStyleParams$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->getMinimumShape()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;->getWidth()F

    move-result v1

    cmpg-float v1, v3, v1

    if-gtz v1, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 303
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->this$0:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    invoke-static {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->access$getStyleParams$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->getMinimumShape()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;

    move-result-object v8

    const/4 v10, 0x7

    const/4 v11, 0x0

    move-object v4, p1

    move v9, p2

    .line 302
    invoke-static/range {v4 .. v11}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->copy$default(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;IZFLcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;FILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    move-result-object p1

    return-object p1

    .line 307
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;->getWidth()F

    move-result v1

    cmpg-float v1, v3, v1

    if-gez v1, :cond_3

    .line 309
    instance-of v1, v0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 310
    move-object v2, v0

    check-cast v2, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;

    .line 312
    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;->getItemHeight()F

    move-result v0

    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;->getItemWidth()F

    move-result v4

    div-float v4, v3, v4

    mul-float/2addr v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 310
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;->copy$default(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;FFFILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;

    move-result-object v0

    const/4 v10, 0x7

    const/4 v11, 0x0

    move-object v4, p1

    move v5, v1

    move v6, v8

    move v7, v9

    move-object v8, v0

    move v9, p2

    invoke-static/range {v4 .. v11}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->copy$default(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;IZFLcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;FILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    move-result-object p1

    goto :goto_0

    .line 315
    :cond_1
    instance-of v1, v0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$Circle;

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 317
    move-object v1, v0

    check-cast v1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$Circle;

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;->getWidth()F

    move-result v0

    mul-float/2addr v0, p2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$Circle;->copy(F)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$Circle;

    move-result-object v6

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v2, p1

    move v7, p2

    .line 316
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->copy$default(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;IZFLcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;FILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    return-object p1
.end method


# virtual methods
.method public final getVisibleItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;",
            ">;"
        }
    .end annotation

    .line 149
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->visibleItems:Ljava/util/List;

    return-object v0
.end method

.method public final relayout(IF)V
    .locals 16

    move-object/from16 v0, p0

    .line 152
    iget-object v1, v0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->allItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 153
    iget-object v1, v0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->visibleItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 154
    iget-object v1, v0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->this$0:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    invoke-static {v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->access$getItemsCount$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)I

    move-result v1

    if-gtz v1, :cond_0

    return-void

    .line 158
    :cond_0
    iget-object v1, v0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->this$0:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    invoke-static {v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->access$getView$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->this$0:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    invoke-static {v2}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->access$getItemsCount$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/yandex/div/core/util/ViewsKt;->getIndices(Landroid/view/View;II)Lkotlin/ranges/IntProgression;

    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    .line 160
    iget-object v4, v0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->this$0:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v5, v1

    check-cast v5, Lkotlin/collections/IntIterator;

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v7

    .line 161
    invoke-static {v4, v7}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->access$getItemSizeAt(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;I)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;

    move-result-object v10

    if-ne v7, v2, :cond_1

    .line 163
    invoke-virtual {v10}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;->getWidth()F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    goto :goto_1

    .line 164
    :cond_1
    iget-object v5, v0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->allItems:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    invoke-virtual {v5}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getCenterOffset()F

    move-result v5

    invoke-static {v4}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->access$getSpaceBetweenCenters$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)F

    move-result v6

    add-float/2addr v5, v6

    :goto_1
    move v9, v5

    .line 167
    iget-object v5, v0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->allItems:Ljava/util/List;

    new-instance v14, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    move/from16 v15, p1

    if-ne v7, v15, :cond_2

    const/4 v6, 0x1

    move v8, v6

    goto :goto_2

    :cond_2
    move v8, v3

    :goto_2
    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v13, 0x0

    move-object v6, v14

    invoke-direct/range {v6 .. v13}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;-><init>(IZFLcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move/from16 v15, p1

    .line 175
    iget-object v1, v0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->visibleItems:Ljava/util/List;

    invoke-direct/range {p0 .. p2}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->relayoutVisibleItems(IF)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
