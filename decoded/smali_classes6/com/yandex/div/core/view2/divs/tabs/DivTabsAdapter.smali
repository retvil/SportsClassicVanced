.class public final Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;
.super Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;
.source "DivTabsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi<",
        "Lcom/yandex/div/core/view2/divs/tabs/DivSimpleTab;",
        "Landroid/view/ViewGroup;",
        "Lcom/yandex/div2/DivAction;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivTabsAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivTabsAdapter.kt\ncom/yandex/div/core/view2/divs/tabs/DivTabsAdapter\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,156:1\n215#2,2:157\n1549#3:159\n1620#3,3:160\n*S KotlinDebug\n*F\n+ 1 DivTabsAdapter.kt\ncom/yandex/div/core/view2/divs/tabs/DivTabsAdapter\n*L\n96#1:157,2\n107#1:159\n107#1:160,3\n*E\n"
.end annotation


# instance fields
.field private final div2View:Lcom/yandex/div/core/view2/Div2View;

.field private final divBinder:Lcom/yandex/div/core/view2/DivBinder;

.field private final divPatchCache:Lcom/yandex/div/core/downloader/DivPatchCache;

.field private final divTabsEventManager:Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;

.field private final isDynamicHeight:Z

.field private final pager:Lcom/yandex/div/core/view2/divs/tabs/PagerController;

.field private path:Lcom/yandex/div/core/state/DivStatePath;

.field private final tabModels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/ViewGroup;",
            "Lcom/yandex/div/core/view2/divs/tabs/TabModel;",
            ">;"
        }
    .end annotation
.end field

.field private final viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;


# direct methods
.method public static synthetic $r8$lambda$buk76_3drNZwlPqwAMsIJbdLlDg(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->applyPatch$lambda$3(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/yandex/div/internal/viewpool/ViewPool;Landroid/view/View;Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;Lcom/yandex/div/internal/widget/tabs/HeightCalculatorFactory;ZLcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/internal/widget/tabs/TabTextStyleProvider;Lcom/yandex/div/core/view2/DivViewCreator;Lcom/yandex/div/core/view2/DivBinder;Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/downloader/DivPatchCache;)V
    .locals 15

    move-object v8, p0

    move-object/from16 v9, p6

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    const-string v0, "viewPool"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabbedCardConfig"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "heightCalculatorFactory"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div2View"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textStyleProvider"

    move-object/from16 v5, p7

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewCreator"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divBinder"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divTabsEventManager"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divPatchCache"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object/from16 v6, p10

    move-object/from16 v7, p10

    .line 39
    invoke-direct/range {v0 .. v7}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;-><init>(Lcom/yandex/div/internal/viewpool/ViewPool;Landroid/view/View;Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$TabbedCardConfig;Lcom/yandex/div/internal/widget/tabs/HeightCalculatorFactory;Lcom/yandex/div/internal/widget/tabs/TabTextStyleProvider;Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$ActiveTabClickListener;)V

    move/from16 v0, p5

    .line 31
    iput-boolean v0, v8, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->isDynamicHeight:Z

    .line 32
    iput-object v9, v8, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->div2View:Lcom/yandex/div/core/view2/Div2View;

    .line 34
    iput-object v10, v8, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;

    .line 35
    iput-object v11, v8, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->divBinder:Lcom/yandex/div/core/view2/DivBinder;

    .line 36
    iput-object v12, v8, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->divTabsEventManager:Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;

    .line 37
    iput-object v13, v8, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->path:Lcom/yandex/div/core/state/DivStatePath;

    .line 38
    iput-object v14, v8, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->divPatchCache:Lcom/yandex/div/core/downloader/DivPatchCache;

    .line 49
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v8, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->tabModels:Ljava/util/Map;

    .line 112
    new-instance v0, Lcom/yandex/div/core/view2/divs/tabs/PagerController;

    iget-object v1, v8, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mPager:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    const-string v2, "mPager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/divs/tabs/PagerController;-><init>(Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;)V

    iput-object v0, v8, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->pager:Lcom/yandex/div/core/view2/divs/tabs/PagerController;

    return-void
.end method

.method private static final applyPatch$lambda$3(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 0
    const-string v0, "$list"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final createItemView(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/view/View;
    .locals 3

    .line 84
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/div/core/view2/DivViewCreator;->create(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/view/View;

    move-result-object p2

    .line 85
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->divBinder:Lcom/yandex/div/core/view2/DivBinder;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->div2View:Lcom/yandex/div/core/view2/Div2View;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->path:Lcom/yandex/div/core/state/DivStatePath;

    invoke-virtual {v0, p2, p1, v1, v2}, Lcom/yandex/div/core/view2/DivBinder;->bind(Landroid/view/View;Lcom/yandex/div2/Div;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V

    return-object p2
.end method


# virtual methods
.method public final applyPatch(Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivTabs;)Lcom/yandex/div2/DivTabs;
    .locals 6

    const-string v0, "resolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->divPatchCache:Lcom/yandex/div/core/downloader/DivPatchCache;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->div2View:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {v1}, Lcom/yandex/div/core/view2/Div2View;->getDataTag()Lcom/yandex/div/DivDataTag;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/core/downloader/DivPatchCache;->getPatch(Lcom/yandex/div/DivDataTag;)Lcom/yandex/div/core/downloader/DivPatchMap;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 105
    :cond_0
    new-instance v1, Lcom/yandex/div/core/downloader/DivPatchApply;

    invoke-direct {v1, v0}, Lcom/yandex/div/core/downloader/DivPatchApply;-><init>(Lcom/yandex/div/core/downloader/DivPatchMap;)V

    new-instance v0, Lcom/yandex/div2/Div$Tabs;

    invoke-direct {v0, p2}, Lcom/yandex/div2/Div$Tabs;-><init>(Lcom/yandex/div2/DivTabs;)V

    invoke-virtual {v1, v0, p1}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatchForDiv(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/div2/Div;

    invoke-virtual {p2}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.yandex.div2.DivTabs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yandex/div2/DivTabs;

    .line 106
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->div2View:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 107
    iget-object v1, p2, Lcom/yandex/div2/DivTabs;->items:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 1549
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1621
    check-cast v3, Lcom/yandex/div2/DivTabs$Item;

    .line 107
    new-instance v4, Lcom/yandex/div/core/view2/divs/tabs/DivSimpleTab;

    const-string v5, "displayMetrics"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3, v0, p1}, Lcom/yandex/div/core/view2/divs/tabs/DivSimpleTab;-><init>(Lcom/yandex/div2/DivTabs$Item;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 1621
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 108
    :cond_1
    new-instance p1, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p1, v2}, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mPager:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/tabs/RtlViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->setData(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input;I)V

    return-object p2
.end method

.method protected bindTabData(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/divs/tabs/DivSimpleTab;I)Landroid/view/ViewGroup;
    .locals 3

    const-string v0, "tabView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    sget-object v0, Lcom/yandex/div/core/view2/divs/widgets/ReleaseUtils;->INSTANCE:Lcom/yandex/div/core/view2/divs/widgets/ReleaseUtils;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->div2View:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/ReleaseUtils;->releaseAndRemoveChildren$div_release(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/Div2View;)V

    .line 64
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/divs/tabs/DivSimpleTab;->getItem()Lcom/yandex/div2/DivTabs$Item;

    move-result-object p2

    iget-object p2, p2, Lcom/yandex/div2/DivTabs$Item;->div:Lcom/yandex/div2/Div;

    .line 65
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->div2View:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {v0}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->createItemView(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/view/View;

    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->tabModels:Ljava/util/Map;

    new-instance v2, Lcom/yandex/div/core/view2/divs/tabs/TabModel;

    invoke-direct {v2, p3, p2, v0}, Lcom/yandex/div/core/view2/divs/tabs/TabModel;-><init>(ILcom/yandex/div2/Div;Landroid/view/View;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1
.end method

.method public bridge synthetic bindTabData(Landroid/view/ViewGroup;Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input$TabBase;I)Ljava/lang/Object;
    .locals 0

    .line 26
    check-cast p2, Lcom/yandex/div/core/view2/divs/tabs/DivSimpleTab;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->bindTabData(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/divs/tabs/DivSimpleTab;I)Landroid/view/ViewGroup;

    move-result-object p1

    return-object p1
.end method

.method public final getDivTabsEventManager()Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->divTabsEventManager:Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;

    return-object v0
.end method

.method public final getPager()Lcom/yandex/div/core/view2/divs/tabs/PagerController;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->pager:Lcom/yandex/div/core/view2/divs/tabs/PagerController;

    return-object v0
.end method

.method public final isDynamicHeight()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->isDynamicHeight:Z

    return v0
.end method

.method public final notifyStateChanged()V
    .locals 7

    .line 96
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->tabModels:Ljava/util/Map;

    .line 215
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 96
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/core/view2/divs/tabs/TabModel;

    .line 97
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->divBinder:Lcom/yandex/div/core/view2/DivBinder;

    invoke-virtual {v1}, Lcom/yandex/div/core/view2/divs/tabs/TabModel;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1}, Lcom/yandex/div/core/view2/divs/tabs/TabModel;->getDiv()Lcom/yandex/div2/Div;

    move-result-object v1

    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->div2View:Lcom/yandex/div/core/view2/Div2View;

    iget-object v6, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->path:Lcom/yandex/div/core/state/DivStatePath;

    invoke-virtual {v3, v4, v1, v5, v6}, Lcom/yandex/div/core/view2/DivBinder;->bind(Landroid/view/View;Lcom/yandex/div2/Div;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V

    .line 99
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setData(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input<",
            "Lcom/yandex/div/core/view2/divs/tabs/DivSimpleTab;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->div2View:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {v0}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->div2View:Lcom/yandex/div/core/view2/Div2View;

    invoke-static {v1}, Lcom/yandex/div/core/util/ReleasablesKt;->getExpressionSubscriber(Landroid/view/View;)Lcom/yandex/div/internal/core/ExpressionSubscriber;

    move-result-object v1

    invoke-super {p0, p1, v0, v1}, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->setData(Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    .line 53
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->tabModels:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 54
    iget-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi;->mPager:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/yandex/div/internal/widget/tabs/RtlViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method public final setPath(Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->path:Lcom/yandex/div/core/state/DivStatePath;

    return-void
.end method

.method protected unbindTabData(Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, "tabView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->tabModels:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    sget-object v0, Lcom/yandex/div/core/view2/divs/widgets/ReleaseUtils;->INSTANCE:Lcom/yandex/div/core/view2/divs/widgets/ReleaseUtils;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->div2View:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/ReleaseUtils;->releaseAndRemoveChildren$div_release(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/Div2View;)V

    return-void
.end method

.method public bridge synthetic unbindTabData(Ljava/lang/Object;)V
    .locals 0

    .line 26
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->unbindTabData(Landroid/view/ViewGroup;)V

    return-void
.end method
