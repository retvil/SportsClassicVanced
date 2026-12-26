.class public final Lcom/yandex/div/core/view2/divs/DivPagerBinder;
.super Ljava/lang/Object;
.source "DivPagerBinder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;,
        Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageLayout;,
        Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;,
        Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivPagerBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivPagerBinder.kt\ncom/yandex/div/core/view2/divs/DivPagerBinder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 TypeConverter.kt\ncom/yandex/div/core/util/TypeConverterKt\n+ 4 KAssert.kt\ncom/yandex/div/internal/KAssert\n*L\n1#1,585:1\n1#2:586\n6#3,5:587\n11#3,4:596\n14#4,4:592\n*S KotlinDebug\n*F\n+ 1 DivPagerBinder.kt\ncom/yandex/div/core/view2/divs/DivPagerBinder\n*L\n168#1:587,5\n168#1:596,4\n168#1:592,4\n*E\n"
.end annotation


# instance fields
.field private final baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

.field private changePageCallbackForLogger:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

.field private changePageCallbackForState:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

.field private final divActionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;

.field private final divBinder:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final divPatchCache:Lcom/yandex/div/core/downloader/DivPatchCache;

.field private final pagerIndicatorConnector:Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;

.field private pagerSelectedActionsDispatcher:Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;

.field private final viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;


# direct methods
.method public static synthetic $r8$lambda$wipAOmOIF6RoKqIDLs6p80fO41A(Lcom/yandex/div/core/view2/divs/DivPagerBinder;Lcom/yandex/div2/DivPager;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div/json/expressions/ExpressionResolver;FFFLcom/yandex/div2/DivPager$Orientation;Landroid/util/SparseArray;Landroid/view/View;F)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p10}, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->updatePageTransformer$lambda$4(Lcom/yandex/div/core/view2/divs/DivPagerBinder;Lcom/yandex/div2/DivPager;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div/json/expressions/ExpressionResolver;FFFLcom/yandex/div2/DivPager$Orientation;Landroid/util/SparseArray;Landroid/view/View;F)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/DivViewCreator;Ljavax/inject/Provider;Lcom/yandex/div/core/downloader/DivPatchCache;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            "Lcom/yandex/div/core/view2/DivViewCreator;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivBinder;",
            ">;",
            "Lcom/yandex/div/core/downloader/DivPatchCache;",
            "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
            "Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "baseBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewCreator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divBinder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divPatchCache"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divActionBinder"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagerIndicatorConnector"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    .line 49
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;

    .line 50
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->divBinder:Ljavax/inject/Provider;

    .line 51
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->divPatchCache:Lcom/yandex/div/core/downloader/DivPatchCache;

    .line 52
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->divActionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 53
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->pagerIndicatorConnector:Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;

    return-void
.end method

.method public static final synthetic access$applyDecorations(Lcom/yandex/div/core/view2/divs/DivPagerBinder;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->applyDecorations(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    return-void
.end method

.method public static final synthetic access$updatePageTransformer(Lcom/yandex/div/core/view2/divs/DivPagerBinder;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/SparseArray;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->updatePageTransformer(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/SparseArray;)V

    return-void
.end method

.method private final applyDecorations(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v13, p3

    .line 288
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 289
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->orientation:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, v13}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivPager$Orientation;->HORIZONTAL:Lcom/yandex/div2/DivPager$Orientation;

    const/4 v15, 0x1

    if-ne v1, v2, :cond_0

    move v1, v15

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 290
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v12

    .line 292
    iget-object v2, v0, Lcom/yandex/div2/DivPager;->layoutMode:Lcom/yandex/div2/DivPagerLayoutMode;

    .line 295
    invoke-direct/range {p0 .. p3}, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->evaluateLeftPadding(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)F

    move-result v5

    .line 296
    invoke-direct/range {p0 .. p3}, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->evaluateRightPadding(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)F

    move-result v6

    .line 297
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object v4

    iget-object v4, v4, Lcom/yandex/div2/DivEdgeInsets;->top:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v4, v13}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const-string v7, "metrics"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPxF(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v7

    .line 298
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object v4

    iget-object v4, v4, Lcom/yandex/div2/DivEdgeInsets;->bottom:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v4, v13}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-static {v4, v3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPxF(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v8

    .line 299
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v4

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_1
    move v9, v4

    .line 300
    iget-object v4, v0, Lcom/yandex/div2/DivPager;->itemSpacing:Lcom/yandex/div2/DivFixedSize;

    invoke-static {v4, v3, v13}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPxF(Lcom/yandex/div2/DivFixedSize;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)F

    move-result v10

    xor-int/lit8 v16, v1, 0x1

    .line 291
    new-instance v11, Lcom/yandex/div/internal/widget/PageItemDecoration;

    .line 290
    new-instance v4, Lcom/yandex/div/core/view2/divs/DivPagerBinder$applyDecorations$1;

    move-object/from16 v1, p1

    invoke-direct {v4, v1}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$applyDecorations$1;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V

    move-object v1, v11

    move-object/from16 v17, v4

    move-object/from16 v4, p3

    move-object v14, v11

    move-object/from16 v11, v17

    move-object v15, v12

    move/from16 v12, v16

    .line 291
    invoke-direct/range {v1 .. v12}, Lcom/yandex/div/internal/widget/PageItemDecoration;-><init>(Lcom/yandex/div2/DivPagerLayoutMode;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;FFFFIFLkotlin/jvm/functions/Function0;I)V

    move-object/from16 v1, p0

    .line 290
    invoke-direct {v1, v15, v14}, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->setItemDecoration(Landroidx/viewpager2/widget/ViewPager2;Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 306
    iget-object v0, v0, Lcom/yandex/div2/DivPager;->layoutMode:Lcom/yandex/div2/DivPagerLayoutMode;

    .line 307
    instance-of v2, v0, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;

    if-eqz v2, :cond_3

    check-cast v0, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;

    invoke-virtual {v0}, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;->getValue()Lcom/yandex/div2/DivPageSize;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/div2/DivPageSize;->pageWidth:Lcom/yandex/div2/DivPercentageSize;

    iget-object v0, v0, Lcom/yandex/div2/DivPercentageSize;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, v13}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_2

    :goto_2
    const/4 v14, 0x1

    goto :goto_3

    :cond_2
    const/4 v14, 0x0

    goto :goto_3

    .line 308
    :cond_3
    instance-of v2, v0, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;

    if-eqz v2, :cond_5

    check-cast v0, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;

    invoke-virtual {v0}, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;->getValue()Lcom/yandex/div2/DivNeighbourPageSize;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/div2/DivNeighbourPageSize;->neighbourPageWidth:Lcom/yandex/div2/DivFixedSize;

    iget-object v0, v0, Lcom/yandex/div2/DivFixedSize;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, v13}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    goto :goto_2

    :goto_3
    if-eqz v14, :cond_4

    .line 310
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOffscreenPageLimit()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    .line 311
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_4
    return-void

    .line 308
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private final evaluateEndPadding(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)F
    .locals 4

    .line 265
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 266
    iget-object v1, p2, Lcom/yandex/div2/DivPager;->orientation:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivPager$Orientation;

    .line 268
    sget-object v2, Lcom/yandex/div2/DivPager$Orientation;->HORIZONTAL:Lcom/yandex/div2/DivPager$Orientation;

    const-string v3, "metrics"

    if-ne v1, v2, :cond_3

    .line 269
    invoke-virtual {p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/DivEdgeInsets;->end:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_1

    .line 270
    invoke-virtual {p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivEdgeInsets;->end:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPxF(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p1

    goto :goto_1

    .line 272
    :cond_1
    invoke-static {p1}, Lcom/yandex/div/core/util/ViewsKt;->isLayoutRtl(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 273
    invoke-virtual {p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivEdgeInsets;->left:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPxF(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p1

    goto :goto_1

    .line 275
    :cond_2
    invoke-virtual {p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivEdgeInsets;->right:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPxF(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p1

    goto :goto_1

    .line 279
    :cond_3
    invoke-virtual {p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivEdgeInsets;->bottom:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPxF(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p1

    :goto_1
    return p1
.end method

.method private final evaluateLeftPadding(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)F
    .locals 6

    .line 338
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 339
    iget-object v1, p2, Lcom/yandex/div2/DivPager;->orientation:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivPager$Orientation;

    .line 340
    invoke-static {p1}, Lcom/yandex/div/core/util/ViewsKt;->isLayoutRtl(Landroid/view/View;)Z

    move-result p1

    .line 343
    sget-object v2, Lcom/yandex/div2/DivPager$Orientation;->HORIZONTAL:Lcom/yandex/div2/DivPager$Orientation;

    const/4 v3, 0x0

    const-string v4, "metrics"

    if-ne v1, v2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object v5

    iget-object v5, v5, Lcom/yandex/div2/DivEdgeInsets;->end:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v5, :cond_1

    .line 344
    invoke-virtual {p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivEdgeInsets;->end:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/Long;

    :cond_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPxF(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p1

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_3

    if-nez p1, :cond_3

    .line 345
    invoke-virtual {p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivEdgeInsets;->start:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p1, :cond_3

    .line 346
    invoke-virtual {p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivEdgeInsets;->start:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/Long;

    :cond_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPxF(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p1

    goto :goto_0

    .line 347
    :cond_3
    invoke-virtual {p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivEdgeInsets;->left:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPxF(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p1

    :goto_0
    return p1
.end method

.method private final evaluateNeighbourItemWidth(Lcom/yandex/div2/DivPager;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div/json/expressions/ExpressionResolver;IFF)F
    .locals 7

    .line 385
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 386
    iget-object v1, p1, Lcom/yandex/div2/DivPager;->layoutMode:Lcom/yandex/div2/DivPagerLayoutMode;

    .line 387
    iget-object v2, p1, Lcom/yandex/div2/DivPager;->itemSpacing:Lcom/yandex/div2/DivFixedSize;

    const-string v3, "metrics"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPxF(Lcom/yandex/div2/DivFixedSize;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)F

    move-result v2

    .line 388
    invoke-virtual {p2}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/core/view/ViewGroupKt;->get(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    .line 389
    instance-of v5, v1, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;

    const/4 v6, 0x2

    if-eqz v5, :cond_2

    .line 390
    check-cast v1, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;

    invoke-virtual {v1}, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;->getValue()Lcom/yandex/div2/DivNeighbourPageSize;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivNeighbourPageSize;->neighbourPageWidth:Lcom/yandex/div2/DivFixedSize;

    invoke-static {p1, v0, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPxF(Lcom/yandex/div2/DivFixedSize;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)F

    move-result p1

    int-to-float p2, v6

    mul-float/2addr p2, p1

    add-float/2addr p2, v2

    if-nez p4, :cond_0

    sub-float p1, p2, p5

    goto :goto_0

    :cond_0
    if-ne p4, v3, :cond_1

    sub-float p1, p2, p6

    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 396
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    return p1

    .line 399
    :cond_2
    iget-object p1, p1, Lcom/yandex/div2/DivPager;->orientation:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/yandex/div2/DivPager$Orientation;->HORIZONTAL:Lcom/yandex/div2/DivPager$Orientation;

    if-ne p1, v0, :cond_3

    .line 400
    invoke-virtual {p2}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    goto :goto_1

    .line 402
    :cond_3
    invoke-virtual {p2}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    :goto_1
    const-string p2, "null cannot be cast to non-null type com.yandex.div2.DivPagerLayoutMode.PageSize"

    .line 404
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;

    invoke-virtual {v1}, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;->getValue()Lcom/yandex/div2/DivPageSize;

    move-result-object p2

    iget-object p2, p2, Lcom/yandex/div2/DivPageSize;->pageWidth:Lcom/yandex/div2/DivPercentageSize;

    iget-object p2, p2, Lcom/yandex/div2/DivPercentageSize;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    double-to-int p2, p2

    int-to-float p3, v4

    int-to-float p2, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    sub-float/2addr p3, p2

    .line 406
    new-instance p2, Lcom/yandex/div/core/view2/divs/DivPagerBinder$evaluateNeighbourItemWidth$getSideNeighbourPageSize$1;

    invoke-direct {p2, p1, p3, v2}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$evaluateNeighbourItemWidth$getSideNeighbourPageSize$1;-><init>(IFF)V

    if-nez p4, :cond_4

    .line 408
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    goto :goto_2

    :cond_4
    if-ne p4, v3, :cond_5

    .line 409
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    goto :goto_2

    :cond_5
    int-to-float p1, p1

    mul-float/2addr p1, p3

    int-to-float p2, v6

    div-float/2addr p1, p2

    :goto_2
    return p1
.end method

.method private final evaluateRightPadding(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)F
    .locals 6

    .line 320
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 321
    iget-object v1, p2, Lcom/yandex/div2/DivPager;->orientation:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivPager$Orientation;

    .line 322
    invoke-static {p1}, Lcom/yandex/div/core/util/ViewsKt;->isLayoutRtl(Landroid/view/View;)Z

    move-result p1

    .line 325
    sget-object v2, Lcom/yandex/div2/DivPager$Orientation;->HORIZONTAL:Lcom/yandex/div2/DivPager$Orientation;

    const/4 v3, 0x0

    const-string v4, "metrics"

    if-ne v1, v2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object v5

    iget-object v5, v5, Lcom/yandex/div2/DivEdgeInsets;->start:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v5, :cond_1

    .line 326
    invoke-virtual {p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivEdgeInsets;->start:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/Long;

    :cond_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPxF(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p1

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_3

    if-nez p1, :cond_3

    .line 327
    invoke-virtual {p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivEdgeInsets;->end:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p1, :cond_3

    .line 328
    invoke-virtual {p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivEdgeInsets;->end:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/Long;

    :cond_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPxF(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p1

    goto :goto_0

    .line 329
    :cond_3
    invoke-virtual {p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivEdgeInsets;->right:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPxF(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p1

    :goto_0
    return p1
.end method

.method private final evaluateStartPadding(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)F
    .locals 4

    .line 242
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 243
    iget-object v1, p2, Lcom/yandex/div2/DivPager;->orientation:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivPager$Orientation;

    .line 245
    sget-object v2, Lcom/yandex/div2/DivPager$Orientation;->HORIZONTAL:Lcom/yandex/div2/DivPager$Orientation;

    const-string v3, "metrics"

    if-ne v1, v2, :cond_3

    .line 246
    invoke-virtual {p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/DivEdgeInsets;->start:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_1

    .line 247
    invoke-virtual {p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivEdgeInsets;->start:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPxF(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p1

    goto :goto_1

    .line 249
    :cond_1
    invoke-static {p1}, Lcom/yandex/div/core/util/ViewsKt;->isLayoutRtl(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 250
    invoke-virtual {p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivEdgeInsets;->right:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPxF(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p1

    goto :goto_1

    .line 252
    :cond_2
    invoke-virtual {p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivEdgeInsets;->left:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPxF(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p1

    goto :goto_1

    .line 256
    :cond_3
    invoke-virtual {p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivEdgeInsets;->top:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPxF(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p1

    :goto_1
    return p1
.end method

.method private final observeWidthChange(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/view2/divs/DivPagerBinder$observeWidthChange$1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yandex/div/core/view2/divs/DivPagerBinder$observeWidthChange$1;"
        }
    .end annotation

    .line 351
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$observeWidthChange$1;

    invoke-direct {v0, p1, p2}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$observeWidthChange$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method private final setInfiniteScroll(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V
    .locals 4

    .line 184
    invoke-virtual {p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 185
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 186
    invoke-virtual {p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    .line 187
    :cond_0
    new-instance p1, Lcom/yandex/div/core/view2/divs/DivPagerBinder$setInfiniteScroll$1;

    invoke-direct {p1, v2, v1}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$setInfiniteScroll$1;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;I)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method private final setItemDecoration(Landroidx/viewpager2/widget/ViewPager2;Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V
    .locals 2

    .line 579
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getItemDecorationCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 580
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->removeItemDecorationAt(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 582
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method private final updatePageTransformer(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/SparseArray;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;",
            "Lcom/yandex/div2/DivPager;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    move-object v2, p2

    move-object v4, p3

    .line 208
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 209
    iget-object v1, v2, Lcom/yandex/div2/DivPager;->orientation:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/yandex/div2/DivPager$Orientation;

    .line 210
    iget-object v1, v2, Lcom/yandex/div2/DivPager;->itemSpacing:Lcom/yandex/div2/DivFixedSize;

    const-string v3, "metrics"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPxF(Lcom/yandex/div2/DivFixedSize;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)F

    move-result v7

    .line 211
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->evaluateStartPadding(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)F

    move-result v5

    .line 212
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->evaluateEndPadding(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)F

    move-result v6

    .line 214
    invoke-virtual {p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v10

    new-instance v11, Lcom/yandex/div/core/view2/divs/DivPagerBinder$$ExternalSyntheticLambda0;

    move-object v0, v11

    move-object v1, p0

    move-object v3, p1

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v9}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/div/core/view2/divs/DivPagerBinder;Lcom/yandex/div2/DivPager;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div/json/expressions/ExpressionResolver;FFFLcom/yandex/div2/DivPager$Orientation;Landroid/util/SparseArray;)V

    invoke-virtual {v10, v11}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    return-void
.end method

.method private static final updatePageTransformer$lambda$4(Lcom/yandex/div/core/view2/divs/DivPagerBinder;Lcom/yandex/div2/DivPager;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div/json/expressions/ExpressionResolver;FFFLcom/yandex/div2/DivPager$Orientation;Landroid/util/SparseArray;Landroid/view/View;F)V
    .locals 16

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    const-string v3, "this$0"

    move-object/from16 v11, p0

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$div"

    move-object/from16 v12, p1

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$view"

    move-object/from16 v13, p2

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$resolver"

    move-object/from16 v14, p3

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$orientation"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$pageTranslations"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "page"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    invoke-virtual/range {p9 .. p9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.viewpager2.widget.ViewPager2"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v4, 0x0

    .line 216
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 218
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v3

    .line 220
    invoke-static/range {p10 .. p10}, Ljava/lang/Math;->signum(F)F

    move-result v4

    float-to-int v4, v4

    sub-int v8, v3, v4

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v9, p4

    move/from16 v10, p5

    .line 219
    invoke-direct/range {v4 .. v10}, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->evaluateNeighbourItemWidth(Lcom/yandex/div2/DivPager;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div/json/expressions/ExpressionResolver;IFF)F

    move-result v15

    move v8, v3

    .line 221
    invoke-direct/range {v4 .. v10}, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->evaluateNeighbourItemWidth(Lcom/yandex/div2/DivPager;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div/json/expressions/ExpressionResolver;IFF)F

    move-result v4

    move/from16 v5, p10

    neg-float v5, v5

    add-float/2addr v15, v4

    add-float v15, v15, p6

    mul-float/2addr v5, v15

    .line 225
    invoke-static/range {p2 .. p2}, Lcom/yandex/div/core/util/ViewsKt;->isLayoutRtl(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lcom/yandex/div2/DivPager$Orientation;->HORIZONTAL:Lcom/yandex/div2/DivPager$Orientation;

    if-ne v0, v4, :cond_0

    neg-float v5, v5

    .line 228
    :cond_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 229
    sget-object v1, Lcom/yandex/div2/DivPager$Orientation;->HORIZONTAL:Lcom/yandex/div2/DivPager$Orientation;

    if-ne v0, v1, :cond_1

    .line 230
    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    .line 232
    :cond_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public bindView(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v5, p3

    const-string v0, "view"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/div2/DivPager;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 69
    iget-object v2, v6, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->pagerIndicatorConnector:Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;

    invoke-virtual {v2, v0, v7}, Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;->submitPager$div_release(Ljava/lang/String;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V

    .line 71
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v4

    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->getDiv()Lcom/yandex/div2/DivPager;

    move-result-object v0

    .line 73
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yandex.div.core.view2.divs.DivPagerBinder.PagerAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;

    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v2, v6, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->divPatchCache:Lcom/yandex/div/core/downloader/DivPatchCache;

    invoke-virtual {v0, v1, v2, v5}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->applyPatch(Landroidx/recyclerview/widget/RecyclerView;Lcom/yandex/div/core/downloader/DivPatchCache;Lcom/yandex/div/core/view2/Div2View;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 76
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_1
    return-void

    .line 81
    :cond_2
    iget-object v2, v6, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    invoke-virtual {v2, v7, v8, v0, v5}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindView(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/core/view2/Div2View;)V

    .line 83
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 84
    new-instance v0, Lcom/yandex/div/core/view2/divs/ReleasingViewPool;

    invoke-virtual/range {p3 .. p3}, Lcom/yandex/div/core/view2/Div2View;->getReleaseViewVisitor$div_release()Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;

    move-result-object v9

    invoke-direct {v0, v9}, Lcom/yandex/div/core/view2/divs/ReleasingViewPool;-><init>(Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;)V

    invoke-virtual {v7, v0}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    iget-object v9, v8, Lcom/yandex/div2/DivPager;->items:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86
    iget-object v9, v8, Lcom/yandex/div2/DivPager;->infiniteScroll:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v9, v4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_3

    .line 87
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/div2/Div;

    .line 88
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/div2/Div;

    .line 89
    invoke-virtual {v0, v3, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 90
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v15

    new-instance v14, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;

    .line 95
    iget-object v9, v6, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->divBinder:Ljavax/inject/Provider;

    invoke-interface {v9}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v9

    const-string v10, "divBinder.get()"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v9

    check-cast v12, Lcom/yandex/div/core/view2/DivBinder;

    .line 92
    new-instance v13, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$2;

    invoke-direct {v13, v2, v8, v4}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$2;-><init>(Landroid/util/SparseArray;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 105
    iget-object v11, v6, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;

    move-object v9, v14

    move-object v10, v0

    move-object/from16 v16, v11

    move-object/from16 v11, p3

    move-object v3, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v0

    move-object v0, v15

    move-object/from16 v15, p4

    .line 92
    invoke-direct/range {v9 .. v15}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;-><init>(Ljava/util/List;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/view2/DivBinder;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/core/view2/DivViewCreator;Lcom/yandex/div/core/state/DivStatePath;)V

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 109
    new-instance v9, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$reusableObserver$1;

    move-object/from16 v10, v16

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v11, v2

    move-object/from16 v2, p1

    const/4 v12, 0x0

    move-object/from16 v3, p2

    move-object v13, v4

    move-object v14, v5

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$reusableObserver$1;-><init>(Lcom/yandex/div/core/view2/divs/DivPagerBinder;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/SparseArray;)V

    .line 114
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/div2/DivEdgeInsets;->left:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, v13, v9}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 115
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/div2/DivEdgeInsets;->right:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, v13, v9}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 116
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/div2/DivEdgeInsets;->top:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, v13, v9}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 117
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/div2/DivPager;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/div2/DivEdgeInsets;->bottom:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, v13, v9}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 118
    iget-object v0, v8, Lcom/yandex/div2/DivPager;->itemSpacing:Lcom/yandex/div2/DivFixedSize;

    iget-object v0, v0, Lcom/yandex/div2/DivFixedSize;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, v13, v9}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 119
    iget-object v0, v8, Lcom/yandex/div2/DivPager;->itemSpacing:Lcom/yandex/div2/DivFixedSize;

    iget-object v0, v0, Lcom/yandex/div2/DivFixedSize;->unit:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, v13, v9}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 121
    iget-object v0, v8, Lcom/yandex/div2/DivPager;->layoutMode:Lcom/yandex/div2/DivPagerLayoutMode;

    .line 122
    instance-of v1, v0, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;

    if-eqz v1, :cond_4

    .line 123
    check-cast v0, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;

    invoke-virtual {v0}, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;->getValue()Lcom/yandex/div2/DivNeighbourPageSize;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/DivNeighbourPageSize;->neighbourPageWidth:Lcom/yandex/div2/DivFixedSize;

    iget-object v1, v1, Lcom/yandex/div2/DivFixedSize;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, v13, v9}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 124
    invoke-virtual {v0}, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;->getValue()Lcom/yandex/div2/DivNeighbourPageSize;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/div2/DivNeighbourPageSize;->neighbourPageWidth:Lcom/yandex/div2/DivFixedSize;

    iget-object v0, v0, Lcom/yandex/div2/DivFixedSize;->unit:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, v13, v9}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    goto :goto_0

    .line 126
    :cond_4
    instance-of v1, v0, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;

    if-eqz v1, :cond_10

    .line 127
    check-cast v0, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;

    invoke-virtual {v0}, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;->getValue()Lcom/yandex/div2/DivPageSize;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/div2/DivPageSize;->pageWidth:Lcom/yandex/div2/DivPercentageSize;

    iget-object v0, v0, Lcom/yandex/div2/DivPercentageSize;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, v13, v9}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 128
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-direct {v6, v0, v9}, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->observeWidthChange(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/view2/divs/DivPagerBinder$observeWidthChange$1;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    iget-object v9, v8, Lcom/yandex/div2/DivPager;->orientation:Lcom/yandex/div/json/expressions/Expression;

    new-instance v15, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$4;

    move-object v0, v15

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object v4, v13

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$4;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div/core/view2/divs/DivPagerBinder;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/SparseArray;)V

    invoke-virtual {v9, v13, v15}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 144
    iget-object v0, v6, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->pagerSelectedActionsDispatcher:Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;

    if-eqz v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;->detach(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 145
    :cond_5
    new-instance v0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;

    .line 146
    iget-object v1, v6, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->divActionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 145
    invoke-direct {v0, v14, v8, v10, v1}, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;-><init>(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivPager;Ljava/util/List;Lcom/yandex/div/core/view2/divs/DivActionBinder;)V

    .line 147
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;->attach(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 145
    iput-object v0, v6, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->pagerSelectedActionsDispatcher:Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;

    .line 149
    iget-object v0, v6, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->changePageCallbackForLogger:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    if-eqz v0, :cond_6

    .line 150
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    iget-object v1, v6, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->changePageCallbackForLogger:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 152
    :cond_6
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;

    .line 154
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 152
    invoke-direct {v0, v8, v10, v14, v1}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;-><init>(Lcom/yandex/div2/DivPager;Ljava/util/List;Lcom/yandex/div/core/view2/Div2View;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, v6, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->changePageCallbackForLogger:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 156
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    iget-object v1, v6, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->changePageCallbackForLogger:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 158
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/div/core/view2/Div2View;->getCurrentState()Lcom/yandex/div/core/state/DivViewState;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 159
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/div2/DivPager;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 160
    :cond_7
    invoke-virtual {v0, v1}, Lcom/yandex/div/core/state/DivViewState;->getBlockState(Ljava/lang/String;)Lcom/yandex/div/core/state/DivViewState$BlockState;

    move-result-object v2

    check-cast v2, Lcom/yandex/div/core/state/PagerState;

    .line 161
    iget-object v3, v6, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->changePageCallbackForState:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    if-eqz v3, :cond_8

    .line 162
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v3

    iget-object v4, v6, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->changePageCallbackForState:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 164
    :cond_8
    new-instance v3, Lcom/yandex/div/core/state/UpdateStateChangePageCallback;

    invoke-direct {v3, v1, v0}, Lcom/yandex/div/core/state/UpdateStateChangePageCallback;-><init>(Ljava/lang/String;Lcom/yandex/div/core/state/DivViewState;)V

    iput-object v3, v6, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->changePageCallbackForState:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 165
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    iget-object v1, v6, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->changePageCallbackForState:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 166
    iget-object v0, v8, Lcom/yandex/div2/DivPager;->infiniteScroll:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, v13}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v2, :cond_9

    .line 167
    invoke-virtual {v2}, Lcom/yandex/div/core/state/PagerState;->getCurrentPageIndex()I

    move-result v1

    goto :goto_2

    :cond_9
    iget-object v1, v8, Lcom/yandex/div2/DivPager;->defaultItem:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, v13}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v3, 0x1f

    shr-long v3, v1, v3

    const-wide/16 v9, 0x0

    cmp-long v5, v3, v9

    if-eqz v5, :cond_d

    const-wide/16 v11, -0x1

    cmp-long v3, v3, v11

    if-nez v3, :cond_a

    goto :goto_1

    .line 10
    :cond_a
    sget-object v3, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable convert \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "\' to Int"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-static {v3}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_b
    cmp-long v1, v1, v9

    if-lez v1, :cond_c

    const v1, 0x7fffffff

    goto :goto_2

    :cond_c
    const/high16 v1, -0x80000000

    goto :goto_2

    :cond_d
    :goto_1
    long-to-int v1, v1

    :goto_2
    add-int/2addr v1, v0

    .line 167
    invoke-virtual {v7, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->setCurrentItem$div_release(I)V

    .line 171
    :cond_e
    iget-object v0, v8, Lcom/yandex/div2/DivPager;->restrictParentScroll:Lcom/yandex/div/json/expressions/Expression;

    new-instance v1, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$7;

    invoke-direct {v1, v7}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$7;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V

    invoke-virtual {v0, v13, v1}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 178
    iget-object v0, v8, Lcom/yandex/div2/DivPager;->infiniteScroll:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, v13}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 179
    invoke-direct/range {p0 .. p1}, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->setInfiniteScroll(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V

    :cond_f
    return-void

    .line 128
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
