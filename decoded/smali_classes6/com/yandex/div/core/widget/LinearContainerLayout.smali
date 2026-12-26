.class public Lcom/yandex/div/core/widget/LinearContainerLayout;
.super Lcom/yandex/div/internal/widget/DivViewGroup;
.source "LinearContainerLayout.kt"

# interfaces
.implements Lcom/yandex/div/core/widget/AspectView;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLinearContainerLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinearContainerLayout.kt\ncom/yandex/div/core/widget/LinearContainerLayout\n+ 2 Views.kt\ncom/yandex/div/core/widget/ViewsKt\n+ 3 DivViewGroup.kt\ncom/yandex/div/internal/widget/DivViewGroup$Companion\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 7 KAssert.kt\ncom/yandex/div/internal/KAssert\n*L\n1#1,913:1\n807#1:914\n807#1:923\n807#1:955\n805#1:987\n807#1:999\n805#1:1007\n805#1:1015\n805#1:1023\n805#1:1046\n807#1:1074\n72#2,5:915\n78#2:921\n72#2,5:924\n78#2:931\n72#2,5:956\n78#2:962\n63#2,5:988\n69#2:994\n72#2,5:1000\n78#2:1006\n63#2,7:1008\n63#2,7:1016\n63#2,7:1024\n63#2,5:1047\n69#2:1053\n63#2,7:1058\n72#2,7:1065\n72#2,5:1075\n78#2:1081\n102#3:920\n102#3:922\n102#3:929\n102#3:930\n102#3:932\n102#3:933\n102#3:934\n102#3:961\n102#3:965\n102#3:966\n102#3:967\n102#3:968\n102#3:969\n102#3:970\n102#3:972\n102#3:984\n102#3:986\n102#3:993\n102#3:1005\n102#3:1031\n102#3:1032\n102#3:1033\n102#3:1034\n102#3:1035\n102#3:1044\n102#3:1052\n102#3:1054\n102#3:1055\n102#3:1056\n102#3:1057\n102#3:1072\n102#3:1073\n102#3:1080\n102#3:1087\n205#4,4:935\n209#4,4:940\n221#4,5:944\n226#4,4:950\n1250#4,2:1082\n1252#4:1085\n294#5:939\n294#5:949\n294#5:954\n294#5:1084\n294#5:1086\n1855#6,2:963\n1855#6:971\n1856#6:973\n1855#6,2:974\n1747#6,3:976\n1855#6,2:979\n1011#6,2:981\n1855#6:983\n1856#6:985\n1747#6,3:1036\n1855#6,2:1039\n1011#6,2:1041\n1855#6:1043\n1856#6:1045\n68#7,4:995\n*S KotlinDebug\n*F\n+ 1 LinearContainerLayout.kt\ncom/yandex/div/core/widget/LinearContainerLayout\n*L\n115#1:914\n132#1:923\n265#1:955\n515#1:987\n568#1:999\n576#1:1007\n594#1:1015\n605#1:1023\n726#1:1046\n827#1:1074\n115#1:915,5\n115#1:921\n132#1:924,5\n132#1:931\n265#1:956,5\n265#1:962\n515#1:988,5\n515#1:994\n568#1:1000,5\n568#1:1006\n576#1:1008,7\n594#1:1016,7\n605#1:1024,7\n726#1:1047,5\n726#1:1053\n805#1:1058,7\n807#1:1065,7\n827#1:1075,5\n827#1:1081\n117#1:920\n124#1:922\n136#1:929\n138#1:930\n151#1:932\n154#1:933\n192#1:934\n269#1:961\n306#1:965\n324#1:966\n329#1:967\n338#1:968\n365#1:969\n391#1:970\n405#1:972\n465#1:984\n482#1:986\n516#1:993\n572#1:1005\n618#1:1031\n637#1:1032\n643#1:1033\n656#1:1034\n667#1:1035\n699#1:1044\n727#1:1052\n746#1:1054\n762#1:1055\n768#1:1056\n796#1:1057\n809#1:1072\n811#1:1073\n830#1:1080\n867#1:1087\n208#1:935,4\n208#1:940,4\n209#1:944,5\n209#1:950,4\n851#1:1082,2\n851#1:1085\n208#1:939\n209#1:949\n228#1:954\n851#1:1084\n863#1:1086\n273#1:963,2\n405#1:971\n405#1:973\n410#1:974,2\n431#1:976,3\n454#1:979,2\n463#1:981,2\n464#1:983\n464#1:985\n677#1:1036,3\n689#1:1039,2\n697#1:1041,2\n698#1:1043\n698#1:1045\n534#1:995,4\n*E\n"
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

.field private childMeasuredState:I

.field private final constrainedChildren:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final crossMatchParentChildren:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private dividerDrawable:Landroid/graphics/drawable/Drawable;

.field private dividerHeight:I

.field private dividerMarginBottom:I

.field private dividerMarginLeft:I

.field private dividerMarginRight:I

.field private dividerMarginTop:I

.field private dividerWidth:I

.field private firstVisibleChildIndex:I

.field private lastVisibleChildIndex:I

.field private maxBaselineAscent:I

.field private maxBaselineDescent:I

.field private maxCrossSize:I

.field private final offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

.field private final orientation$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final showDividers$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final skippedMatchParentChildren:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private totalConstrainedLength:I

.field private totalLength:I

.field private totalMatchParentLength:I

.field private totalWeight:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 45
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "orientation"

    const-string v3, "getOrientation()I"

    const-class v4, Lcom/yandex/div/core/widget/LinearContainerLayout;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 52
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "aspectRatio"

    const-string v3, "getAspectRatio()F"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 87
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "showDividers"

    const-string v3, "getShowDividers()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/internal/widget/DivViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 41
    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineAscent:I

    .line 42
    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineDescent:I

    const/4 p2, 0x0

    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x2

    invoke-static {p2, p3, v0, p3}, Lcom/yandex/div/core/widget/ViewsKt;->dimensionAffecting$default(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->orientation$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 52
    sget-object v1, Lcom/yandex/div/core/widget/AspectView;->Companion:Lcom/yandex/div/core/widget/AspectView$Companion;

    invoke-virtual {v1}, Lcom/yandex/div/core/widget/AspectView$Companion;->aspectRatioProperty$div_release()Lkotlin/properties/ReadWriteProperty;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->aspectRatio$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 62
    new-instance v1, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;-><init>(Lcom/yandex/div/internal/widget/DivViewGroup;FFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    .line 64
    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->firstVisibleChildIndex:I

    .line 65
    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->lastVisibleChildIndex:I

    .line 87
    invoke-static {p2, p3, v0, p3}, Lcom/yandex/div/core/widget/ViewsKt;->dimensionAffecting$default(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->showDividers$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 89
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    .line 90
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->skippedMatchParentChildren:Ljava/util/Set;

    .line 96
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->crossMatchParentChildren:Ljava/util/Set;

    return-void
.end method

.method private final considerMatchParentChildInMaxHeight(Landroid/view/View;IZ)V
    .locals 3

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 747
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 752
    iget p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalMargins$div_release()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    return-void

    .line 757
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildHorizontal(Landroid/view/View;II)I

    .line 758
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalMargins$div_release()I

    move-result p3

    add-int/2addr p1, p3

    invoke-direct {p0, p2, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->updateMaxCrossSize(II)V

    return-void
.end method

.method private final considerMatchParentChildMarginsInWidth(Landroid/view/View;I)V
    .locals 1

    .line 666
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasSignificantWidth(Landroid/view/View;I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 667
    :cond_0
    iget p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 667
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    move-result p1

    invoke-direct {p0, p2, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxLength(II)I

    move-result p1

    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    return-void
.end method

.method private final considerMatchParentChildrenInMaxWidth(II)V
    .locals 8

    .line 400
    invoke-static {p1}, Lcom/yandex/div/core/widget/ViewsKt;->isExact(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 404
    :cond_0
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    if-eqz v0, :cond_2

    .line 405
    iget-object p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->crossMatchParentChildren:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 405
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 102
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 405
    invoke-virtual {p2}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    goto :goto_0

    :cond_1
    return-void

    .line 410
    :cond_2
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->crossMatchParentChildren:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, v1

    move v4, p1

    move v5, p2

    .line 411
    invoke-direct/range {v2 .. v7}, Lcom/yandex/div/core/widget/LinearContainerLayout;->measureVerticalFirstTime(Landroid/view/View;IIZZ)V

    .line 413
    iget-object v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->skippedMatchParentChildren:Ljava/util/Set;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final drawDivider(Landroid/graphics/Canvas;IIII)Lkotlin/Unit;
    .locals 3

    .line 179
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    add-int/2addr p2, p4

    int-to-float p2, p2

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    add-int/2addr p3, p5

    int-to-float p3, p3

    div-float/2addr p3, p4

    .line 182
    iget p5, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerWidth:I

    int-to-float p5, p5

    div-float/2addr p5, p4

    .line 183
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerHeight:I

    int-to-float v1, v1

    div-float/2addr v1, p4

    sub-float p4, p2, p5

    float-to-int p4, p4

    sub-float v2, p3, v1

    float-to-int v2, v2

    add-float/2addr p2, p5

    float-to-int p2, p2

    add-float/2addr p3, v1

    float-to-int p3, p3

    .line 184
    invoke-virtual {v0, p4, v2, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 186
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 179
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final drawDividersHorizontal(Landroid/graphics/Canvas;)V
    .locals 7

    .line 131
    invoke-static {p0}, Lcom/yandex/div/core/util/ViewsKt;->isLayoutRtl(Landroid/view/View;)Z

    move-result v0

    .line 72
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const-string v3, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    if-ge v2, v1, :cond_2

    .line 74
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 75
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_1

    const-string v5, "child"

    .line 76
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-direct {p0, v2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasDividerBeforeChildAt(I)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 134
    invoke-direct {p0, v2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getDividerOffsetBeforeChildAt(I)I

    move-result v5

    if-eqz v0, :cond_0

    .line 136
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v6

    .line 102
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yandex/div/internal/widget/DivLayoutParams;

    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v6, v3

    .line 136
    iget v3, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginLeft:I

    add-int/2addr v6, v3

    add-int/2addr v6, v5

    goto :goto_1

    .line 138
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v6

    .line 102
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yandex/div/internal/widget/DivLayoutParams;

    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v6, v3

    .line 138
    iget v3, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerWidth:I

    sub-int/2addr v6, v3

    iget v3, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginRight:I

    sub-int/2addr v6, v3

    sub-int/2addr v6, v5

    .line 140
    :goto_1
    invoke-direct {p0, p1, v6}, Lcom/yandex/div/core/widget/LinearContainerLayout;->drawVerticalDivider(Landroid/graphics/Canvas;I)Lkotlin/Unit;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 144
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasDividerBeforeChildAt(I)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 145
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getEdgeDividerOffset()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    goto :goto_4

    :cond_3
    if-nez v1, :cond_4

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerWidth:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginRight:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getEdgeDividerOffset()I

    move-result v1

    :goto_3
    sub-int/2addr v0, v1

    goto :goto_4

    :cond_4
    if-eqz v0, :cond_5

    .line 151
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v0, v1

    .line 151
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerWidth:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginRight:I

    sub-int/2addr v0, v1

    .line 152
    iget-object v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getEdgeDividerOffset()I

    move-result v1

    goto :goto_3

    .line 154
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v0, v1

    .line 154
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getEdgeDividerOffset()I

    move-result v1

    goto :goto_2

    .line 156
    :goto_4
    invoke-direct {p0, p1, v0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->drawVerticalDivider(Landroid/graphics/Canvas;I)Lkotlin/Unit;

    :cond_6
    return-void
.end method

.method private final drawDividersVertical(Landroid/graphics/Canvas;)V
    .locals 6

    .line 72
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    if-ge v1, v0, :cond_1

    .line 74
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 75
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_0

    const-string v4, "child"

    .line 76
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-direct {p0, v1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasDividerBeforeChildAt(I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 117
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v4

    .line 102
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yandex/div/internal/widget/DivLayoutParams;

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v4, v2

    .line 117
    iget v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerHeight:I

    sub-int/2addr v4, v2

    iget v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginBottom:I

    sub-int/2addr v4, v2

    .line 118
    invoke-direct {p0, v1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getDividerOffsetBeforeChildAt(I)I

    move-result v2

    sub-int/2addr v4, v2

    .line 119
    invoke-direct {p0, p1, v4}, Lcom/yandex/div/core/widget/LinearContainerLayout;->drawHorizontalDivider(Landroid/graphics/Canvas;I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 122
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasDividerBeforeChildAt(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 123
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    .line 124
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginTop:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getEdgeDividerOffset()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerHeight:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginBottom:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getEdgeDividerOffset()I

    move-result v1

    sub-int v1, v0, v1

    .line 126
    :goto_1
    invoke-direct {p0, p1, v1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->drawHorizontalDivider(Landroid/graphics/Canvas;I)V

    :cond_3
    return-void
.end method

.method private final drawHorizontalDivider(Landroid/graphics/Canvas;I)V
    .locals 8

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginLeft:I

    add-int v4, v0, v1

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginRight:I

    sub-int v6, v0, v1

    .line 166
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerHeight:I

    add-int v7, p2, v0

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    .line 161
    invoke-direct/range {v2 .. v7}, Lcom/yandex/div/core/widget/LinearContainerLayout;->drawDivider(Landroid/graphics/Canvas;IIII)Lkotlin/Unit;

    return-void
.end method

.method private final drawVerticalDivider(Landroid/graphics/Canvas;I)Lkotlin/Unit;
    .locals 8

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginTop:I

    add-int v5, v0, v1

    .line 174
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerWidth:I

    add-int v6, p2, v0

    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginBottom:I

    sub-int v7, v0, v1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    .line 170
    invoke-direct/range {v2 .. v7}, Lcom/yandex/div/core/widget/LinearContainerLayout;->drawDivider(Landroid/graphics/Canvas;IIII)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method private final getDividerHeightWithMargins()I
    .locals 2

    .line 302
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerHeight:I

    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginTop:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginBottom:I

    add-int/2addr v0, v1

    return v0
.end method

.method private final getDividerOffsetBeforeChildAt(I)I
    .locals 1

    .line 236
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->firstVisibleChildIndex:I

    if-ne p1, v0, :cond_0

    .line 237
    iget-object p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getEdgeDividerOffset()I

    move-result p1

    goto :goto_0

    .line 239
    :cond_0
    iget-object p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getSpaceBetweenChildren()F

    move-result p1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-int p1, p1

    :goto_0
    return p1
.end method

.method private final getDividerWidthWithMargins()I
    .locals 2

    .line 613
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerWidth:I

    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginRight:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginLeft:I

    add-int/2addr v0, v1

    return v0
.end method

.method private final getFixedHorizontalWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F
    .locals 1

    .line 903
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalWeight()F

    move-result v0

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-direct {p0, v0, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getFixedWeight(FI)F

    move-result p1

    return p1
.end method

.method private final getFixedVerticalWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F
    .locals 1

    .line 905
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalWeight()F

    move-result v0

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-direct {p0, v0, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getFixedWeight(FI)F

    move-result p1

    return p1
.end method

.method private final getFixedWeight(FI)F
    .locals 2

    .line 0
    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    return p1
.end method

.method private final getFreeSpace(II)I
    .locals 1

    if-gez p1, :cond_0

    .line 538
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalMatchParentLength:I

    if-lez v0, :cond_0

    add-int/2addr p1, v0

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_1

    .line 539
    invoke-static {p2}, Lcom/yandex/div/core/widget/ViewsKt;->isExact(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalMatchParentLength:I

    add-int/2addr p1, p2

    :cond_1
    :goto_0
    return p1
.end method

.method private final getMaxHeight(Landroid/view/View;)I
    .locals 1

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 809
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxHeight()I

    move-result p1

    return p1
.end method

.method private final getMaxLength(II)I
    .locals 0

    add-int/2addr p2, p1

    .line 787
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method private final getMaxWidth(Landroid/view/View;)I
    .locals 1

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 811
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxWidth()I

    move-result p1

    return p1
.end method

.method public static synthetic getOrientation$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic getShowDividers$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method private final getVisibleChildCount()I
    .locals 6

    .line 851
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 1083
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 1084
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-ne v3, v4, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    xor-int/2addr v3, v5

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_0

    .line 1083
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_2
    return v2
.end method

.method private final getWidthSizeAndState(III)I
    .locals 1

    if-ne p1, p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 790
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr p2, v0

    :goto_0
    add-int/2addr p1, p2

    .line 792
    iget p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    .line 789
    invoke-static {p1, p3, p2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    return p1
.end method

.method private final hasDividerBeforeChildAt(I)Z
    .locals 5

    .line 224
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->firstVisibleChildIndex:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getShowDividers()I

    move-result p1

    and-int/2addr p1, v2

    if-eqz p1, :cond_4

    :goto_0
    move v1, v2

    goto :goto_3

    .line 225
    :cond_0
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->lastVisibleChildIndex:I

    if-le p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getShowDividers()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_4

    goto :goto_0

    .line 226
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getShowDividers()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    add-int/lit8 v0, p1, -0x1

    :goto_1
    const/4 v3, -0x1

    if-ge v3, v0, :cond_4

    .line 228
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "getChildAt(childIndex)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 954
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    if-nez v3, :cond_3

    return v2

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_4
    :goto_3
    return v1
.end method

.method private final hasSignificantDimension(II)Z
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    .line 640
    invoke-static {p2}, Lcom/yandex/div/core/widget/ViewsKt;->isExact(I)Z

    move-result p1

    if-nez p1, :cond_0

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

.method private final hasSignificantHeight(Landroid/view/View;I)Z
    .locals 1

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 329
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasSignificantDimension(II)Z

    move-result p1

    return p1
.end method

.method private final hasSignificantWidth(Landroid/view/View;I)Z
    .locals 1

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 637
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasSignificantDimension(II)Z

    move-result p1

    return p1
.end method

.method private final isVertical()Z
    .locals 2

    .line 901
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final layoutHorizontal(IIII)V
    .locals 10

    sub-int/2addr p4, p2

    .line 854
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p4, p2

    .line 855
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p3, p1

    .line 856
    iget p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    sub-int/2addr p3, p1

    int-to-float p1, p3

    .line 857
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    int-to-float p3, p3

    .line 858
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getHorizontalGravity$div_release()I

    move-result v0

    invoke-static {v0, p2}, Landroidx/core/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result p2

    .line 859
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    invoke-direct {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getVisibleChildCount()I

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->update(FII)V

    .line 860
    iget-object p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getFirstChildOffset()F

    move-result p1

    add-float/2addr p3, p1

    .line 861
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p0, p2, p1}, Lcom/yandex/div/core/util/ViewsKt;->getIndices(Landroid/view/View;II)Lkotlin/ranges/IntProgression;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result p1

    if-lez p1, :cond_0

    if-le v0, v1, :cond_1

    :cond_0
    if-gez p1, :cond_d

    if-gt v1, v0, :cond_d

    .line 862
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 1086
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-ne v2, v4, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    move v2, p2

    :goto_1
    if-eqz v2, :cond_3

    goto/16 :goto_6

    .line 865
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    .line 866
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    .line 102
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v2

    check-cast v9, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 868
    sget-object v2, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    invoke-virtual {v9}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getGravity()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->toVerticalGravity(I)I

    move-result v2

    if-gez v2, :cond_4

    .line 870
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getVerticalGravity$div_release()I

    move-result v2

    .line 872
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    const/16 v6, 0x10

    if-eq v2, v6, :cond_9

    const/16 v6, 0x30

    if-eq v2, v6, :cond_6

    const/16 v5, 0x50

    if-eq v2, v5, :cond_5

    move v2, p2

    goto :goto_4

    :cond_5
    sub-int v2, p4, v7

    .line 878
    iget v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    sub-int/2addr v2, v5

    goto :goto_4

    .line 874
    :cond_6
    invoke-virtual {v9}, Lcom/yandex/div/internal/widget/DivLayoutParams;->isBaselineAligned()Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v6, -0x1

    if-eq v2, v6, :cond_7

    goto :goto_3

    :cond_7
    move v5, p2

    :goto_3
    if-eqz v5, :cond_8

    .line 875
    iget v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineAscent:I

    invoke-virtual {v3}, Landroid/view/View;->getBaseline()I

    move-result v5

    goto :goto_2

    :cond_8
    iget v2, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_4

    :cond_9
    sub-int v2, p4, v7

    .line 877
    iget v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v5

    iget v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v2, v5

    div-int/lit8 v2, v2, 0x2

    :goto_4
    add-int v5, v4, v2

    .line 881
    invoke-static {p0}, Lcom/yandex/div/core/util/ViewsKt;->isLayoutRtl(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_a

    add-int/lit8 v2, v0, 0x1

    goto :goto_5

    :cond_a
    move v2, v0

    :goto_5
    invoke-direct {p0, v2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasDividerBeforeChildAt(I)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 882
    invoke-direct {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getDividerWidthWithMargins()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr p3, v2

    .line 884
    :cond_b
    iget v2, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v2, v2

    add-float/2addr p3, v2

    .line 885
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    move-object v2, p0

    move v6, v8

    invoke-direct/range {v2 .. v7}, Lcom/yandex/div/core/widget/LinearContainerLayout;->setChildFrame(Landroid/view/View;IIII)V

    .line 886
    iget v2, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v8, v2

    int-to-float v2, v8

    iget-object v3, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    invoke-virtual {v3}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getSpaceBetweenChildren()F

    move-result v3

    add-float/2addr v2, v3

    add-float/2addr p3, v2

    :cond_c
    :goto_6
    if-eq v0, v1, :cond_d

    add-int/2addr v0, p1

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method private final layoutVertical(IIII)V
    .locals 8

    sub-int/2addr p3, p1

    .line 822
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    sub-int/2addr p3, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    sub-int/2addr p3, p1

    sub-int/2addr p4, p2

    .line 823
    iget p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    sub-int/2addr p4, p1

    int-to-float p1, p4

    .line 824
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    int-to-float p2, p2

    .line 825
    iget-object p4, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getVerticalGravity$div_release()I

    move-result v0

    invoke-direct {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getVisibleChildCount()I

    move-result v1

    invoke-virtual {p4, p1, v0, v1}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->update(FII)V

    .line 826
    iget-object p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getFirstChildOffset()F

    move-result p1

    add-float/2addr p2, p1

    .line 72
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p1, :cond_6

    .line 74
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_5

    const-string v0, "child"

    .line 76
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 828
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    .line 829
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 831
    sget-object v0, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    invoke-virtual {v7}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getGravity()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->toHorizontalGravity(I)I

    move-result v0

    if-gez v0, :cond_0

    .line 833
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getHorizontalGravity$div_release()I

    move-result v0

    .line 835
    :cond_0
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v2

    .line 836
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-static {v0, v2}, Landroidx/core/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    .line 840
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1

    :cond_1
    sub-int v0, p3, v4

    .line 839
    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v0, v2

    goto :goto_1

    .line 837
    :cond_2
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1

    :cond_3
    sub-int v0, p3, v4

    .line 838
    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v0, v2

    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    :goto_1
    add-int v2, v3, v0

    .line 842
    invoke-direct {p0, p4}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasDividerBeforeChildAt(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 843
    invoke-direct {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getDividerHeightWithMargins()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    .line 845
    :cond_4
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v0, v0

    add-float/2addr p2, v0

    .line 846
    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    move-object v0, p0

    move v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/widget/LinearContainerLayout;->setChildFrame(Landroid/view/View;IIII)V

    .line 847
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v6, v0

    int-to-float v0, v6

    iget-object v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->offsetsHolder:Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->getSpaceBetweenChildren()F

    move-result v1

    add-float/2addr v0, v1

    add-float/2addr p2, v0

    :cond_5
    add-int/lit8 p4, p4, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method private final measureChildWithSignificantSizeHorizontal(Landroid/view/View;II)V
    .locals 9

    .line 617
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasSignificantWidth(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 102
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 620
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v2, -0x3

    if-eq v1, v2, :cond_2

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v7, p3

    .line 627
    invoke-virtual/range {v3 .. v8}, Lcom/yandex/div/internal/widget/DivViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    goto :goto_0

    .line 625
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->measureMatchParentWidthChildFirstTime(Landroid/view/View;II)V

    goto :goto_0

    .line 622
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->measureConstrainedWidthChildFirstTime(Landroid/view/View;II)V

    .line 630
    :goto_0
    iget p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    invoke-static {p2, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p2

    iput p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    .line 631
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalMargins$div_release()I

    move-result v1

    add-int/2addr p2, v1

    invoke-direct {p0, p3, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->updateMaxCrossSize(II)V

    .line 632
    invoke-direct {p0, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->updateBaselineOffset(Landroid/view/View;)V

    .line 633
    iget p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    move-result p3

    add-int/2addr p1, p3

    invoke-direct {p0, p2, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxLength(II)I

    move-result p1

    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    return-void
.end method

.method private final measureChildWithSignificantSizeVertical(Landroid/view/View;II)V
    .locals 10

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 307
    invoke-static {p2}, Lcom/yandex/div/core/widget/ViewsKt;->isExact(I)Z

    move-result v2

    .line 308
    invoke-direct {p0, p1, p3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasSignificantHeight(Landroid/view/View;I)Z

    move-result v3

    if-eqz v2, :cond_0

    move v0, v3

    goto :goto_0

    .line 309
    :cond_0
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    .line 312
    invoke-direct/range {v4 .. v9}, Lcom/yandex/div/core/widget/LinearContainerLayout;->measureVerticalFirstTime(Landroid/view/View;IIZZ)V

    return-void

    :cond_2
    if-nez v2, :cond_3

    .line 318
    iget-object p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->crossMatchParentChildren:Ljava/util/Set;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez v3, :cond_4

    .line 321
    iget-object p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->skippedMatchParentChildren:Ljava/util/Set;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 324
    iget p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 324
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalMargins$div_release()I

    move-result p1

    invoke-direct {p0, p2, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxLength(II)I

    move-result p1

    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    :cond_4
    return-void
.end method

.method private final measureConstrainedHeightChildFirstTime(Landroid/view/View;IIZ)V
    .locals 9

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 366
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxHeight()I

    move-result v1

    const/4 v2, -0x2

    .line 367
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const v2, 0x7fffffff

    .line 368
    invoke-virtual {v0, v2}, Lcom/yandex/div/internal/widget/DivLayoutParams;->setMaxHeight(I)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v7, p3

    .line 369
    invoke-virtual/range {v3 .. v8}, Lcom/yandex/div/internal/widget/DivViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    const/4 p2, -0x3

    .line 370
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 371
    invoke-virtual {v0, v1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->setMaxHeight(I)V

    if-nez p4, :cond_0

    return-void

    .line 374
    :cond_0
    iget p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalConstrainedLength:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalMargins$div_release()I

    move-result p4

    add-int/2addr p3, p4

    invoke-direct {p0, p2, p3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxLength(II)I

    move-result p2

    iput p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalConstrainedLength:I

    .line 376
    iget-object p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    .line 377
    :cond_1
    iget-object p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final measureConstrainedWidthChildFirstTime(Landroid/view/View;II)V
    .locals 9

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 644
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxWidth()I

    move-result v1

    const/4 v2, -0x2

    .line 645
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const v2, 0x7fffffff

    .line 646
    invoke-virtual {v0, v2}, Lcom/yandex/div/internal/widget/DivLayoutParams;->setMaxWidth(I)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v7, p3

    .line 647
    invoke-virtual/range {v3 .. v8}, Lcom/yandex/div/internal/widget/DivViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    const/4 p2, -0x3

    .line 648
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 649
    invoke-virtual {v0, v1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->setMaxWidth(I)V

    .line 651
    iget p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalConstrainedLength:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    move-result v0

    add-int/2addr p3, v0

    invoke-direct {p0, p2, p3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxLength(II)I

    move-result p2

    iput p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalConstrainedLength:I

    .line 652
    iget-object p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final measureHorizontal(II)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, -0x1

    .line 554
    iput v2, v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineAscent:I

    .line 555
    iput v2, v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineDescent:I

    .line 557
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/widget/ViewsKt;->isExact(I)Z

    move-result v3

    .line 559
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getAspectRatio()F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    const/4 v7, 0x0

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    if-eqz v4, :cond_1

    move/from16 v4, p2

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    .line 560
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getAspectRatio()F

    move-result v8

    div-float/2addr v4, v8

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-static {v4}, Lcom/yandex/div/core/widget/ViewsKt;->makeExactSpec(I)I

    move-result v4

    goto :goto_1

    .line 561
    :cond_2
    invoke-static {v7}, Lcom/yandex/div/core/widget/ViewsKt;->makeExactSpec(I)I

    move-result v4

    .line 563
    :goto_1
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    .line 564
    invoke-static {v4}, Lcom/yandex/div/core/widget/ViewsKt;->isExact(I)Z

    move-result v9

    if-eqz v9, :cond_3

    move v10, v8

    goto :goto_2

    .line 566
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v10

    :goto_2
    invoke-static {v10, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v10

    .line 72
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    move v12, v7

    :goto_3
    const-string v13, "child"

    const/16 v14, 0x8

    if-ge v12, v11, :cond_6

    .line 74
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    .line 75
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v14, :cond_5

    .line 76
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    invoke-direct {v0, v12}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasDividerBeforeChildAt(I)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 570
    iget v6, v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    invoke-direct/range {p0 .. p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getDividerWidthWithMargins()I

    move-result v13

    add-int/2addr v6, v13

    iput v6, v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 572
    :cond_4
    iget v6, v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalWeight:F

    .line 102
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    const-string v14, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 572
    invoke-direct {v0, v13}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getFixedHorizontalWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    move-result v13

    add-float/2addr v6, v13

    iput v6, v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalWeight:F

    .line 573
    invoke-direct {v0, v15, v1, v4}, Lcom/yandex/div/core/widget/LinearContainerLayout;->measureChildWithSignificantSizeHorizontal(Landroid/view/View;II)V

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    .line 63
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v11, v7

    :goto_4
    if-ge v11, v6, :cond_8

    .line 65
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    .line 66
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v15

    if-eq v15, v14, :cond_7

    .line 67
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    invoke-direct {v0, v12, v1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->considerMatchParentChildMarginsInWidth(Landroid/view/View;I)V

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    .line 578
    :cond_8
    iget v6, v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    if-lez v6, :cond_9

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    invoke-direct {v0, v6}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasDividerBeforeChildAt(I)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 579
    iget v6, v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    invoke-direct/range {p0 .. p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getDividerWidthWithMargins()I

    move-result v11

    add-int/2addr v6, v11

    iput v6, v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 581
    :cond_9
    iget v6, v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    add-int/2addr v11, v12

    add-int/2addr v6, v11

    iput v6, v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 582
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v6

    iget v11, v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 584
    iget v11, v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    invoke-static {v6, v1, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    const v11, 0xffffff

    and-int/2addr v11, v6

    if-nez v3, :cond_b

    .line 586
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getAspectRatio()F

    move-result v3

    cmpg-float v3, v3, v5

    if-nez v3, :cond_a

    const/4 v3, 0x1

    goto :goto_5

    :cond_a
    move v3, v7

    :goto_5
    if-nez v3, :cond_b

    int-to-float v3, v11

    .line 587
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getAspectRatio()F

    move-result v4

    div-float/2addr v3, v4

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    .line 588
    invoke-static {v8}, Lcom/yandex/div/core/widget/ViewsKt;->makeExactSpec(I)I

    move-result v4

    .line 591
    :cond_b
    invoke-direct {v0, v1, v11, v4, v10}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildrenHorizontalIfNeeded(IIII)V

    if-nez v9, :cond_12

    .line 593
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getAspectRatio()F

    move-result v1

    cmpg-float v1, v1, v5

    if-nez v1, :cond_c

    const/4 v1, 0x1

    goto :goto_6

    :cond_c
    move v1, v7

    :goto_6
    if-eqz v1, :cond_12

    .line 63
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v3, v7

    :goto_7
    if-ge v3, v1, :cond_f

    .line 65
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 66
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v14, :cond_e

    .line 67
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    iget v8, v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    if-nez v8, :cond_d

    const/4 v8, 0x1

    goto :goto_8

    :cond_d
    move v8, v7

    :goto_8
    invoke-direct {v0, v5, v4, v8}, Lcom/yandex/div/core/widget/LinearContainerLayout;->considerMatchParentChildInMaxHeight(Landroid/view/View;IZ)V

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 595
    :cond_f
    iget v1, v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineAscent:I

    if-eq v1, v2, :cond_10

    .line 596
    iget v2, v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineDescent:I

    add-int/2addr v1, v2

    invoke-direct {v0, v4, v1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->updateMaxCrossSize(II)V

    .line 600
    :cond_10
    iget v1, v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    if-ne v1, v10, :cond_11

    move v2, v7

    goto :goto_9

    :cond_11
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    :goto_9
    add-int/2addr v1, v2

    .line 599
    invoke-static {v1, v4}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    .line 63
    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_a
    if-ge v7, v1, :cond_14

    .line 65
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v14, :cond_13

    .line 67
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    invoke-static {v8}, Lcom/yandex/div/core/widget/ViewsKt;->makeExactSpec(I)I

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureDynamicHeightChild(Landroid/view/View;I)V

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    .line 609
    :cond_14
    iget v1, v0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    shl-int/lit8 v1, v1, 0x10

    invoke-static {v8, v4, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    .line 607
    invoke-virtual {v0, v6, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method private final measureMatchParentHeightChildFirstTime(Landroid/view/View;IIZ)V
    .locals 8

    .line 386
    invoke-static {p3}, Lcom/yandex/div/core/widget/ViewsKt;->isExact(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/4 p3, 0x0

    .line 387
    invoke-static {p3}, Lcom/yandex/div/core/widget/ViewsKt;->makeExactSpec(I)I

    move-result v5

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/div/internal/widget/DivViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    return-void

    .line 102
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    const/4 v1, -0x2

    .line 392
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v6, p3

    .line 393
    invoke-virtual/range {v2 .. v7}, Lcom/yandex/div/internal/widget/DivViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    const/4 p2, -0x1

    .line 394
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-nez p4, :cond_1

    return-void

    .line 396
    :cond_1
    iget p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalMatchParentLength:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-direct {p0, p2, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxLength(II)I

    move-result p1

    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalMatchParentLength:I

    return-void
.end method

.method private final measureMatchParentWidthChild(Landroid/view/View;I)V
    .locals 7

    .line 418
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasSignificantHeight(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 419
    :cond_0
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    invoke-static {v0}, Lcom/yandex/div/core/widget/ViewsKt;->makeExactSpec(I)I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/widget/LinearContainerLayout;->measureVerticalFirstTime(Landroid/view/View;IIZZ)V

    .line 421
    iget-object p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->skippedMatchParentChildren:Ljava/util/Set;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final measureMatchParentWidthChildFirstTime(Landroid/view/View;II)V
    .locals 8

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    const/4 v1, -0x2

    .line 657
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v6, p3

    .line 658
    invoke-virtual/range {v2 .. v7}, Lcom/yandex/div/internal/widget/DivViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    const/4 p2, -0x1

    .line 659
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 660
    iget p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalMatchParentLength:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    move-result p3

    add-int/2addr p1, p3

    invoke-direct {p0, p2, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxLength(II)I

    move-result p1

    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalMatchParentLength:I

    return-void
.end method

.method private final measureVertical(II)V
    .locals 11

    .line 253
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 254
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    .line 257
    :goto_0
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getAspectRatio()F

    move-result v2

    const/4 v5, 0x0

    cmpg-float v2, v2, v5

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    int-to-float p2, v0

    .line 258
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getAspectRatio()F

    move-result v2

    div-float/2addr p2, v2

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    invoke-static {p2}, Lcom/yandex/div/core/widget/ViewsKt;->makeExactSpec(I)I

    move-result p2

    goto :goto_2

    .line 259
    :cond_3
    invoke-static {v4}, Lcom/yandex/div/core/widget/ViewsKt;->makeExactSpec(I)I

    move-result p2

    :goto_2
    if-eqz v1, :cond_4

    goto :goto_3

    .line 262
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    :goto_3
    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 263
    iput v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 72
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v6, v4

    :goto_4
    if-ge v6, v2, :cond_7

    .line 74
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 75
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v9, 0x8

    if-eq v8, v9, :cond_6

    const-string v8, "child"

    .line 76
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    invoke-direct {p0, v6}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasDividerBeforeChildAt(I)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 267
    iget v8, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    invoke-direct {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getDividerHeightWithMargins()I

    move-result v9

    add-int/2addr v8, v9

    iput v8, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 269
    :cond_5
    iget v8, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalWeight:F

    .line 102
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 269
    invoke-direct {p0, v9}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getFixedVerticalWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    move-result v9

    add-float/2addr v8, v9

    iput v8, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalWeight:F

    .line 270
    invoke-direct {p0, v7, p1, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->measureChildWithSignificantSizeVertical(Landroid/view/View;II)V

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 272
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->considerMatchParentChildrenInMaxWidth(II)V

    .line 273
    iget-object v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->crossMatchParentChildren:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    .line 273
    invoke-direct {p0, v6, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->measureMatchParentWidthChild(Landroid/view/View;I)V

    goto :goto_5

    .line 275
    :cond_8
    iget v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    if-lez v2, :cond_9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->hasDividerBeforeChildAt(I)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 276
    iget v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    invoke-direct {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getDividerHeightWithMargins()I

    move-result v6

    add-int/2addr v2, v6

    iput v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 278
    :cond_9
    iget v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    add-int/2addr v6, v7

    add-int/2addr v2, v6

    iput v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 280
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    .line 282
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getAspectRatio()F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_a

    move v6, v3

    goto :goto_6

    :cond_a
    move v6, v4

    :goto_6
    if-nez v6, :cond_b

    if-nez v1, :cond_b

    .line 283
    iget p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    invoke-direct {p0, p2, v0, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getWidthSizeAndState(III)I

    move-result p2

    const v1, 0xffffff

    and-int/2addr p2, v1

    int-to-float p2, p2

    .line 284
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getAspectRatio()F

    move-result v1

    div-float/2addr p2, v1

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 285
    invoke-static {v2}, Lcom/yandex/div/core/widget/ViewsKt;->makeExactSpec(I)I

    move-result p2

    .line 286
    invoke-direct {p0, p1, v2, p2, v0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildrenVerticalIfNeeded(IIII)V

    goto :goto_8

    .line 288
    :cond_b
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getAspectRatio()F

    move-result v1

    cmpg-float v1, v1, v5

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    move v3, v4

    :goto_7
    if-eqz v3, :cond_d

    invoke-static {p2}, Lcom/yandex/div/core/widget/ViewsKt;->isExact(I)Z

    move-result v1

    if-nez v1, :cond_d

    .line 289
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 290
    invoke-direct {p0, p1, v1, p2, v0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildrenVerticalIfNeeded(IIII)V

    .line 291
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_8

    .line 293
    :cond_d
    invoke-direct {p0, p1, v2, p2, v0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildrenVerticalIfNeeded(IIII)V

    .line 297
    :goto_8
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    invoke-direct {p0, v1, v0, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getWidthSizeAndState(III)I

    move-result p1

    .line 298
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    shl-int/lit8 v0, v0, 0x10

    invoke-static {v2, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    .line 296
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method private final measureVerticalFirstTime(Landroid/view/View;IIZZ)V
    .locals 9

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 340
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v2, -0x3

    if-eq v1, v2, :cond_1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v7, p3

    .line 347
    invoke-virtual/range {v3 .. v8}, Lcom/yandex/div/internal/widget/DivViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    goto :goto_0

    .line 345
    :cond_0
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/yandex/div/core/widget/LinearContainerLayout;->measureMatchParentHeightChildFirstTime(Landroid/view/View;IIZ)V

    goto :goto_0

    .line 342
    :cond_1
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/yandex/div/core/widget/LinearContainerLayout;->measureConstrainedHeightChildFirstTime(Landroid/view/View;IIZ)V

    .line 350
    :goto_0
    iget p3, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    invoke-static {p3, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p3

    iput p3, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    if-eqz p4, :cond_2

    .line 352
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    move-result p4

    add-int/2addr p3, p4

    invoke-direct {p0, p2, p3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->updateMaxCrossSize(II)V

    :cond_2
    if-nez p5, :cond_3

    return-void

    .line 356
    :cond_3
    iget p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalMargins$div_release()I

    move-result p3

    add-int/2addr p1, p3

    invoke-direct {p0, p2, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxLength(II)I

    move-result p1

    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    return-void
.end method

.method private final needRemeasureChildren(II)Z
    .locals 3

    .line 443
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->skippedMatchParentChildren:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_1

    .line 444
    :cond_0
    invoke-static {p2}, Lcom/yandex/div/core/widget/ViewsKt;->isUnspecified(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    if-gez p1, :cond_3

    .line 445
    iget p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalConstrainedLength:I

    if-gtz p1, :cond_5

    iget p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalWeight:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    goto :goto_1

    .line 446
    :cond_3
    invoke-static {p2}, Lcom/yandex/div/core/widget/ViewsKt;->isExact(I)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    if-lez p1, :cond_1

    .line 447
    iget p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalWeight:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    :cond_5
    :goto_1
    return v1
.end method

.method private final remeasureChildHorizontal(Landroid/view/View;II)I
    .locals 7

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 769
    sget-object v1, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 771
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalMargins$div_release()I

    move-result v3

    add-int/2addr v3, v2

    .line 772
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 773
    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v5

    .line 774
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxHeight()I

    move-result v6

    move v2, p2

    .line 769
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->getChildMeasureSpec(IIIII)I

    move-result p2

    .line 777
    invoke-static {p3}, Lcom/yandex/div/core/widget/ViewsKt;->makeExactSpec(I)I

    move-result p3

    invoke-virtual {p1, p3, p2}, Landroid/view/View;->measure(II)V

    .line 778
    iget p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredState()I

    move-result p1

    const/high16 p3, -0x1000000

    and-int/2addr p1, p3

    invoke-static {p2, p1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p1

    return p1
.end method

.method private final remeasureChildVertical(Landroid/view/View;III)V
    .locals 8

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 484
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    if-nez p3, :cond_0

    const/4 p3, -0x3

    .line 487
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_0

    .line 488
    :cond_0
    invoke-static {p3}, Lcom/yandex/div/core/widget/ViewsKt;->makeExactSpec(I)I

    move-result p2

    :cond_1
    :goto_0
    move v3, p2

    .line 490
    sget-object v2, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 492
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    add-int/2addr p2, p3

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    move-result p3

    add-int v4, p2, p3

    .line 493
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 494
    invoke-virtual {p1}, Landroid/view/View;->getMinimumWidth()I

    move-result v6

    .line 495
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxWidth()I

    move-result v7

    .line 490
    invoke-virtual/range {v2 .. v7}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->getChildMeasureSpec(IIIII)I

    move-result p2

    .line 497
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 499
    invoke-static {p4}, Lcom/yandex/div/core/widget/ViewsKt;->makeExactSpec(I)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 500
    iget p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredState()I

    move-result p1

    and-int/lit16 p1, p1, -0x100

    invoke-static {p2, p1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p1

    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    return-void
.end method

.method private final remeasureChildrenHorizontalIfNeeded(IIII)V
    .locals 5

    .line 676
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    sub-int/2addr p2, v0

    .line 677
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1747
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v4, v2

    goto :goto_1

    .line 1748
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 677
    invoke-direct {p0, v1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxWidth(Landroid/view/View;)I

    move-result v1

    const v3, 0x7fffffff

    const/4 v4, 0x1

    if-eq v1, v3, :cond_3

    move v1, v4

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    :goto_1
    if-nez v4, :cond_4

    .line 678
    invoke-direct {p0, p2, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->needRemeasureChildren(II)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 679
    :cond_4
    iput v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 680
    invoke-direct {p0, p1, p3, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureConstrainedWidthChildren(III)V

    .line 681
    invoke-direct {p0, p1, p3, p4, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureMatchParentWidthChildren(IIII)V

    .line 682
    iget p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    add-int/2addr p2, p3

    add-int/2addr p1, p2

    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    :cond_5
    return-void
.end method

.method private final remeasureChildrenVerticalIfNeeded(IIII)V
    .locals 5

    .line 430
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    sub-int/2addr p2, v0

    .line 431
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1747
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v4, v2

    goto :goto_1

    .line 1748
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 431
    invoke-direct {p0, v1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxHeight(Landroid/view/View;)I

    move-result v1

    const v3, 0x7fffffff

    const/4 v4, 0x1

    if-eq v1, v3, :cond_3

    move v1, v4

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    :goto_1
    if-nez v4, :cond_4

    invoke-direct {p0, p2, p3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->needRemeasureChildren(II)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 432
    :cond_4
    iput v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 433
    invoke-direct {p0, p1, p3, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureConstrainedHeightChildren(III)V

    .line 434
    invoke-direct {p0, p1, p3, p4, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureMatchParentHeightChildren(IIII)V

    .line 435
    iget p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    add-int/2addr p2, p3

    add-int/2addr p1, p2

    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    :cond_5
    return-void
.end method

.method private final remeasureConstrainedHeightChildren(III)V
    .locals 6

    .line 452
    invoke-direct {p0, p3, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getFreeSpace(II)I

    move-result p2

    if-ltz p2, :cond_2

    .line 454
    iget-object p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    .line 455
    invoke-direct {p0, p3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxHeight(Landroid/view/View;)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    .line 456
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 457
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-direct {p0, p3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxHeight(Landroid/view/View;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 456
    invoke-direct {p0, p3, p1, v0, v1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildVertical(Landroid/view/View;III)V

    goto :goto_0

    :cond_1
    return-void

    .line 463
    :cond_2
    iget-object p3, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    .line 1011
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_3

    new-instance v0, Lcom/yandex/div/core/widget/LinearContainerLayout$remeasureConstrainedHeightChildren$$inlined$sortByDescending$1;

    invoke-direct {v0}, Lcom/yandex/div/core/widget/LinearContainerLayout$remeasureConstrainedHeightChildren$$inlined$sortByDescending$1;-><init>()V

    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 464
    :cond_3
    iget-object p3, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 466
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 467
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalMargins$div_release()I

    move-result v3

    add-int/2addr v3, v2

    int-to-float v4, v3

    .line 468
    iget v5, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalConstrainedLength:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    int-to-float v5, p2

    mul-float/2addr v4, v5

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    add-int/2addr v4, v2

    .line 469
    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v5

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxHeight()I

    move-result v1

    invoke-static {v4, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    .line 471
    iget v4, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    invoke-direct {p0, v0, p1, v4, v1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildVertical(Landroid/view/View;III)V

    .line 472
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    .line 473
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredState()I

    move-result v4

    const/high16 v5, 0x1000000

    and-int/2addr v4, v5

    and-int/lit16 v4, v4, -0x100

    .line 472
    invoke-static {v1, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    iput v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    .line 476
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalConstrainedLength:I

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalConstrainedLength:I

    .line 477
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, v2

    sub-int/2addr p2, v0

    goto :goto_1

    :cond_4
    return-void
.end method

.method private final remeasureConstrainedWidthChildren(III)V
    .locals 6

    .line 687
    invoke-direct {p0, p3, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getFreeSpace(II)I

    move-result p1

    if-ltz p1, :cond_2

    .line 689
    iget-object p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    .line 690
    invoke-direct {p0, p3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxWidth(Landroid/view/View;)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    .line 691
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-direct {p0, p3}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxWidth(Landroid/view/View;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {p0, p3, p2, v0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildHorizontal(Landroid/view/View;II)I

    goto :goto_0

    :cond_1
    return-void

    .line 697
    :cond_2
    iget-object p3, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    .line 1011
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_3

    new-instance v0, Lcom/yandex/div/core/widget/LinearContainerLayout$remeasureConstrainedWidthChildren$$inlined$sortByDescending$1;

    invoke-direct {v0}, Lcom/yandex/div/core/widget/LinearContainerLayout$remeasureConstrainedWidthChildren$$inlined$sortByDescending$1;-><init>()V

    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 698
    :cond_3
    iget-object p3, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 700
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 701
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    move-result v3

    add-int/2addr v3, v2

    int-to-float v4, v3

    .line 702
    iget v5, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalConstrainedLength:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    int-to-float v5, p1

    mul-float/2addr v4, v5

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    add-int/2addr v4, v2

    .line 703
    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v5

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxWidth()I

    move-result v1

    invoke-static {v4, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    .line 705
    invoke-direct {p0, v0, p2, v1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildHorizontal(Landroid/view/View;II)I

    .line 706
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    .line 707
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredState()I

    move-result v4

    const/high16 v5, 0x1000000

    and-int/2addr v4, v5

    const/high16 v5, -0x1000000

    and-int/2addr v4, v5

    .line 706
    invoke-static {v1, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    iput v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    .line 709
    iget v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalConstrainedLength:I

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalConstrainedLength:I

    .line 710
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, v2

    sub-int/2addr p1, v0

    goto :goto_1

    :cond_4
    return-void
.end method

.method private final remeasureDynamicHeightChild(Landroid/view/View;I)V
    .locals 2

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, -0x3

    if-eq v0, v1, :cond_0

    return-void

    .line 764
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildHorizontal(Landroid/view/View;II)I

    return-void
.end method

.method private final remeasureMatchParentHeightChildren(IIII)V
    .locals 8

    .line 510
    invoke-direct {p0, p4, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getFreeSpace(II)I

    move-result p2

    .line 512
    iget p4, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalWeight:F

    .line 513
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 514
    iput p3, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 63
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 v1, 0x0

    move v3, p2

    move v2, v1

    :goto_0
    if-ge v2, p3, :cond_3

    .line 65
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_2

    const-string v5, "child"

    .line 67
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 518
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_1

    if-lez p2, :cond_0

    .line 520
    invoke-direct {p0, v5}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getFixedVerticalWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    move-result v6

    int-to-float v7, v3

    mul-float/2addr v6, v7

    div-float/2addr v6, p4

    float-to-int v6, v6

    .line 521
    invoke-direct {p0, v5}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getFixedVerticalWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    move-result v7

    sub-float/2addr p4, v7

    sub-int/2addr v3, v6

    .line 523
    invoke-direct {p0, v4, p1, v0, v6}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildVertical(Landroid/view/View;III)V

    goto :goto_1

    .line 525
    :cond_0
    iget-object v6, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->skippedMatchParentChildren:Ljava/util/Set;

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 526
    invoke-direct {p0, v4, p1, v0, v1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildVertical(Landroid/view/View;III)V

    .line 530
    :cond_1
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v5}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    move-result v7

    add-int/2addr v6, v7

    invoke-direct {p0, p1, v6}, Lcom/yandex/div/core/widget/LinearContainerLayout;->updateMaxCrossSize(II)V

    .line 531
    iget v6, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v5}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalMargins$div_release()I

    move-result v5

    add-int/2addr v4, v5

    invoke-direct {p0, v6, v4}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxLength(II)I

    move-result v4

    iput v4, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 534
    :cond_3
    sget-object p1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 68
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result p3

    if-eqz p3, :cond_4

    const-string p3, "Width of vertical container changed after remeasuring"

    .line 69
    invoke-static {p3, p1, p2}, Lcom/yandex/div/internal/Assert;->assertEquals(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method private final remeasureMatchParentWidthChildren(IIII)V
    .locals 8

    .line 720
    invoke-direct {p0, p4, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getFreeSpace(II)I

    move-result p1

    .line 722
    iget p4, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalWeight:F

    .line 723
    iput p3, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    const/4 p3, -0x1

    .line 724
    iput p3, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineAscent:I

    .line 725
    iput p3, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineDescent:I

    .line 63
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v3, p1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 65
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_2

    const-string v5, "child"

    .line 67
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 729
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v6, p3, :cond_1

    if-lez p1, :cond_0

    .line 731
    invoke-direct {p0, v5}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getFixedHorizontalWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    move-result v6

    int-to-float v7, v3

    mul-float/2addr v6, v7

    div-float/2addr v6, p4

    float-to-int v6, v6

    .line 732
    invoke-direct {p0, v5}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getFixedHorizontalWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    move-result v7

    sub-float/2addr p4, v7

    sub-int/2addr v3, v6

    .line 734
    invoke-direct {p0, v4, p2, v6}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildHorizontal(Landroid/view/View;II)I

    goto :goto_1

    .line 736
    :cond_0
    invoke-direct {p0, v4, p2, v1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->remeasureChildHorizontal(Landroid/view/View;II)I

    .line 739
    :cond_1
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-virtual {v5}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalMargins$div_release()I

    move-result v7

    add-int/2addr v6, v7

    invoke-direct {p0, p2, v6}, Lcom/yandex/div/core/widget/LinearContainerLayout;->updateMaxCrossSize(II)V

    .line 740
    iget v6, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v5}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    move-result v5

    add-int/2addr v7, v5

    invoke-direct {p0, v6, v7}, Lcom/yandex/div/core/widget/LinearContainerLayout;->getMaxLength(II)I

    move-result v5

    iput v5, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 741
    invoke-direct {p0, v4}, Lcom/yandex/div/core/widget/LinearContainerLayout;->updateBaselineOffset(Landroid/view/View;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final setChildFrame(Landroid/view/View;IIII)V
    .locals 0

    add-int/2addr p4, p2

    add-int/2addr p5, p3

    .line 891
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private final updateBaselineOffset(Landroid/view/View;)V
    .locals 4

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 797
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->isBaselineAligned()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 798
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    return-void

    .line 801
    :cond_1
    iget v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineAscent:I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineAscent:I

    .line 802
    iget v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineDescent:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p1, v0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineDescent:I

    return-void
.end method

.method private final updateMaxCrossSize(II)V
    .locals 0

    .line 782
    invoke-static {p1}, Lcom/yandex/div/core/widget/ViewsKt;->isExact(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 783
    iget p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 30
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->generateDefaultLayoutParams()Lcom/yandex/div/internal/widget/DivLayoutParams;

    move-result-object v0

    return-object v0
.end method

.method protected generateDefaultLayoutParams()Lcom/yandex/div/internal/widget/DivLayoutParams;
    .locals 3

    .line 899
    invoke-direct {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->isVertical()Z

    move-result v0

    const/4 v1, -0x2

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Lcom/yandex/div/internal/widget/DivLayoutParams;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    invoke-direct {v0, v1, v1}, Lcom/yandex/div/internal/widget/DivLayoutParams;-><init>(II)V

    :goto_0
    return-object v0
.end method

.method public getAspectRatio()F
    .locals 3

    .line 52
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->aspectRatio$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/yandex/div/core/widget/LinearContainerLayout;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public getBaseline()I
    .locals 3

    .line 190
    invoke-direct {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 191
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    move-result v0

    return v0

    .line 192
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v1

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    .line 194
    :cond_1
    iget v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxBaselineAscent:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    return v0

    .line 197
    :cond_2
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    move-result v0

    return v0
.end method

.method public final getDividerDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getOrientation()I
    .locals 3

    .line 45
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->orientation$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/yandex/div/core/widget/LinearContainerLayout;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getShowDividers()I
    .locals 3

    .line 87
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->showDividers$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/yandex/div/core/widget/LinearContainerLayout;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    .line 107
    :cond_0
    invoke-direct {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 108
    invoke-direct {p0, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->drawDividersVertical(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 110
    :cond_1
    invoke-direct {p0, p1}, Lcom/yandex/div/core/widget/LinearContainerLayout;->drawDividersHorizontal(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 814
    invoke-direct {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->isVertical()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 815
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/yandex/div/core/widget/LinearContainerLayout;->layoutVertical(IIII)V

    goto :goto_0

    .line 817
    :cond_0
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/yandex/div/core/widget/LinearContainerLayout;->layoutHorizontal(IIII)V

    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 7

    const/4 v0, 0x0

    .line 201
    iput v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalLength:I

    .line 202
    iput v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->maxCrossSize:I

    .line 203
    iput v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalConstrainedLength:I

    .line 204
    iput v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalMatchParentLength:I

    const/4 v1, 0x0

    .line 205
    iput v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->totalWeight:F

    .line 206
    iput v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->childMeasuredState:I

    .line 208
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 206
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x8

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-gez v2, :cond_0

    .line 207
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 208
    :cond_0
    check-cast v3, Landroid/view/View;

    .line 939
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-ne v3, v4, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    xor-int/2addr v3, v6

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v2, v5

    .line 208
    :goto_2
    iput v2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->firstVisibleChildIndex:I

    .line 209
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 223
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-gez v2, :cond_4

    .line 224
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 225
    :cond_4
    check-cast v3, Landroid/view/View;

    .line 949
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-ne v3, v4, :cond_5

    move v3, v6

    goto :goto_4

    :cond_5
    move v3, v0

    :goto_4
    xor-int/2addr v3, v6

    if-eqz v3, :cond_6

    move v5, v2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 209
    :cond_7
    iput v5, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->lastVisibleChildIndex:I

    .line 211
    invoke-direct {p0}, Lcom/yandex/div/core/widget/LinearContainerLayout;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 212
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->measureVertical(II)V

    goto :goto_5

    .line 214
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/widget/LinearContainerLayout;->measureHorizontal(II)V

    .line 217
    :goto_5
    iget-object p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->constrainedChildren:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 218
    iget-object p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->crossMatchParentChildren:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 219
    iget-object p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->skippedMatchParentChildren:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public setAspectRatio(F)V
    .locals 3

    .line 52
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->aspectRatio$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/yandex/div/core/widget/LinearContainerLayout;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerDrawable:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 70
    :cond_0
    iput-object p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 71
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iput v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerWidth:I

    if-eqz p1, :cond_2

    .line 72
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    iput v1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerHeight:I

    if-nez p1, :cond_3

    const/4 v0, 0x1

    .line 73
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setDividerMargins(IIII)V
    .locals 0

    .line 78
    iput p1, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginLeft:I

    .line 79
    iput p3, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginRight:I

    .line 80
    iput p2, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginTop:I

    .line 81
    iput p4, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->dividerMarginBottom:I

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setOrientation(I)V
    .locals 3

    .line 45
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->orientation$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/yandex/div/core/widget/LinearContainerLayout;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowDividers(I)V
    .locals 3

    .line 87
    iget-object v0, p0, Lcom/yandex/div/core/widget/LinearContainerLayout;->showDividers$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/yandex/div/core/widget/LinearContainerLayout;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method
