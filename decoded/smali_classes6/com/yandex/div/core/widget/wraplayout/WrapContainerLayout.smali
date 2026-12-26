.class public Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;
.super Lcom/yandex/div/internal/widget/DivViewGroup;
.source "WrapContainerLayout.kt"

# interfaces
.implements Lcom/yandex/div/core/widget/AspectView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWrapContainerLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WrapContainerLayout.kt\ncom/yandex/div/core/widget/wraplayout/WrapContainerLayout\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 DivViewGroup.kt\ncom/yandex/div/internal/widget/DivViewGroup$Companion\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,741:1\n1306#2,2:742\n1308#2:745\n102#3:744\n102#3:752\n102#3:754\n102#3:756\n102#3:758\n102#3:760\n102#3:763\n1774#4,4:746\n1855#4:751\n1856#4:753\n1855#4:755\n1856#4:757\n1855#4:759\n1856#4:761\n1855#4:762\n1856#4:764\n1#5:750\n*S KotlinDebug\n*F\n+ 1 WrapContainerLayout.kt\ncom/yandex/div/core/widget/wraplayout/WrapContainerLayout\n*L\n187#1:742,2\n187#1:745\n195#1:744\n472#1:752\n490#1:754\n530#1:756\n548#1:758\n603#1:760\n659#1:763\n413#1:746,4\n445#1:751\n445#1:753\n502#1:755\n502#1:757\n580#1:759\n580#1:761\n634#1:762\n634#1:764\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final aspectRatio$delegate:Lkotlin/properties/ReadWriteProperty;

.field private childState:I

.field private edgeLineSeparatorOffset:I

.field private isRowDirection:Z

.field private final lineSeparatorDrawable$delegate:Lkotlin/properties/ReadWriteProperty;

.field private lineSeparatorMarginBottom:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field private lineSeparatorMarginLeft:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field private lineSeparatorMarginRight:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field private lineSeparatorMarginTop:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field private final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;",
            ">;"
        }
    .end annotation
.end field

.field private middleLineSeparatorOffset:I

.field private final offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

.field private final separatorDrawable$delegate:Lkotlin/properties/ReadWriteProperty;

.field private separatorMarginBottom:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field private separatorMarginLeft:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field private separatorMarginRight:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field private separatorMarginTop:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field private final showLineSeparators$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final showSeparators$delegate:Lkotlin/properties/ReadWriteProperty;

.field private tempSumCrossSize:I

.field private wrapDirection:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 44
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "showSeparators"

    const-string v3, "getShowSeparators()I"

    const-class v4, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 47
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "showLineSeparators"

    const-string v3, "getShowLineSeparators()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 49
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "separatorDrawable"

    const-string v3, "getSeparatorDrawable()Landroid/graphics/drawable/Drawable;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 51
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lineSeparatorDrawable"

    const-string v3, "getLineSeparatorDrawable()Landroid/graphics/drawable/Drawable;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 113
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "aspectRatio"

    const-string v3, "getAspectRatio()F"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/internal/widget/DivViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Lcom/yandex/div/core/widget/ViewsKt;->dimensionAffecting$default(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v2

    iput-object v2, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showSeparators$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 47
    invoke-static {p1, v0, v1, v0}, Lcom/yandex/div/core/widget/ViewsKt;->dimensionAffecting$default(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showLineSeparators$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 49
    invoke-static {v0, v0, v1, v0}, Lcom/yandex/div/core/widget/ViewsKt;->dimensionAffecting$default(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->separatorDrawable$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 51
    invoke-static {v0, v0, v1, v0}, Lcom/yandex/div/core/widget/ViewsKt;->dimensionAffecting$default(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lineSeparatorDrawable$delegate:Lkotlin/properties/ReadWriteProperty;

    const/4 p1, 0x1

    .line 71
    iput-boolean p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isRowDirection:Z

    .line 73
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    .line 109
    new-instance p1, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x7

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;-><init>(Lcom/yandex/div/internal/widget/DivViewGroup;FFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    .line 113
    sget-object p1, Lcom/yandex/div/core/widget/AspectView;->Companion:Lcom/yandex/div/core/widget/AspectView$Companion;

    invoke-virtual {p1}, Lcom/yandex/div/core/widget/AspectView$Companion;->aspectRatioProperty$div_release()Lkotlin/properties/ReadWriteProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->aspectRatio$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method private final addEdgeSpace(Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;)V
    .locals 2

    .line 389
    iget-object v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 390
    iget-object v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final addLine(Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;)V
    .locals 3

    .line 304
    iget-object v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    invoke-virtual {p1}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getMaxBaseline()I

    move-result v0

    if-lez v0, :cond_0

    .line 306
    invoke-virtual {p1}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getCrossSize()I

    move-result v0

    invoke-virtual {p1}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getMaxBaseline()I

    move-result v1

    invoke-virtual {p1}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getMaxHeightUnderBaseline()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->setCrossSize(I)V

    .line 308
    :cond_0
    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->tempSumCrossSize:I

    invoke-virtual {p1}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getCrossSize()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->tempSumCrossSize:I

    return-void
.end method

.method private final addLineIfNeeded(ILcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;)V
    .locals 2

    .line 297
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getItemCountNotGone()I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 299
    invoke-direct {p0, p2}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->addLine(Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;)V

    :cond_1
    return-void
.end method

.method private final addSpaceBetweenLines(Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;)V
    .locals 2

    const/4 v0, 0x1

    .line 395
    :goto_0
    iget-object v1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 396
    iget-object v1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final calculateLines(II)V
    .locals 27

    move-object/from16 v6, p0

    .line 175
    invoke-direct/range {p0 .. p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getEdgeLineSeparatorsLength()I

    move-result v0

    iput v0, v6, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->tempSumCrossSize:I

    .line 177
    iget-boolean v0, v6, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isRowDirection:Z

    if-eqz v0, :cond_0

    move/from16 v0, p1

    goto :goto_0

    :cond_0
    move/from16 v0, p2

    .line 178
    :goto_0
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    .line 179
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    .line 180
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int v9, v0, v1

    .line 181
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int v10, v0, v1

    .line 182
    invoke-direct/range {p0 .. p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getEdgeSeparatorsLength()I

    move-result v0

    .line 183
    iget-boolean v1, v6, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isRowDirection:Z

    if-eqz v1, :cond_1

    move v1, v9

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    add-int v5, v0, v1

    .line 185
    new-instance v0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x5

    const/16 v16, 0x0

    move-object v11, v0

    move v13, v5

    invoke-direct/range {v11 .. v16}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    invoke-static/range {p0 .. p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 743
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    move-object v13, v0

    move v14, v1

    const/high16 v15, -0x80000000

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    move-object v4, v0

    check-cast v4, Landroid/view/View;

    .line 188
    invoke-direct {v6, v4}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isHidden(Landroid/view/View;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    .line 189
    invoke-virtual {v13}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getGoneItemCount()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v13, v0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->setGoneItemCount(I)V

    .line 190
    invoke-virtual {v13}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getItemCount()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v13, v0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->setItemCount(I)V

    .line 191
    invoke-direct {v6, v14, v13}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->addLineIfNeeded(ILcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;)V

    move/from16 v22, v7

    move/from16 v17, v8

    move/from16 v23, v9

    move v9, v5

    goto/16 :goto_6

    .line 102
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 196
    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    move-result v0

    add-int/2addr v0, v9

    .line 197
    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalMargins$div_release()I

    move-result v1

    add-int/2addr v1, v10

    .line 199
    iget-boolean v3, v6, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isRowDirection:Z

    if-eqz v3, :cond_4

    .line 200
    invoke-direct/range {p0 .. p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getEdgeSeparatorsLength()I

    move-result v3

    add-int/2addr v0, v3

    .line 201
    iget v3, v6, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->tempSumCrossSize:I

    goto :goto_3

    .line 203
    :cond_4
    iget v3, v6, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->tempSumCrossSize:I

    add-int/2addr v0, v3

    .line 204
    invoke-direct/range {p0 .. p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getEdgeSeparatorsLength()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    move/from16 v20, v0

    .line 208
    sget-object v0, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v4}, Landroid/view/View;->getMinimumWidth()I

    move-result v22

    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxWidth()I

    move-result v23

    move-object/from16 v18, v0

    move/from16 v19, p1

    move/from16 v21, v3

    invoke-virtual/range {v18 .. v23}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->getChildMeasureSpec(IIIII)I

    move-result v3

    .line 211
    iget v12, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->getMinimumHeight()I

    move-result v25

    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxHeight()I

    move-result v26

    move-object/from16 v21, v0

    move/from16 v22, p2

    move/from16 v23, v1

    move/from16 v24, v12

    .line 210
    invoke-virtual/range {v21 .. v26}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->getChildMeasureSpec(IIIII)I

    move-result v0

    .line 213
    invoke-virtual {v4, v3, v0}, Landroid/view/View;->measure(II)V

    .line 214
    iget v0, v6, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->childState:I

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    invoke-static {v0, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    iput v0, v6, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->childState:I

    .line 218
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    move-result v1

    add-int/2addr v0, v1

    .line 219
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalMargins$div_release()I

    move-result v3

    add-int/2addr v1, v3

    .line 220
    iget-boolean v3, v6, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isRowDirection:Z

    if-eqz v3, :cond_5

    move v12, v0

    move v3, v1

    goto :goto_4

    :cond_5
    move v3, v0

    move v12, v1

    .line 228
    :goto_4
    invoke-virtual {v13}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getMainSize()I

    move-result v19

    invoke-virtual {v13}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getItemCount()I

    move-result v20

    move-object/from16 v0, p0

    move v1, v7

    move-object/from16 v21, v2

    move v2, v8

    move/from16 v22, v7

    move/from16 v17, v8

    const/4 v8, 0x1

    move v7, v3

    move/from16 v3, v19

    move-object/from16 v19, v4

    move v4, v12

    move/from16 v23, v9

    move v9, v5

    move/from16 v5, v20

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isWrapRequired(IIIII)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 229
    invoke-virtual {v13}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getItemCountNotGone()I

    move-result v0

    if-lez v0, :cond_6

    .line 230
    invoke-direct {v6, v13}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->addLine(Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;)V

    .line 232
    :cond_6
    new-instance v13, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;

    invoke-direct {v13, v14, v9, v8}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;-><init>(III)V

    const/high16 v15, -0x80000000

    goto :goto_5

    .line 235
    :cond_7
    invoke-virtual {v13}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getItemCount()I

    move-result v0

    if-lez v0, :cond_8

    .line 236
    invoke-virtual {v13}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getMainSize()I

    move-result v0

    invoke-direct/range {p0 .. p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getMiddleSeparatorLength()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {v13, v0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->setMainSize(I)V

    .line 238
    :cond_8
    invoke-virtual {v13}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getItemCount()I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {v13, v0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->setItemCount(I)V

    .line 241
    :goto_5
    iget-boolean v0, v6, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isRowDirection:Z

    if-eqz v0, :cond_9

    invoke-virtual/range {v21 .. v21}, Lcom/yandex/div/internal/widget/DivLayoutParams;->isBaselineAligned()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 242
    invoke-virtual {v13}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getMaxBaseline()I

    move-result v0

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getBaseline()I

    move-result v1

    move-object/from16 v2, v21

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->setMaxBaseline(I)V

    .line 243
    invoke-virtual {v13}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getMaxHeightUnderBaseline()I

    move-result v0

    .line 244
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v2

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getBaseline()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 243
    invoke-virtual {v13, v0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->setMaxHeightUnderBaseline(I)V

    .line 247
    :cond_9
    invoke-virtual {v13}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getMainSize()I

    move-result v0

    add-int/2addr v0, v12

    invoke-virtual {v13, v0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->setMainSize(I)V

    .line 248
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    move-result v15

    .line 249
    invoke-virtual {v13}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getCrossSize()I

    move-result v0

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->setCrossSize(I)V

    .line 251
    invoke-direct {v6, v14, v13}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->addLineIfNeeded(ILcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;)V

    :goto_6
    move v5, v9

    move/from16 v14, v16

    move/from16 v8, v17

    move/from16 v7, v22

    move/from16 v9, v23

    goto/16 :goto_2

    :cond_a
    return-void
.end method

.method private final determineCrossSize(III)V
    .locals 9

    const/4 v0, 0x0

    .line 328
    iput v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->middleLineSeparatorOffset:I

    .line 329
    iput v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->edgeLineSeparatorOffset:I

    .line 331
    iget-object v1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 333
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v1, v2, :cond_1

    return-void

    .line 335
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 336
    iget-object v1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    .line 337
    iget-object p2, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;

    sub-int/2addr p1, p3

    invoke-virtual {p2, p1}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->setCrossSize(I)V

    return-void

    .line 341
    :cond_2
    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getSumOfCrossSize()I

    move-result v1

    sub-int/2addr p1, v1

    add-int/2addr p1, p3

    if-eq p2, v3, :cond_7

    const/4 p3, 0x5

    if-eq p2, p3, :cond_6

    const/16 p3, 0x10

    if-eq p2, p3, :cond_7

    const/16 p3, 0x50

    if-eq p2, p3, :cond_6

    const/high16 p3, 0x1000000

    if-eq p2, p3, :cond_5

    const/high16 p3, 0x2000000

    if-eq p2, p3, :cond_4

    const/high16 p3, 0x4000000

    if-eq p2, p3, :cond_3

    const/high16 p3, 0x10000000

    if-eq p2, p3, :cond_5

    const/high16 p3, 0x20000000

    if-eq p2, p3, :cond_4

    if-eq p2, v2, :cond_3

    goto/16 :goto_1

    .line 376
    :cond_3
    new-instance p2, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v3, p2

    invoke-direct/range {v3 .. v8}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 377
    sget-object p3, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    int-to-float p1, p1

    iget-object v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p3, p1, v0}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->getSpaceEvenlyPart$div_release(FI)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 378
    invoke-virtual {p2, p1}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->setCrossSize(I)V

    .line 379
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->middleLineSeparatorOffset:I

    .line 380
    iput p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->edgeLineSeparatorOffset:I

    .line 382
    invoke-direct {p0, p2}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->addSpaceBetweenLines(Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;)V

    .line 383
    invoke-direct {p0, p2}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->addEdgeSpace(Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;)V

    goto/16 :goto_1

    .line 368
    :cond_4
    new-instance p2, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 369
    sget-object p3, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    int-to-float p1, p1

    iget-object v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p3, p1, v0}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->getSpaceBetweenPart$div_release(FI)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 370
    invoke-virtual {p2, p1}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->setCrossSize(I)V

    .line 371
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->middleLineSeparatorOffset:I

    .line 373
    invoke-direct {p0, p2}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->addSpaceBetweenLines(Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;)V

    goto :goto_1

    .line 354
    :cond_5
    new-instance p2, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 355
    sget-object p3, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    int-to-float p1, p1

    iget-object v1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p3, p1, v1}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->getSpaceAroundPart$div_release(FI)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 356
    invoke-virtual {p2, p1}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->setCrossSize(I)V

    .line 357
    iput p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->middleLineSeparatorOffset:I

    .line 358
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->edgeLineSeparatorOffset:I

    .line 361
    :goto_0
    iget-object p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_8

    .line 362
    iget-object p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 363
    iget-object p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    add-int/lit8 p3, v0, 0x2

    invoke-interface {p1, p3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    .line 344
    :cond_6
    new-instance p2, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 345
    invoke-virtual {p2, p1}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->setCrossSize(I)V

    .line 346
    iget-object p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    .line 349
    :cond_7
    new-instance p2, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 350
    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p2, p1}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->setCrossSize(I)V

    .line 351
    invoke-direct {p0, p2}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->addEdgeSpace(Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;)V

    :cond_8
    :goto_1
    return-void
.end method

.method private final drawLineSeparator(Landroid/graphics/Canvas;IIII)V
    .locals 7

    .line 689
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getLineSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 690
    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lineSeparatorMarginLeft:I

    add-int v3, p2, v0

    .line 691
    iget p2, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lineSeparatorMarginTop:I

    sub-int v4, p3, p2

    .line 692
    iget p2, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lineSeparatorMarginRight:I

    sub-int v5, p4, p2

    .line 693
    iget p2, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lineSeparatorMarginBottom:I

    add-int v6, p5, p2

    move-object v0, p0

    move-object v2, p1

    .line 689
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->drawSeparator(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)Lkotlin/Unit;

    return-void
.end method

.method private final drawSeparator(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)Lkotlin/Unit;
    .locals 2

    if-eqz p1, :cond_0

    add-int/2addr p3, p5

    int-to-float p3, p3

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p3, p5

    add-int/2addr p4, p6

    int-to-float p4, p4

    div-float/2addr p4, p5

    .line 702
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p6

    int-to-float p6, p6

    div-float/2addr p6, p5

    .line 703
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p5

    sub-float p5, p3, p6

    float-to-int p5, p5

    sub-float v1, p4, v0

    float-to-int v1, v1

    add-float/2addr p3, p6

    float-to-int p3, p3

    add-float/2addr p4, v0

    float-to-int p4, p4

    .line 704
    invoke-virtual {p1, p5, v1, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 706
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 699
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final drawSeparator(Landroid/graphics/Canvas;IIII)V
    .locals 7

    .line 681
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 682
    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->separatorMarginLeft:I

    add-int v3, p2, v0

    .line 683
    iget p2, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->separatorMarginTop:I

    sub-int v4, p3, p2

    .line 684
    iget p2, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->separatorMarginRight:I

    sub-int v5, p4, p2

    .line 685
    iget p2, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->separatorMarginBottom:I

    add-int v6, p5, p2

    move-object v0, p0

    move-object v2, p1

    .line 681
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->drawSeparator(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)Lkotlin/Unit;

    return-void
.end method

.method private final drawSeparatorsHorizontal(Landroid/graphics/Canvas;)V
    .locals 14

    .line 571
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 572
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 575
    iget-object v2, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_1

    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getShowLineSeparators()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showSeparatorAtStart(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 576
    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getFirstVisibleLine()Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getBottom()I

    move-result v4

    invoke-virtual {v2}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getCrossSize()I

    move-result v2

    sub-int/2addr v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 577
    iget v2, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->edgeLineSeparatorOffset:I

    sub-int/2addr v4, v2

    invoke-static {p0, p1, v4}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->drawSeparatorsHorizontal$drawLineSeparator(Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;Landroid/graphics/Canvas;I)V

    .line 580
    :cond_1
    iget-object v2, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;

    .line 581
    invoke-virtual {v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getItemCountNotGone()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    .line 585
    :cond_2
    invoke-virtual {v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getBottom()I

    move-result v6

    iput v6, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 586
    invoke-virtual {v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getCrossSize()I

    move-result v7

    sub-int/2addr v6, v7

    iput v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v4, :cond_3

    .line 589
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getShowLineSeparators()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showSeparatorBetween(I)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 590
    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v6, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->middleLineSeparatorOffset:I

    sub-int/2addr v4, v6

    invoke-static {p0, p1, v4}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->drawSeparatorsHorizontal$drawLineSeparator(Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;Landroid/graphics/Canvas;I)V

    .line 597
    :cond_3
    invoke-virtual {v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getFirstIndex()I

    move-result v4

    invoke-virtual {v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getItemCount()I

    move-result v6

    invoke-static {p0, v4, v6}, Lcom/yandex/div/core/util/ViewsKt;->getIndices(Landroid/view/View;II)Lkotlin/ranges/IntProgression;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v6

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v7

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v4

    const/4 v8, 0x1

    if-lez v4, :cond_4

    if-le v6, v7, :cond_5

    :cond_4
    if-gez v4, :cond_a

    if-gt v7, v6, :cond_a

    :cond_5
    move v10, v3

    move v9, v8

    .line 598
    :goto_2
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_9

    .line 599
    invoke-direct {p0, v11}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isHidden(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_3

    .line 102
    :cond_6
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    const-string v12, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 604
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v12

    iget v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v12, v13

    .line 605
    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v11

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v10, v11

    if-eqz v9, :cond_8

    .line 607
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getShowSeparators()I

    move-result v9

    invoke-direct {p0, v9}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showLeftSeparator(I)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 608
    invoke-virtual {v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getEdgeSeparatorOffset()I

    move-result v9

    sub-int/2addr v12, v9

    invoke-static {p0, p1, v0, v1, v12}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->drawSeparatorsHorizontal$lambda$12$drawSeparator(Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;Landroid/graphics/Canvas;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;I)V

    :cond_7
    move v9, v3

    goto :goto_3

    .line 611
    :cond_8
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getShowSeparators()I

    move-result v11

    invoke-direct {p0, v11}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showSeparatorBetween(I)Z

    move-result v11

    if-eqz v11, :cond_9

    .line 612
    invoke-virtual {v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getSpaceBetweenChildren()F

    move-result v11

    const/4 v13, 0x2

    int-to-float v13, v13

    div-float/2addr v11, v13

    float-to-int v11, v11

    sub-int/2addr v12, v11

    invoke-static {p0, p1, v0, v1, v12}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->drawSeparatorsHorizontal$lambda$12$drawSeparator(Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;Landroid/graphics/Canvas;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;I)V

    :cond_9
    :goto_3
    if-eq v6, v7, :cond_b

    add-int/2addr v6, v4

    goto :goto_2

    :cond_a
    move v10, v3

    :cond_b
    if-lez v10, :cond_c

    .line 615
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getShowSeparators()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showRightSeparator(I)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 616
    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getSeparatorLength()I

    move-result v4

    add-int/2addr v10, v4

    invoke-virtual {v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getEdgeSeparatorOffset()I

    move-result v4

    add-int/2addr v10, v4

    invoke-static {p0, p1, v0, v1, v10}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->drawSeparatorsHorizontal$lambda$12$drawSeparator(Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;Landroid/graphics/Canvas;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;I)V

    :cond_c
    move v4, v8

    goto/16 :goto_1

    .line 619
    :cond_d
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_e

    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getShowLineSeparators()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showSeparatorAtEnd(I)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 620
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getLineSeparatorLength()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->edgeLineSeparatorOffset:I

    add-int/2addr v0, v1

    invoke-static {p0, p1, v0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->drawSeparatorsHorizontal$drawLineSeparator(Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;Landroid/graphics/Canvas;I)V

    :cond_e
    return-void
.end method

.method private static final drawSeparatorsHorizontal$drawLineSeparator(Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;Landroid/graphics/Canvas;I)V
    .locals 6

    .line 574
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getLineSeparatorLength()I

    move-result v0

    sub-int v3, p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int v4, v0, v1

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    .line 573
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->drawLineSeparator(Landroid/graphics/Canvas;IIII)V

    return-void
.end method

.method private static final drawSeparatorsHorizontal$lambda$12$drawSeparator(Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;Landroid/graphics/Canvas;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 7

    .line 588
    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getSeparatorLength()I

    move-result v0

    sub-int v3, p4, v0

    iget v4, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v6, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v1, p0

    move-object v2, p1

    move v5, p4

    .line 587
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->drawSeparator(Landroid/graphics/Canvas;IIII)V

    return-void
.end method

.method private final drawSeparatorsVertical(Landroid/graphics/Canvas;)V
    .locals 13

    .line 625
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 626
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 629
    iget-object v2, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_1

    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getShowLineSeparators()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showLeftSeparator(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 630
    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getFirstVisibleLine()Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getRight()I

    move-result v4

    invoke-virtual {v2}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getCrossSize()I

    move-result v2

    sub-int/2addr v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 631
    iget v2, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->edgeLineSeparatorOffset:I

    sub-int/2addr v4, v2

    invoke-static {p0, p1, v4}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->drawSeparatorsVertical$drawLineSeparator$13(Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;Landroid/graphics/Canvas;I)V

    .line 634
    :cond_1
    iget-object v2, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {p0, v3, v2}, Lcom/yandex/div/core/util/ViewsKt;->getIndices(Landroid/view/View;II)Lkotlin/ranges/IntProgression;

    move-result-object v2

    .line 1855
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v3

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    move-object v5, v2

    check-cast v5, Lkotlin/collections/IntIterator;

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v5

    .line 635
    iget-object v6, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;

    .line 636
    invoke-virtual {v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getItemCountNotGone()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    .line 640
    :cond_3
    invoke-virtual {v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getRight()I

    move-result v6

    iput v6, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 641
    invoke-virtual {v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getCrossSize()I

    move-result v7

    sub-int/2addr v6, v7

    iput v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v4, :cond_4

    .line 644
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getShowLineSeparators()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showSeparatorBetween(I)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 645
    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v6, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->middleLineSeparatorOffset:I

    sub-int/2addr v4, v6

    invoke-static {p0, p1, v4}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->drawSeparatorsVertical$drawLineSeparator$13(Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;Landroid/graphics/Canvas;I)V

    .line 647
    :cond_4
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getLineSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    move v4, v6

    goto :goto_2

    :cond_5
    move v4, v3

    .line 652
    :goto_2
    invoke-virtual {v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getItemCount()I

    move-result v7

    move v8, v3

    move v9, v8

    :goto_3
    if-ge v8, v7, :cond_a

    .line 653
    invoke-virtual {v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getFirstIndex()I

    move-result v10

    add-int/2addr v10, v8

    .line 654
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_9

    .line 655
    invoke-direct {p0, v10}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isHidden(Landroid/view/View;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_4

    .line 102
    :cond_6
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const-string v11, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 660
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v11

    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v11, v12

    .line 661
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v10

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v9, v10

    if-eqz v6, :cond_8

    .line 663
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getShowSeparators()I

    move-result v6

    invoke-direct {p0, v6}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showSeparatorAtStart(I)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 664
    invoke-virtual {v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getEdgeSeparatorOffset()I

    move-result v6

    sub-int/2addr v11, v6

    invoke-static {p0, p1, v0, v1, v11}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->drawSeparatorsVertical$lambda$16$drawSeparator$15(Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;Landroid/graphics/Canvas;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;I)V

    :cond_7
    move v6, v3

    goto :goto_4

    .line 667
    :cond_8
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getShowSeparators()I

    move-result v10

    invoke-direct {p0, v10}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showSeparatorBetween(I)Z

    move-result v10

    if-eqz v10, :cond_9

    .line 668
    invoke-virtual {v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getSpaceBetweenChildren()F

    move-result v10

    const/4 v12, 0x2

    int-to-float v12, v12

    div-float/2addr v10, v12

    float-to-int v10, v10

    sub-int/2addr v11, v10

    invoke-static {p0, p1, v0, v1, v11}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->drawSeparatorsVertical$lambda$16$drawSeparator$15(Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;Landroid/graphics/Canvas;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;I)V

    :cond_9
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_a
    if-lez v9, :cond_2

    .line 671
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getShowSeparators()I

    move-result v6

    invoke-direct {p0, v6}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showSeparatorAtEnd(I)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 672
    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getSeparatorLength()I

    move-result v6

    add-int/2addr v9, v6

    invoke-virtual {v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getEdgeSeparatorOffset()I

    move-result v5

    add-int/2addr v9, v5

    invoke-static {p0, p1, v0, v1, v9}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->drawSeparatorsVertical$lambda$16$drawSeparator$15(Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;Landroid/graphics/Canvas;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;I)V

    goto/16 :goto_1

    .line 675
    :cond_b
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_c

    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getShowLineSeparators()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showRightSeparator(I)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 676
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getLineSeparatorLength()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->edgeLineSeparatorOffset:I

    add-int/2addr v0, v1

    invoke-static {p0, p1, v0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->drawSeparatorsVertical$drawLineSeparator$13(Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;Landroid/graphics/Canvas;I)V

    :cond_c
    return-void
.end method

.method private static final drawSeparatorsVertical$drawLineSeparator$13(Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;Landroid/graphics/Canvas;I)V
    .locals 7

    .line 628
    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getLineSeparatorLength()I

    move-result v0

    sub-int v3, p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int v6, v0, v1

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    .line 627
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->drawLineSeparator(Landroid/graphics/Canvas;IIII)V

    return-void
.end method

.method private static final drawSeparatorsVertical$lambda$16$drawSeparator$15(Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;Landroid/graphics/Canvas;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 6

    .line 643
    iget v2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getSeparatorLength()I

    move-result p2

    sub-int v3, p4, p2

    iget v4, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v0, p0

    move-object v1, p1

    move v5, p4

    .line 642
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->drawSeparator(Landroid/graphics/Canvas;IIII)V

    return-void
.end method

.method private final getEdgeLineSeparatorsLength()I
    .locals 2

    .line 257
    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getStartLineSeparatorLength()I

    move-result v0

    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getEndLineSeparatorLength()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private final getEdgeSeparatorsLength()I
    .locals 2

    .line 255
    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getStartSeparatorLength()I

    move-result v0

    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getEndSeparatorLength()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private final getEndLineSeparatorLength()I
    .locals 1

    .line 275
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getShowLineSeparators()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showSeparatorAtEnd(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getLineSeparatorLength()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final getEndSeparatorLength()I
    .locals 1

    .line 266
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getShowSeparators()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showSeparatorAtEnd(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getSeparatorLength()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final getFirstVisibleLine()Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;
    .locals 4

    .line 716
    iget-boolean v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isRowDirection:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/yandex/div/core/util/ViewsKt;->isLayoutRtl(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;

    invoke-virtual {v3}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->isVisible()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;

    invoke-virtual {v3}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->isVisible()Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_1
    move-object v1, v2

    :cond_4
    check-cast v1, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;

    return-object v1
.end method

.method private final getHasIncorrectSize(Landroid/view/View;)Z
    .locals 2

    .line 288
    iget-boolean v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isRowDirection:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 289
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-direct {p0, v1}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isIncorrectForCrossAxis(Ljava/lang/Integer;)Z

    move-result p1

    goto :goto_0

    .line 291
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-direct {p0, v1}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isIncorrectForCrossAxis(Ljava/lang/Integer;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method private final getLargestMainSize()I
    .locals 4

    .line 427
    iget-object v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;

    invoke-virtual {v1}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getMainSize()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;

    invoke-virtual {v2}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getMainSize()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_1
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    return v0
.end method

.method private final getLeftOffsetForVerticalLayout(Landroid/view/View;I)I
    .locals 4

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 549
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v1

    .line 550
    sget-object v2, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getGravity()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->toHorizontalGravity(I)I

    move-result v2

    invoke-static {v2, v1}, Landroidx/core/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    .line 554
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_0

    .line 551
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    sub-int/2addr p2, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int p1, p2, p1

    goto :goto_0

    .line 553
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    sub-int/2addr p2, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p2, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p2, p1

    div-int/lit8 p1, p2, 0x2

    :goto_0
    return p1
.end method

.method private final getLineSeparatorLength()I
    .locals 2

    .line 92
    iget-boolean v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isRowDirection:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 93
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getLineSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    :cond_0
    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lineSeparatorMarginTop:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lineSeparatorMarginBottom:I

    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getLineSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    :cond_2
    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lineSeparatorMarginLeft:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lineSeparatorMarginRight:I

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method private final getMiddleLineSeparatorLength()I
    .locals 1

    .line 272
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getShowLineSeparators()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showSeparatorBetween(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getLineSeparatorLength()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final getMiddleSeparatorLength()I
    .locals 1

    .line 263
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getShowSeparators()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showSeparatorBetween(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getSeparatorLength()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final getSeparatorLength()I
    .locals 2

    .line 77
    iget-boolean v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isRowDirection:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 78
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    :cond_0
    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->separatorMarginLeft:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->separatorMarginRight:I

    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    :cond_2
    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->separatorMarginTop:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->separatorMarginBottom:I

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public static synthetic getShowLineSeparators$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic getShowSeparators$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method private final getSize(IIIZ)I
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_4

    const/high16 p3, 0x40000000    # 2.0f

    if-ne p1, p3, :cond_0

    goto :goto_0

    .line 410
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Unknown size mode is set: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    if-eqz p4, :cond_2

    .line 405
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_0

    :cond_2
    if-le p3, p2, :cond_3

    goto :goto_0

    .line 407
    :cond_3
    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getVisibleLinesCount()I

    move-result p1

    const/4 p4, 0x1

    if-le p1, p4, :cond_4

    goto :goto_0

    :cond_4
    move p2, p3

    :goto_0
    return p2
.end method

.method private final getStartLineSeparatorLength()I
    .locals 1

    .line 269
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getShowLineSeparators()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showSeparatorAtStart(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getLineSeparatorLength()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final getStartSeparatorLength()I
    .locals 1

    .line 260
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getShowSeparators()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showSeparatorAtStart(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getSeparatorLength()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final getState(IIIII)I
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-ge p3, p4, :cond_1

    .line 423
    invoke-static {p2, p5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p2

    :cond_1
    :goto_0
    return p2
.end method

.method private final getSumOfCrossSize()I
    .locals 3

    .line 429
    iget-object v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;

    invoke-virtual {v2}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getCrossSize()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getEdgeLineSeparatorsLength()I

    move-result v0

    add-int/2addr v1, v0

    .line 430
    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getMiddleLineSeparatorLength()I

    move-result v0

    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getVisibleLinesCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    mul-int/2addr v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method private final getTopOffsetForHorizontalLayout(Landroid/view/View;Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;)I
    .locals 3

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 491
    sget-object v1, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getGravity()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->toVerticalGravity(I)I

    move-result v1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_2

    const/16 v2, 0x50

    if-eq v1, v2, :cond_1

    .line 494
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->isBaselineAligned()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getMaxBaseline()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result p1

    sub-int/2addr p2, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    .line 492
    :cond_1
    invoke-virtual {p2}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getCrossSize()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p2, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int p1, p2, p1

    goto :goto_0

    .line 493
    :cond_2
    invoke-virtual {p2}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getCrossSize()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p2, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr p2, p1

    div-int/lit8 p1, p2, 0x2

    :goto_0
    return p1
.end method

.method private final getVisibleLinesCount()I
    .locals 4

    .line 413
    iget-object v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1774
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 1776
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;

    .line 413
    invoke-virtual {v3}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getItemCountNotGone()I

    move-result v3

    if-lez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    if-eqz v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1

    .line 1776
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_2
    return v2
.end method

.method public static synthetic getWrapDirection$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method private final isHidden(Landroid/view/View;)Z
    .locals 2

    .line 286
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getHasIncorrectSize(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final isIncorrectForCrossAxis(Ljava/lang/Integer;)Z
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 294
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method private final isWrapRequired(IIIII)Z
    .locals 0

    add-int/2addr p3, p4

    const/4 p4, 0x0

    if-eqz p5, :cond_0

    .line 319
    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getMiddleSeparatorLength()I

    move-result p5

    goto :goto_0

    :cond_0
    move p5, p4

    :goto_0
    add-int/2addr p3, p5

    if-eqz p1, :cond_1

    if-ge p2, p3, :cond_1

    const/4 p4, 0x1

    :cond_1
    return p4
.end method

.method private final layoutHorizontal(II)V
    .locals 18

    move-object/from16 v0, p0

    .line 441
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-direct/range {p0 .. p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getStartLineSeparatorLength()I

    move-result v2

    add-int/2addr v1, v2

    .line 443
    invoke-static/range {p0 .. p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v2

    .line 444
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getHorizontalGravity$div_release()I

    move-result v3

    invoke-static {v3, v2}, Landroidx/core/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v2

    .line 445
    iget-object v3, v0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;

    .line 446
    invoke-static/range {p0 .. p0}, Lcom/yandex/div/core/util/ViewsKt;->isLayoutRtl(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-direct/range {p0 .. p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getEndSeparatorLength()I

    move-result v7

    goto :goto_1

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getStartSeparatorLength()I

    move-result v7

    .line 447
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    int-to-float v8, v8

    int-to-float v7, v7

    add-float/2addr v8, v7

    sub-int v7, p2, p1

    .line 448
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getMainSize()I

    move-result v9

    sub-int/2addr v7, v9

    int-to-float v7, v7

    .line 449
    iget-object v9, v0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    .line 450
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getItemCountNotGone()I

    move-result v10

    invoke-virtual {v9, v7, v2, v10}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->update(FII)V

    .line 451
    invoke-virtual {v9}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getFirstChildOffset()F

    move-result v7

    add-float/2addr v8, v7

    .line 452
    invoke-virtual {v9}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getSpaceBetweenChildren()F

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->setSpaceBetweenChildren(F)V

    .line 453
    invoke-virtual {v9}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getEdgeDividerOffset()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->setEdgeSeparatorOffset(I)V

    .line 456
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getItemCountNotGone()I

    move-result v7

    if-lez v7, :cond_2

    if-eqz v5, :cond_1

    .line 458
    invoke-direct/range {p0 .. p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getMiddleLineSeparatorLength()I

    move-result v5

    add-int/2addr v1, v5

    :cond_1
    const/4 v5, 0x1

    .line 464
    :cond_2
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getFirstIndex()I

    move-result v7

    invoke-virtual {v6}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getItemCount()I

    move-result v10

    invoke-static {v0, v7, v10}, Lcom/yandex/div/core/util/ViewsKt;->getIndices(Landroid/view/View;II)Lkotlin/ranges/IntProgression;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v10

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v11

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v7

    if-lez v7, :cond_3

    if-le v10, v11, :cond_4

    :cond_3
    if-gez v7, :cond_9

    if-gt v11, v10, :cond_9

    :cond_4
    const/4 v12, 0x0

    .line 465
    :goto_2
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_7

    .line 466
    invoke-direct {v0, v13}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isHidden(Landroid/view/View;)Z

    move-result v14

    if-eqz v14, :cond_5

    goto :goto_3

    .line 102
    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    const-string v15, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 473
    iget v15, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v15, v15

    add-float/2addr v8, v15

    if-eqz v12, :cond_6

    .line 475
    invoke-direct/range {p0 .. p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getMiddleSeparatorLength()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v8, v12

    .line 477
    :cond_6
    invoke-direct {v0, v13, v6}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getTopOffsetForHorizontalLayout(Landroid/view/View;Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;)I

    move-result v12

    add-int/2addr v12, v1

    .line 478
    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v15

    .line 479
    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v16

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v17

    add-int v9, v16, v17

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    add-int v4, v12, v16

    .line 478
    invoke-virtual {v13, v15, v12, v9, v4}, Landroid/view/View;->layout(IIII)V

    .line 480
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget v9, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v9

    int-to-float v4, v4

    invoke-virtual {v6}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getSpaceBetweenChildren()F

    move-result v9

    add-float/2addr v4, v9

    add-float/2addr v8, v4

    const/4 v4, 0x0

    const/4 v12, 0x1

    goto :goto_4

    :cond_7
    :goto_3
    const-string v4, "child"

    .line 467
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v13}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getHasIncorrectSize(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    .line 468
    invoke-virtual {v13, v4, v4, v4, v4}, Landroid/view/View;->layout(IIII)V

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    if-eq v10, v11, :cond_a

    add-int/2addr v10, v7

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    .line 483
    :cond_a
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getCrossSize()I

    move-result v7

    add-int/2addr v1, v7

    .line 484
    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->setRight(I)V

    .line 485
    invoke-virtual {v6, v1}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->setBottom(I)V

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method private final layoutVertical(II)V
    .locals 17

    move-object/from16 v0, p0

    .line 499
    invoke-static/range {p0 .. p0}, Lcom/yandex/div/core/util/ViewsKt;->isLayoutRtl(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct/range {p0 .. p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getEndLineSeparatorLength()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getStartLineSeparatorLength()I

    move-result v1

    .line 500
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v2, v1

    .line 502
    iget-object v1, v0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Lcom/yandex/div/core/util/ViewsKt;->getIndices(Landroid/view/View;II)Lkotlin/ranges/IntProgression;

    move-result-object v1

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v3

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v5, v1

    check-cast v5, Lkotlin/collections/IntIterator;

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v5

    .line 503
    iget-object v6, v0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;

    sub-int v6, p2, p1

    .line 504
    invoke-virtual {v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getMainSize()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    .line 505
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    int-to-float v7, v7

    invoke-direct/range {p0 .. p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getStartSeparatorLength()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v7, v8

    .line 506
    iget-object v8, v0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    .line 507
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getVerticalGravity$div_release()I

    move-result v9

    invoke-virtual {v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getItemCountNotGone()I

    move-result v10

    invoke-virtual {v8, v6, v9, v10}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->update(FII)V

    .line 508
    invoke-virtual {v8}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getFirstChildOffset()F

    move-result v6

    add-float/2addr v7, v6

    .line 509
    invoke-virtual {v8}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getSpaceBetweenChildren()F

    move-result v6

    invoke-virtual {v5, v6}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->setSpaceBetweenChildren(F)V

    .line 510
    invoke-virtual {v8}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getEdgeDividerOffset()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->setEdgeSeparatorOffset(I)V

    .line 513
    invoke-virtual {v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getItemCountNotGone()I

    move-result v6

    const/4 v8, 0x1

    if-lez v6, :cond_2

    if-eqz v4, :cond_1

    .line 515
    invoke-direct/range {p0 .. p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getMiddleLineSeparatorLength()I

    move-result v4

    add-int/2addr v2, v4

    :cond_1
    move v4, v8

    .line 521
    :cond_2
    invoke-virtual {v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getItemCount()I

    move-result v6

    move v9, v3

    move v10, v9

    :goto_2
    if-ge v9, v6, :cond_7

    .line 522
    invoke-virtual {v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getFirstIndex()I

    move-result v11

    add-int/2addr v11, v9

    .line 523
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_5

    .line 524
    invoke-direct {v0, v11}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isHidden(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_3

    .line 102
    :cond_3
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    const-string v13, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 531
    iget v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v13, v13

    add-float/2addr v7, v13

    if-eqz v10, :cond_4

    .line 533
    invoke-direct/range {p0 .. p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getMiddleSeparatorLength()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v7, v10

    .line 535
    :cond_4
    invoke-virtual {v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getCrossSize()I

    move-result v10

    invoke-direct {v0, v11, v10}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getLeftOffsetForVerticalLayout(Landroid/view/View;I)I

    move-result v10

    add-int/2addr v10, v2

    .line 536
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v13

    .line 537
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int/2addr v14, v10

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    add-int v15, v15, v16

    .line 536
    invoke-virtual {v11, v10, v13, v14, v15}, Landroid/view/View;->layout(IIII)V

    .line 538
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v10, v11

    int-to-float v10, v10

    invoke-virtual {v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getSpaceBetweenChildren()F

    move-result v11

    add-float/2addr v10, v11

    add-float/2addr v7, v10

    move v10, v8

    goto :goto_4

    :cond_5
    :goto_3
    const-string v12, "child"

    .line 525
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v11}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getHasIncorrectSize(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_6

    .line 526
    invoke-virtual {v11, v3, v3, v3, v3}, Landroid/view/View;->layout(IIII)V

    :cond_6
    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 541
    :cond_7
    invoke-virtual {v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getCrossSize()I

    move-result v6

    add-int/2addr v2, v6

    .line 542
    invoke-virtual {v5, v2}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->setRight(I)V

    .line 543
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->setBottom(I)V

    goto/16 :goto_1

    :cond_8
    return-void
.end method

.method private final showLeftSeparator(I)Z
    .locals 1

    .line 710
    invoke-static {p0}, Lcom/yandex/div/core/util/ViewsKt;->isLayoutRtl(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showSeparatorAtEnd(I)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showSeparatorAtStart(I)Z

    move-result p1

    :goto_0
    return p1
.end method

.method private final showRightSeparator(I)Z
    .locals 1

    .line 713
    invoke-static {p0}, Lcom/yandex/div/core/util/ViewsKt;->isLayoutRtl(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showSeparatorAtStart(I)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showSeparatorAtEnd(I)Z

    move-result p1

    :goto_0
    return p1
.end method

.method private final showSeparatorAtEnd(I)Z
    .locals 0

    .line 0
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final showSeparatorAtStart(I)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final showSeparatorBetween(I)Z
    .locals 0

    .line 0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public getAspectRatio()F
    .locals 3

    .line 113
    iget-object v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->aspectRatio$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public getBaseline()I
    .locals 2

    .line 718
    invoke-direct {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getFirstVisibleLine()Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout$WrapLine;->getMaxBaseline()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final getLineSeparatorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 51
    iget-object v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lineSeparatorDrawable$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getSeparatorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->separatorDrawable$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getShowLineSeparators()I
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showLineSeparators$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getShowSeparators()I
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showSeparators$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getWrapDirection()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->wrapDirection:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getLineSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 560
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getShowSeparators()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getShowLineSeparators()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 563
    :cond_1
    iget-boolean v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isRowDirection:Z

    if-eqz v0, :cond_2

    .line 564
    invoke-direct {p0, p1}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->drawSeparatorsHorizontal(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 566
    :cond_2
    invoke-direct {p0, p1}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->drawSeparatorsVertical(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 433
    iget-boolean p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isRowDirection:Z

    if-eqz p1, :cond_0

    .line 434
    invoke-direct {p0, p2, p4}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->layoutHorizontal(II)V

    goto :goto_0

    .line 436
    :cond_0
    invoke-direct {p0, p3, p5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->layoutVertical(II)V

    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 18

    move-object/from16 v6, p0

    move/from16 v7, p1

    .line 116
    iget-object v0, v6, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v8, 0x0

    .line 117
    iput v8, v6, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->childState:I

    .line 119
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    .line 120
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getAspectRatio()F

    move-result v0

    const/4 v11, 0x0

    cmpg-float v0, v0, v11

    const/4 v12, 0x1

    if-nez v0, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    const/high16 v13, 0x40000000    # 2.0f

    if-nez v0, :cond_1

    if-ne v9, v13, :cond_1

    int-to-float v0, v10

    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getAspectRatio()F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 128
    invoke-static {v0, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    move/from16 v16, v0

    move v14, v1

    move v15, v13

    goto :goto_1

    .line 131
    :cond_1
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 132
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    move/from16 v14, p2

    move v15, v0

    move/from16 v16, v1

    .line 135
    :goto_1
    invoke-direct {v6, v7, v14}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->calculateLines(II)V

    .line 137
    iget-boolean v0, v6, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isRowDirection:Z

    if-eqz v0, :cond_2

    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getVerticalGravity$div_release()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v6, v14, v0, v1}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->determineCrossSize(III)V

    goto :goto_2

    .line 140
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getHorizontalGravity$div_release()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v6, v7, v0, v1}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->determineCrossSize(III)V

    .line 144
    :goto_2
    iget-boolean v0, v6, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isRowDirection:Z

    if-eqz v0, :cond_3

    invoke-direct/range {p0 .. p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getLargestMainSize()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getSumOfCrossSize()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    :goto_3
    move v5, v0

    .line 146
    iget-boolean v0, v6, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isRowDirection:Z

    if-eqz v0, :cond_4

    invoke-direct/range {p0 .. p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getSumOfCrossSize()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_4

    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getLargestMainSize()I

    move-result v0

    :goto_4
    move v4, v0

    .line 148
    iget v2, v6, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->childState:I

    const/high16 v17, 0x1000000

    move-object/from16 v0, p0

    move v1, v9

    move v3, v10

    move/from16 p2, v4

    move v4, v5

    move v8, v5

    move/from16 v5, v17

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getState(IIIII)I

    move-result v0

    iput v0, v6, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->childState:I

    .line 151
    iget-boolean v0, v6, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isRowDirection:Z

    xor-int/2addr v0, v12

    invoke-direct {v6, v9, v10, v8, v0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getSize(IIIZ)I

    move-result v0

    .line 153
    iget v1, v6, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->childState:I

    .line 150
    invoke-static {v0, v7, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v7

    .line 156
    iget-boolean v0, v6, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isRowDirection:Z

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getAspectRatio()F

    move-result v0

    cmpg-float v0, v0, v11

    if-nez v0, :cond_5

    move v8, v12

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    if-nez v8, :cond_6

    if-eq v9, v13, :cond_6

    const v0, 0xffffff

    and-int/2addr v0, v7

    int-to-float v0, v0

    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getAspectRatio()F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 159
    invoke-static {v0, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    move v8, v0

    goto :goto_6

    :cond_6
    move v13, v15

    move/from16 v8, v16

    .line 162
    :goto_6
    iget v2, v6, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->childState:I

    const/16 v5, 0x100

    move-object/from16 v0, p0

    move v1, v13

    move v3, v8

    move/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getState(IIIII)I

    move-result v0

    iput v0, v6, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->childState:I

    .line 165
    iget-boolean v0, v6, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isRowDirection:Z

    move/from16 v1, p2

    invoke-direct {v6, v13, v8, v1, v0}, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->getSize(IIIZ)I

    move-result v0

    .line 167
    iget v1, v6, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->childState:I

    .line 164
    invoke-static {v0, v14, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    .line 170
    invoke-virtual {v6, v7, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setAspectRatio(F)V
    .locals 3

    .line 113
    iget-object v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->aspectRatio$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLineSeparatorDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 51
    iget-object v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lineSeparatorDrawable$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLineSeparatorMargins(IIII)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lineSeparatorMarginLeft:I

    .line 64
    iput p3, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lineSeparatorMarginRight:I

    .line 65
    iput p2, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lineSeparatorMarginTop:I

    .line 66
    iput p4, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->lineSeparatorMarginBottom:I

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setSeparatorDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->separatorDrawable$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSeparatorMargins(IIII)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->separatorMarginLeft:I

    .line 55
    iput p3, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->separatorMarginRight:I

    .line 56
    iput p2, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->separatorMarginTop:I

    .line 57
    iput p4, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->separatorMarginBottom:I

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setShowLineSeparators(I)V
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showLineSeparators$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowSeparators(I)V
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->showSeparators$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setWrapDirection(I)V
    .locals 2

    .line 32
    iget v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->wrapDirection:I

    if-eq v0, p1, :cond_2

    .line 33
    iput p1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->wrapDirection:I

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid value for the wrap direction is set: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->wrapDirection:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 34
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lcom/yandex/div/core/widget/wraplayout/WrapContainerLayout;->isRowDirection:Z

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method
