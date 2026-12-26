.class public Lcom/yandex/div/core/view2/DivValidator;
.super Lcom/yandex/div/internal/core/DivVisitor;
.source "DivValidator.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/div/internal/core/DivVisitor<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivValidator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivValidator.kt\ncom/yandex/div/core/view2/DivValidator\n+ 2 TypeConverter.kt\ncom/yandex/div/core/util/TypeConverterKt\n+ 3 KAssert.kt\ncom/yandex/div/internal/KAssert\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,55:1\n6#2,5:56\n11#2,4:65\n6#2,5:70\n11#2,4:79\n6#2,5:83\n11#2,4:92\n14#3,4:61\n14#3,4:75\n14#3,4:88\n1855#4:69\n1856#4:96\n12583#5,2:97\n*S KotlinDebug\n*F\n+ 1 DivValidator.kt\ncom/yandex/div/core/view2/DivValidator\n*L\n22#1:56,5\n22#1:65,4\n36#1:70,5\n36#1:79,4\n37#1:83,5\n37#1:92,4\n22#1:61,4\n36#1:75,4\n37#1:88,4\n28#1:69\n28#1:96\n52#1:97,2\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 15
    invoke-direct {p0}, Lcom/yandex/div/internal/core/DivVisitor;-><init>()V

    return-void
.end method


# virtual methods
.method protected defaultVisit(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "resolver"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic defaultVisit(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivValidator;->defaultVisit(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public validate(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 1

    const-string v0, "div"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/internal/core/DivVisitor;->visit(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method protected visit(Lcom/yandex/div2/Div$Grid;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Boolean;
    .locals 24

    move-object/from16 v0, p2

    const-string v1, "data"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resolver"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div2/Div$Grid;->getValue()Lcom/yandex/div2/DivGrid;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/DivGrid;->columnCount:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, v0}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v1, 0x1f

    shr-long v5, v3, v1

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    const-string v12, "\' to Int"

    const-string v13, "Unable convert \'"

    const-wide/16 v14, -0x1

    if-eqz v9, :cond_3

    cmp-long v5, v5, v14

    if-nez v5, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    sget-object v5, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-static {v5}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_1
    cmp-long v3, v3, v7

    if-lez v3, :cond_2

    const v3, 0x7fffffff

    goto :goto_1

    :cond_2
    const/high16 v3, -0x80000000

    goto :goto_1

    :cond_3
    :goto_0
    long-to-int v3, v3

    .line 23
    :goto_1
    new-array v4, v3, [I

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div2/Div$Grid;->getValue()Lcom/yandex/div2/DivGrid;

    move-result-object v5

    iget-object v5, v5, Lcom/yandex/div2/DivGrid;->items:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v9, v6

    move v10, v9

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const/16 v17, 0x1

    if-eqz v16, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/yandex/div2/Div;

    .line 29
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->minOrNull([I)Ljava/lang/Integer;

    move-result-object v18

    if-eqz v18, :cond_4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move/from16 v11, v18

    goto :goto_3

    :cond_4
    move v11, v6

    .line 30
    :goto_3
    invoke-static {v4, v11}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    move-result v19

    move v14, v6

    :goto_4
    if-ge v14, v3, :cond_5

    .line 32
    aget v15, v4, v14

    sub-int/2addr v15, v11

    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    aput v15, v4, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    .line 35
    :cond_5
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v11

    .line 36
    invoke-interface {v11}, Lcom/yandex/div2/DivBase;->getColumnSpan()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v14, v0}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    shr-long v22, v14, v1

    cmp-long v16, v22, v7

    if-eqz v16, :cond_9

    const-wide/16 v20, -0x1

    cmp-long v16, v22, v20

    if-nez v16, :cond_6

    goto :goto_5

    .line 10
    :cond_6
    sget-object v16, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v16

    if-eqz v16, :cond_7

    .line 10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 15
    invoke-static {v6}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_7
    cmp-long v6, v14, v7

    if-lez v6, :cond_8

    const v6, 0x7fffffff

    goto :goto_6

    :cond_8
    const/high16 v6, -0x80000000

    goto :goto_6

    :cond_9
    :goto_5
    long-to-int v6, v14

    goto :goto_6

    :cond_a
    move/from16 v6, v17

    .line 37
    :goto_6
    invoke-interface {v11}, Lcom/yandex/div2/DivBase;->getRowSpan()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-virtual {v14, v0}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    shr-long v22, v14, v1

    cmp-long v17, v22, v7

    const-wide/16 v20, -0x1

    if-eqz v17, :cond_e

    cmp-long v17, v22, v20

    if-nez v17, :cond_b

    goto :goto_7

    .line 10
    :cond_b
    sget-object v17, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v17

    if-eqz v17, :cond_c

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_c
    cmp-long v1, v14, v7

    if-lez v1, :cond_d

    const v1, 0x7fffffff

    goto :goto_8

    :cond_d
    const/high16 v1, -0x80000000

    goto :goto_8

    :cond_e
    :goto_7
    long-to-int v1, v14

    :goto_8
    move/from16 v17, v1

    goto :goto_9

    :cond_f
    const-wide/16 v20, -0x1

    :goto_9
    add-int v6, v19, v6

    if-le v6, v3, :cond_10

    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_10
    move/from16 v1, v19

    :goto_a
    if-ge v1, v6, :cond_12

    .line 41
    aget v14, v4, v1

    if-lez v14, :cond_11

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    .line 42
    :cond_11
    aput v17, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 45
    :cond_12
    invoke-interface {v11}, Lcom/yandex/div2/DivBase;->getWidth()Lcom/yandex/div2/DivSize;

    move-result-object v1

    instance-of v1, v1, Lcom/yandex/div2/DivSize$MatchParent;

    if-eqz v1, :cond_13

    add-int/lit8 v9, v9, 0x1

    .line 46
    :cond_13
    invoke-interface {v11}, Lcom/yandex/div2/DivBase;->getHeight()Lcom/yandex/div2/DivSize;

    move-result-object v1

    instance-of v1, v1, Lcom/yandex/div2/DivSize$MatchParent;

    if-eqz v1, :cond_14

    add-int/lit8 v10, v10, 0x1

    :cond_14
    move-wide/from16 v14, v20

    const/16 v1, 0x1f

    const/4 v6, 0x0

    goto/16 :goto_2

    .line 49
    :cond_15
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div2/Div$Grid;->getValue()Lcom/yandex/div2/DivGrid;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/div2/DivGrid;->getWidth()Lcom/yandex/div2/DivSize;

    move-result-object v0

    instance-of v0, v0, Lcom/yandex/div2/DivSize$WrapContent;

    if-eqz v0, :cond_16

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div2/Div$Grid;->getValue()Lcom/yandex/div2/DivGrid;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/div2/DivGrid;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v9, v0, :cond_16

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    .line 50
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div2/Div$Grid;->getValue()Lcom/yandex/div2/DivGrid;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/div2/DivGrid;->getHeight()Lcom/yandex/div2/DivSize;

    move-result-object v0

    instance-of v0, v0, Lcom/yandex/div2/DivSize$WrapContent;

    if-eqz v0, :cond_17

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div2/Div$Grid;->getValue()Lcom/yandex/div2/DivGrid;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/div2/DivGrid;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v10, v0, :cond_17

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_17
    const/4 v0, 0x0

    :goto_b
    if-ge v0, v3, :cond_1a

    .line 97
    aget v1, v4, v0

    .line 52
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->first([I)I

    move-result v2

    if-ne v1, v2, :cond_18

    move/from16 v1, v17

    goto :goto_c

    :cond_18
    const/4 v1, 0x0

    :goto_c
    if-nez v1, :cond_19

    const/4 v6, 0x0

    goto :goto_d

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_1a
    move/from16 v6, v17

    .line 98
    :goto_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic visit(Lcom/yandex/div2/Div$Grid;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivValidator;->visit(Lcom/yandex/div2/Div$Grid;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
