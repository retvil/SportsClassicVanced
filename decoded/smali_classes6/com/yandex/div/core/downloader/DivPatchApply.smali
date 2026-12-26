.class public final Lcom/yandex/div/core/downloader/DivPatchApply;
.super Ljava/lang/Object;
.source "DivPatchApply.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/downloader/DivPatchApply$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivPatchApply.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivPatchApply.kt\ncom/yandex/div/core/downloader/DivPatchApply\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 KAssert.kt\ncom/yandex/div/internal/KAssert\n+ 5 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,444:1\n1855#2,2:445\n1855#2,2:447\n1855#2,2:449\n1747#2,3:451\n1855#2,2:454\n1747#2,3:456\n1855#2,2:459\n1747#2,3:461\n1855#2,2:464\n1747#2,3:466\n1855#2,2:469\n1747#2,3:471\n1855#2,2:474\n1747#2,3:476\n1603#2,9:479\n1855#2:488\n1856#2:490\n1612#2:491\n1855#2,2:492\n1549#2:510\n1620#2,3:511\n1549#2:518\n1620#2,3:519\n1864#2,3:526\n1864#2,3:529\n1#3:489\n14#4,4:494\n14#4,4:498\n14#4,4:502\n14#4,4:506\n14#4,4:514\n14#4,4:522\n1295#5,2:532\n*S KotlinDebug\n*F\n+ 1 DivPatchApply.kt\ncom/yandex/div/core/downloader/DivPatchApply\n*L\n59#1:445,2\n98#1:447,2\n144#1:449,2\n198#1:451,3\n201#1:454,2\n210#1:456,3\n213#1:459,2\n222#1:461,3\n225#1:464,2\n234#1:466,3\n237#1:469,2\n246#1:471,3\n249#1:474,2\n258#1:476,3\n261#1:479,9\n261#1:488\n261#1:490\n261#1:491\n261#1:492,2\n349#1:510\n349#1:511,3\n370#1:518\n370#1:519,3\n408#1:526,3\n420#1:529,3\n261#1:489\n287#1:494,4\n303#1:498,4\n319#1:502,4\n335#1:506,4\n351#1:514,4\n372#1:522,4\n431#1:532,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/core/downloader/DivPatchApply$Companion;


# instance fields
.field private final appliedPatches:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final patch:Lcom/yandex/div/core/downloader/DivPatchMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/div/core/downloader/DivPatchApply$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/core/downloader/DivPatchApply$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/core/downloader/DivPatchApply;->Companion:Lcom/yandex/div/core/downloader/DivPatchApply$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/downloader/DivPatchMap;)V
    .locals 1

    const-string v0, "patch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->patch:Lcom/yandex/div/core/downloader/DivPatchMap;

    .line 24
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->appliedPatches:Ljava/util/Set;

    return-void
.end method

.method private final applyPatch(Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Container;
    .locals 2

    .line 75
    new-instance v0, Lcom/yandex/div2/Div$Container;

    .line 76
    iget-object v1, p1, Lcom/yandex/div2/DivContainer;->items:Ljava/util/List;

    invoke-direct {p0, v1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatchForListOfDivs(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/div2/DivContainer;->copyWithNewProperties(Ljava/util/List;)Lcom/yandex/div2/DivContainer;

    move-result-object p1

    .line 75
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Container;-><init>(Lcom/yandex/div2/DivContainer;)V

    return-object v0
.end method

.method private final applyPatch(Lcom/yandex/div2/DivGallery;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Gallery;
    .locals 2

    .line 83
    new-instance v0, Lcom/yandex/div2/Div$Gallery;

    .line 84
    iget-object v1, p1, Lcom/yandex/div2/DivGallery;->items:Ljava/util/List;

    invoke-direct {p0, v1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatchForListOfDivs(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/div2/DivGallery;->copyWithNewProperties(Ljava/util/List;)Lcom/yandex/div2/DivGallery;

    move-result-object p1

    .line 83
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Gallery;-><init>(Lcom/yandex/div2/DivGallery;)V

    return-object v0
.end method

.method private final applyPatch(Lcom/yandex/div2/DivGrid;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Grid;
    .locals 2

    .line 79
    new-instance v0, Lcom/yandex/div2/Div$Grid;

    .line 80
    iget-object v1, p1, Lcom/yandex/div2/DivGrid;->items:Ljava/util/List;

    invoke-direct {p0, v1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatchForListOfDivs(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/div2/DivGrid;->copyWithNewProperties(Ljava/util/List;)Lcom/yandex/div2/DivGrid;

    move-result-object p1

    .line 79
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Grid;-><init>(Lcom/yandex/div2/DivGrid;)V

    return-object v0
.end method

.method private final applyPatch(Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Pager;
    .locals 2

    .line 87
    new-instance v0, Lcom/yandex/div2/Div$Pager;

    .line 88
    iget-object v1, p1, Lcom/yandex/div2/DivPager;->items:Ljava/util/List;

    invoke-direct {p0, v1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatchForListOfDivs(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/div2/DivPager;->copyWithNewProperties(Ljava/util/List;)Lcom/yandex/div2/DivPager;

    move-result-object p1

    .line 87
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Pager;-><init>(Lcom/yandex/div2/DivPager;)V

    return-object v0
.end method

.method private final applyPatch(Lcom/yandex/div2/DivState;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$State;
    .locals 2

    .line 91
    new-instance v0, Lcom/yandex/div2/Div$State;

    .line 92
    iget-object v1, p1, Lcom/yandex/div2/DivState;->states:Ljava/util/List;

    invoke-direct {p0, v1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatchForListStates(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/div2/DivState;->copyWithNewProperties(Ljava/util/List;)Lcom/yandex/div2/DivState;

    move-result-object p1

    .line 91
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$State;-><init>(Lcom/yandex/div2/DivState;)V

    return-object v0
.end method

.method private final applyPatch(Lcom/yandex/div2/DivTabs;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Tabs;
    .locals 6

    .line 143
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 144
    iget-object v1, p1, Lcom/yandex/div2/DivTabs;->items:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div2/DivTabs$Item;

    .line 145
    iget-object v3, v2, Lcom/yandex/div2/DivTabs$Item;->div:Lcom/yandex/div2/Div;

    invoke-direct {p0, v3, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object v3

    .line 146
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 148
    new-instance v4, Lcom/yandex/div2/DivTabs$Item;

    const/4 v5, 0x0

    .line 149
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div2/Div;

    .line 150
    iget-object v5, v2, Lcom/yandex/div2/DivTabs$Item;->title:Lcom/yandex/div/json/expressions/Expression;

    .line 151
    iget-object v2, v2, Lcom/yandex/div2/DivTabs$Item;->titleClickAction:Lcom/yandex/div2/DivAction;

    .line 148
    invoke-direct {v4, v3, v5, v2}, Lcom/yandex/div2/DivTabs$Item;-><init>(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivAction;)V

    .line 147
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 155
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 158
    :cond_1
    new-instance p2, Lcom/yandex/div2/Div$Tabs;

    .line 159
    invoke-virtual {p1, v0}, Lcom/yandex/div2/DivTabs;->copyWithNewProperties(Ljava/util/List;)Lcom/yandex/div2/DivTabs;

    move-result-object p1

    .line 158
    invoke-direct {p2, p1}, Lcom/yandex/div2/Div$Tabs;-><init>(Lcom/yandex/div2/DivTabs;)V

    return-object p2
.end method

.method private final applyPatch(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/Div;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation

    .line 43
    invoke-virtual {p1}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 44
    iget-object v1, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->patch:Lcom/yandex/div/core/downloader/DivPatchMap;

    invoke-virtual {v1}, Lcom/yandex/div/core/downloader/DivPatchMap;->getPatches()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatchForSingleDiv(Lcom/yandex/div2/Div;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 47
    :cond_0
    instance-of v0, p1, Lcom/yandex/div2/Div$Container;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yandex/div2/Div$Container;

    invoke-virtual {p1}, Lcom/yandex/div2/Div$Container;->getValue()Lcom/yandex/div2/DivContainer;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Container;

    move-result-object p1

    goto :goto_0

    .line 48
    :cond_1
    instance-of v0, p1, Lcom/yandex/div2/Div$Grid;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yandex/div2/Div$Grid;

    invoke-virtual {p1}, Lcom/yandex/div2/Div$Grid;->getValue()Lcom/yandex/div2/DivGrid;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/DivGrid;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Grid;

    move-result-object p1

    goto :goto_0

    .line 49
    :cond_2
    instance-of v0, p1, Lcom/yandex/div2/Div$Gallery;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/yandex/div2/Div$Gallery;

    invoke-virtual {p1}, Lcom/yandex/div2/Div$Gallery;->getValue()Lcom/yandex/div2/DivGallery;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/DivGallery;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Gallery;

    move-result-object p1

    goto :goto_0

    .line 50
    :cond_3
    instance-of v0, p1, Lcom/yandex/div2/Div$Pager;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/yandex/div2/Div$Pager;

    invoke-virtual {p1}, Lcom/yandex/div2/Div$Pager;->getValue()Lcom/yandex/div2/DivPager;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Pager;

    move-result-object p1

    goto :goto_0

    .line 51
    :cond_4
    instance-of v0, p1, Lcom/yandex/div2/Div$State;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/yandex/div2/Div$State;

    invoke-virtual {p1}, Lcom/yandex/div2/Div$State;->getValue()Lcom/yandex/div2/DivState;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/DivState;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$State;

    move-result-object p1

    goto :goto_0

    .line 52
    :cond_5
    instance-of v0, p1, Lcom/yandex/div2/Div$Tabs;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/yandex/div2/Div$Tabs;

    invoke-virtual {p1}, Lcom/yandex/div2/Div$Tabs;->getValue()Lcom/yandex/div2/DivTabs;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/DivTabs;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Tabs;

    move-result-object p1

    .line 46
    :cond_6
    :goto_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final applyPatchForListOfDivs(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/Div;",
            ">;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    .line 59
    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/Div;

    .line 60
    invoke-direct {p0, v1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final applyPatchForListStates(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivState$State;",
            ">;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivState$State;",
            ">;"
        }
    .end annotation

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivState$State;

    .line 99
    iget-object v2, v1, Lcom/yandex/div2/DivState$State;->div:Lcom/yandex/div2/Div;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    .line 101
    iget-object v3, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->patch:Lcom/yandex/div/core/downloader/DivPatchMap;

    invoke-virtual {v3}, Lcom/yandex/div/core/downloader/DivPatchMap;->getPatches()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 102
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    goto :goto_2

    :cond_1
    move v6, v4

    :goto_2
    if-eqz v6, :cond_2

    .line 103
    new-instance v5, Lcom/yandex/div2/DivState$State;

    .line 104
    iget-object v8, v1, Lcom/yandex/div2/DivState$State;->animationIn:Lcom/yandex/div2/DivAnimation;

    .line 105
    iget-object v9, v1, Lcom/yandex/div2/DivState$State;->animationOut:Lcom/yandex/div2/DivAnimation;

    .line 106
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/yandex/div2/Div;

    .line 107
    iget-object v11, v1, Lcom/yandex/div2/DivState$State;->stateId:Ljava/lang/String;

    .line 108
    iget-object v12, v1, Lcom/yandex/div2/DivState$State;->swipeOutActions:Ljava/util/List;

    move-object v7, v5

    .line 103
    invoke-direct/range {v7 .. v12}, Lcom/yandex/div2/DivState$State;-><init>(Lcom/yandex/div2/DivAnimation;Lcom/yandex/div2/DivAnimation;Lcom/yandex/div2/Div;Ljava/lang/String;Ljava/util/List;)V

    .line 110
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    iget-object v1, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->appliedPatches:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    .line 112
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 114
    iget-object v1, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->appliedPatches:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 116
    :cond_3
    invoke-direct {p0, v1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->tryApplyPatchToDiv(Lcom/yandex/div2/DivState$State;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/DivState$State;

    move-result-object v1

    .line 117
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 120
    :cond_4
    invoke-direct {p0, v1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->tryApplyPatchToDiv(Lcom/yandex/div2/DivState$State;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/DivState$State;

    move-result-object v1

    .line 121
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method private final applyPatchForSingleDiv(Lcom/yandex/div2/Div;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/Div;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation

    .line 66
    invoke-virtual {p1}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 67
    :cond_0
    iget-object v1, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->patch:Lcom/yandex/div/core/downloader/DivPatchMap;

    invoke-virtual {v1}, Lcom/yandex/div/core/downloader/DivPatchMap;->getPatches()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    .line 69
    iget-object p1, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->appliedPatches:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v1

    .line 72
    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final findPatchedRecyclerViewAndNotifyChange(Landroid/view/View;Lcom/yandex/div2/DivBase;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    .line 405
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 406
    move-object v0, p1

    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->getDiv()Lcom/yandex/div2/DivGallery;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 407
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    instance-of v3, p2, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;

    if-eqz v3, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;

    :cond_0
    if-nez v2, :cond_1

    return-object p1

    .line 408
    :cond_1
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->getDiv()Lcom/yandex/div2/DivGallery;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/yandex/div2/DivGallery;->items:Ljava/util/List;

    if-eqz p2, :cond_4

    check-cast p2, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v0, Lcom/yandex/div2/Div;

    .line 409
    invoke-virtual {v0}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 410
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-object p1

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    return-object p1

    .line 417
    :cond_5
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    if-eqz v0, :cond_b

    .line 418
    move-object v0, p1

    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->getDiv()Lcom/yandex/div2/DivPager;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 419
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    instance-of v3, p2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_6

    move-object v2, p2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :cond_6
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_2

    .line 420
    :cond_7
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->getDiv()Lcom/yandex/div2/DivPager;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/yandex/div2/DivPager;->items:Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast v0, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v2, Lcom/yandex/div2/Div;

    .line 421
    invoke-virtual {v2}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 422
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-object p1

    :cond_9
    move v1, v3

    goto :goto_1

    :cond_a
    :goto_2
    return-object p1

    .line 430
    :cond_b
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    .line 431
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 532
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 432
    invoke-direct {p0, v0, p2, p3}, Lcom/yandex/div/core/downloader/DivPatchApply;->findPatchedRecyclerViewAndNotifyChange(Landroid/view/View;Lcom/yandex/div2/DivBase;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    return-object v0

    :cond_d
    return-object v2
.end method

.method private final getPatchedTreeByPath(Lcom/yandex/div2/Div;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/Div;",
            "Ljava/util/Iterator<",
            "+",
            "Lcom/yandex/div2/Div;",
            ">;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")",
            "Lcom/yandex/div2/Div;"
        }
    .end annotation

    .line 280
    invoke-virtual {p1}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v0

    .line 281
    instance-of v1, v0, Lcom/yandex/div2/DivContainer;

    const-string v2, "Unable to find the next child to patch by following a precalculated path"

    const/4 v3, -0x1

    if-eqz v1, :cond_3

    .line 282
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 283
    check-cast v0, Lcom/yandex/div2/DivContainer;

    iget-object v1, v0, Lcom/yandex/div2/DivContainer;->items:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 284
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/div2/Div;

    .line 285
    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, v3, :cond_1

    .line 287
    sget-object p2, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 15
    invoke-static {v2}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_0
    return-object p1

    .line 291
    :cond_1
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div2/Div;

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/downloader/DivPatchApply;->getPatchedTreeByPath(Lcom/yandex/div2/Div;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div;

    move-result-object p1

    invoke-interface {v1, v4, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 292
    new-instance p1, Lcom/yandex/div2/Div$Container;

    invoke-virtual {v0, v1}, Lcom/yandex/div2/DivContainer;->copyWithNewProperties(Ljava/util/List;)Lcom/yandex/div2/DivContainer;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yandex/div2/Div$Container;-><init>(Lcom/yandex/div2/DivContainer;)V

    goto :goto_0

    .line 294
    :cond_2
    new-instance p1, Lcom/yandex/div/core/downloader/DivPatchApply;

    iget-object p2, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->patch:Lcom/yandex/div/core/downloader/DivPatchMap;

    invoke-direct {p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;-><init>(Lcom/yandex/div/core/downloader/DivPatchMap;)V

    check-cast v0, Lcom/yandex/div2/DivContainer;

    invoke-direct {p1, v0, p3}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Container;

    move-result-object p1

    :goto_0
    return-object p1

    .line 298
    :cond_3
    instance-of v1, v0, Lcom/yandex/div2/DivGrid;

    if-eqz v1, :cond_7

    .line 299
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 300
    check-cast v0, Lcom/yandex/div2/DivGrid;

    iget-object v1, v0, Lcom/yandex/div2/DivGrid;->items:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 301
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, v3, :cond_5

    .line 303
    sget-object p2, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 15
    invoke-static {v2}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_4
    return-object p1

    .line 307
    :cond_5
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div2/Div;

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/downloader/DivPatchApply;->getPatchedTreeByPath(Lcom/yandex/div2/Div;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div;

    move-result-object p1

    invoke-interface {v1, v4, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 308
    new-instance p1, Lcom/yandex/div2/Div$Grid;

    invoke-virtual {v0, v1}, Lcom/yandex/div2/DivGrid;->copyWithNewProperties(Ljava/util/List;)Lcom/yandex/div2/DivGrid;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yandex/div2/Div$Grid;-><init>(Lcom/yandex/div2/DivGrid;)V

    goto :goto_1

    .line 310
    :cond_6
    new-instance p1, Lcom/yandex/div/core/downloader/DivPatchApply;

    iget-object p2, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->patch:Lcom/yandex/div/core/downloader/DivPatchMap;

    invoke-direct {p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;-><init>(Lcom/yandex/div/core/downloader/DivPatchMap;)V

    check-cast v0, Lcom/yandex/div2/DivGrid;

    invoke-direct {p1, v0, p3}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/DivGrid;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Grid;

    move-result-object p1

    :goto_1
    return-object p1

    .line 314
    :cond_7
    instance-of v1, v0, Lcom/yandex/div2/DivGallery;

    if-eqz v1, :cond_b

    .line 315
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 316
    check-cast v0, Lcom/yandex/div2/DivGallery;

    iget-object v1, v0, Lcom/yandex/div2/DivGallery;->items:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 317
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, v3, :cond_9

    .line 319
    sget-object p2, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 15
    invoke-static {v2}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_8
    return-object p1

    .line 323
    :cond_9
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div2/Div;

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/downloader/DivPatchApply;->getPatchedTreeByPath(Lcom/yandex/div2/Div;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div;

    move-result-object p1

    invoke-interface {v1, v4, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 324
    new-instance p1, Lcom/yandex/div2/Div$Gallery;

    invoke-virtual {v0, v1}, Lcom/yandex/div2/DivGallery;->copyWithNewProperties(Ljava/util/List;)Lcom/yandex/div2/DivGallery;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yandex/div2/Div$Gallery;-><init>(Lcom/yandex/div2/DivGallery;)V

    goto :goto_2

    .line 326
    :cond_a
    new-instance p1, Lcom/yandex/div/core/downloader/DivPatchApply;

    iget-object p2, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->patch:Lcom/yandex/div/core/downloader/DivPatchMap;

    invoke-direct {p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;-><init>(Lcom/yandex/div/core/downloader/DivPatchMap;)V

    check-cast v0, Lcom/yandex/div2/DivGallery;

    invoke-direct {p1, v0, p3}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/DivGallery;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Gallery;

    move-result-object p1

    :goto_2
    return-object p1

    .line 330
    :cond_b
    instance-of v1, v0, Lcom/yandex/div2/DivPager;

    if-eqz v1, :cond_f

    .line 331
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 332
    check-cast v0, Lcom/yandex/div2/DivPager;

    iget-object v1, v0, Lcom/yandex/div2/DivPager;->items:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 333
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, v3, :cond_d

    .line 335
    sget-object p2, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_c

    .line 15
    invoke-static {v2}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_c
    return-object p1

    .line 339
    :cond_d
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div2/Div;

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/downloader/DivPatchApply;->getPatchedTreeByPath(Lcom/yandex/div2/Div;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div;

    move-result-object p1

    invoke-interface {v1, v4, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 340
    new-instance p1, Lcom/yandex/div2/Div$Pager;

    invoke-virtual {v0, v1}, Lcom/yandex/div2/DivPager;->copyWithNewProperties(Ljava/util/List;)Lcom/yandex/div2/DivPager;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yandex/div2/Div$Pager;-><init>(Lcom/yandex/div2/DivPager;)V

    goto :goto_3

    .line 342
    :cond_e
    new-instance p1, Lcom/yandex/div/core/downloader/DivPatchApply;

    iget-object p2, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->patch:Lcom/yandex/div/core/downloader/DivPatchMap;

    invoke-direct {p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;-><init>(Lcom/yandex/div/core/downloader/DivPatchMap;)V

    check-cast v0, Lcom/yandex/div2/DivPager;

    invoke-direct {p1, v0, p3}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Pager;

    move-result-object p1

    :goto_3
    return-object p1

    .line 346
    :cond_f
    instance-of v1, v0, Lcom/yandex/div2/DivTabs;

    const/16 v4, 0xa

    if-eqz v1, :cond_14

    .line 347
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 348
    check-cast v0, Lcom/yandex/div2/DivTabs;

    iget-object v1, v0, Lcom/yandex/div2/DivTabs;->items:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 349
    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    .line 1549
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1621
    check-cast v5, Lcom/yandex/div2/DivTabs$Item;

    .line 349
    iget-object v5, v5, Lcom/yandex/div2/DivTabs$Item;->div:Lcom/yandex/div2/Div;

    .line 1621
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 349
    :cond_10
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, v3, :cond_12

    .line 351
    sget-object p2, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_11

    .line 15
    invoke-static {v2}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_11
    return-object p1

    .line 355
    :cond_12
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div2/DivTabs$Item;

    .line 356
    new-instance v2, Lcom/yandex/div2/DivTabs$Item;

    .line 357
    iget-object v3, p1, Lcom/yandex/div2/DivTabs$Item;->div:Lcom/yandex/div2/Div;

    invoke-direct {p0, v3, p2, p3}, Lcom/yandex/div/core/downloader/DivPatchApply;->getPatchedTreeByPath(Lcom/yandex/div2/Div;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div;

    move-result-object p2

    .line 358
    iget-object p3, p1, Lcom/yandex/div2/DivTabs$Item;->title:Lcom/yandex/div/json/expressions/Expression;

    .line 359
    iget-object p1, p1, Lcom/yandex/div2/DivTabs$Item;->titleClickAction:Lcom/yandex/div2/DivAction;

    .line 356
    invoke-direct {v2, p2, p3, p1}, Lcom/yandex/div2/DivTabs$Item;-><init>(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivAction;)V

    invoke-interface {v1, v4, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 361
    new-instance p1, Lcom/yandex/div2/Div$Tabs;

    invoke-virtual {v0, v1}, Lcom/yandex/div2/DivTabs;->copyWithNewProperties(Ljava/util/List;)Lcom/yandex/div2/DivTabs;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yandex/div2/Div$Tabs;-><init>(Lcom/yandex/div2/DivTabs;)V

    goto :goto_5

    .line 363
    :cond_13
    new-instance p1, Lcom/yandex/div/core/downloader/DivPatchApply;

    iget-object p2, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->patch:Lcom/yandex/div/core/downloader/DivPatchMap;

    invoke-direct {p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;-><init>(Lcom/yandex/div/core/downloader/DivPatchMap;)V

    check-cast v0, Lcom/yandex/div2/DivTabs;

    invoke-direct {p1, v0, p3}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/DivTabs;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Tabs;

    move-result-object p1

    :goto_5
    return-object p1

    .line 367
    :cond_14
    instance-of v1, v0, Lcom/yandex/div2/DivState;

    if-eqz v1, :cond_1a

    .line 368
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 369
    check-cast v0, Lcom/yandex/div2/DivState;

    iget-object v1, v0, Lcom/yandex/div2/DivState;->states:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 370
    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    .line 1549
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1621
    check-cast v5, Lcom/yandex/div2/DivState$State;

    .line 370
    iget-object v5, v5, Lcom/yandex/div2/DivState$State;->div:Lcom/yandex/div2/Div;

    .line 1621
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 370
    :cond_15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, v3, :cond_17

    .line 372
    sget-object p2, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_16

    .line 15
    invoke-static {v2}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_16
    return-object p1

    .line 376
    :cond_17
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div2/DivState$State;

    .line 377
    iget-object v3, v2, Lcom/yandex/div2/DivState$State;->div:Lcom/yandex/div2/Div;

    if-nez v3, :cond_18

    return-object p1

    .line 379
    :cond_18
    new-instance p1, Lcom/yandex/div2/DivState$State;

    .line 380
    iget-object v6, v2, Lcom/yandex/div2/DivState$State;->animationIn:Lcom/yandex/div2/DivAnimation;

    .line 381
    iget-object v7, v2, Lcom/yandex/div2/DivState$State;->animationOut:Lcom/yandex/div2/DivAnimation;

    .line 382
    invoke-direct {p0, v3, p2, p3}, Lcom/yandex/div/core/downloader/DivPatchApply;->getPatchedTreeByPath(Lcom/yandex/div2/Div;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div;

    move-result-object v8

    .line 383
    iget-object v9, v2, Lcom/yandex/div2/DivState$State;->stateId:Ljava/lang/String;

    .line 384
    iget-object v10, v2, Lcom/yandex/div2/DivState$State;->swipeOutActions:Ljava/util/List;

    move-object v5, p1

    .line 379
    invoke-direct/range {v5 .. v10}, Lcom/yandex/div2/DivState$State;-><init>(Lcom/yandex/div2/DivAnimation;Lcom/yandex/div2/DivAnimation;Lcom/yandex/div2/Div;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v4, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 387
    new-instance p1, Lcom/yandex/div2/Div$State;

    invoke-virtual {v0, v1}, Lcom/yandex/div2/DivState;->copyWithNewProperties(Ljava/util/List;)Lcom/yandex/div2/DivState;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yandex/div2/Div$State;-><init>(Lcom/yandex/div2/DivState;)V

    goto :goto_7

    .line 389
    :cond_19
    new-instance p1, Lcom/yandex/div/core/downloader/DivPatchApply;

    iget-object p2, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->patch:Lcom/yandex/div/core/downloader/DivPatchMap;

    invoke-direct {p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;-><init>(Lcom/yandex/div/core/downloader/DivPatchMap;)V

    check-cast v0, Lcom/yandex/div2/DivState;

    invoke-direct {p1, v0, p3}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/DivState;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$State;

    move-result-object p1

    :cond_1a
    :goto_7
    return-object p1
.end method

.method private final pathToChildWithId(Lcom/yandex/div2/Div;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/Div;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/Div;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation

    .line 195
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    invoke-virtual {p1}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object p1

    .line 197
    instance-of v0, p1, Lcom/yandex/div2/DivContainer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    .line 198
    check-cast p1, Lcom/yandex/div2/DivContainer;

    iget-object v0, p1, Lcom/yandex/div2/DivContainer;->items:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1747
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 1748
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div2/Div;

    .line 198
    invoke-virtual {v3}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v3

    invoke-interface {v3}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v2, v1

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    return-object p3

    .line 201
    :cond_3
    iget-object p1, p1, Lcom/yandex/div2/DivContainer;->items:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/Div;

    .line 202
    invoke-direct {p0, v0, p2, p3}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId(Lcom/yandex/div2/Div;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 203
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-eqz v2, :cond_4

    return-object v0

    :cond_4
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_1

    .line 205
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 209
    :cond_6
    instance-of v0, p1, Lcom/yandex/div2/DivGrid;

    if-eqz v0, :cond_d

    .line 210
    check-cast p1, Lcom/yandex/div2/DivGrid;

    iget-object v0, p1, Lcom/yandex/div2/DivGrid;->items:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1747
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_7

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_2

    .line 1748
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div2/Div;

    .line 210
    invoke-virtual {v3}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v3

    invoke-interface {v3}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move v2, v1

    :cond_9
    :goto_2
    if-eqz v2, :cond_a

    return-object p3

    .line 213
    :cond_a
    iget-object p1, p1, Lcom/yandex/div2/DivGrid;->items:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/Div;

    .line 214
    invoke-direct {p0, v0, p2, p3}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId(Lcom/yandex/div2/Div;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 215
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-eqz v2, :cond_b

    return-object v0

    :cond_b
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_3

    .line 217
    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 221
    :cond_d
    instance-of v0, p1, Lcom/yandex/div2/DivGallery;

    if-eqz v0, :cond_14

    .line 222
    check-cast p1, Lcom/yandex/div2/DivGallery;

    iget-object v0, p1, Lcom/yandex/div2/DivGallery;->items:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1747
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_e

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_4

    .line 1748
    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div2/Div;

    .line 222
    invoke-virtual {v3}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v3

    invoke-interface {v3}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    move v2, v1

    :cond_10
    :goto_4
    if-eqz v2, :cond_11

    return-object p3

    .line 225
    :cond_11
    iget-object p1, p1, Lcom/yandex/div2/DivGallery;->items:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/Div;

    .line 226
    invoke-direct {p0, v0, p2, p3}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId(Lcom/yandex/div2/Div;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 227
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-eqz v2, :cond_12

    return-object v0

    :cond_12
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_5

    .line 229
    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 233
    :cond_14
    instance-of v0, p1, Lcom/yandex/div2/DivPager;

    if-eqz v0, :cond_1b

    .line 234
    check-cast p1, Lcom/yandex/div2/DivPager;

    iget-object v0, p1, Lcom/yandex/div2/DivPager;->items:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1747
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_15

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_6

    .line 1748
    :cond_15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div2/Div;

    .line 234
    invoke-virtual {v3}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v3

    invoke-interface {v3}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    move v2, v1

    :cond_17
    :goto_6
    if-eqz v2, :cond_18

    return-object p3

    .line 237
    :cond_18
    iget-object p1, p1, Lcom/yandex/div2/DivPager;->items:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/Div;

    .line 238
    invoke-direct {p0, v0, p2, p3}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId(Lcom/yandex/div2/Div;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 239
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-eqz v2, :cond_19

    return-object v0

    :cond_19
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_7

    .line 241
    :cond_1a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 245
    :cond_1b
    instance-of v0, p1, Lcom/yandex/div2/DivTabs;

    if-eqz v0, :cond_22

    .line 246
    check-cast p1, Lcom/yandex/div2/DivTabs;

    iget-object v0, p1, Lcom/yandex/div2/DivTabs;->items:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1747
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_1c

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_8

    .line 1748
    :cond_1c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div2/DivTabs$Item;

    .line 246
    iget-object v3, v3, Lcom/yandex/div2/DivTabs$Item;->div:Lcom/yandex/div2/Div;

    invoke-virtual {v3}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v3

    invoke-interface {v3}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    move v2, v1

    :cond_1e
    :goto_8
    if-eqz v2, :cond_1f

    return-object p3

    .line 249
    :cond_1f
    iget-object p1, p1, Lcom/yandex/div2/DivTabs;->items:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivTabs$Item;

    .line 250
    iget-object v0, v0, Lcom/yandex/div2/DivTabs$Item;->div:Lcom/yandex/div2/Div;

    invoke-direct {p0, v0, p2, p3}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId(Lcom/yandex/div2/Div;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 251
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-eqz v2, :cond_20

    return-object v0

    :cond_20
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_9

    .line 253
    :cond_21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 257
    :cond_22
    instance-of v0, p1, Lcom/yandex/div2/DivState;

    if-eqz v0, :cond_2c

    .line 258
    check-cast p1, Lcom/yandex/div2/DivState;

    iget-object v0, p1, Lcom/yandex/div2/DivState;->states:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1747
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_23

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_b

    .line 1748
    :cond_23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div2/DivState$State;

    .line 258
    iget-object v3, v3, Lcom/yandex/div2/DivState$State;->div:Lcom/yandex/div2/Div;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-interface {v3}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_25
    const/4 v3, 0x0

    :goto_a
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    move v2, v1

    :cond_26
    :goto_b
    if-eqz v2, :cond_27

    return-object p3

    .line 261
    :cond_27
    iget-object p1, p1, Lcom/yandex/div2/DivState;->states:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1603
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_28
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1611
    check-cast v2, Lcom/yandex/div2/DivState$State;

    .line 261
    iget-object v2, v2, Lcom/yandex/div2/DivState$State;->div:Lcom/yandex/div2/Div;

    if-eqz v2, :cond_28

    .line 1611
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 1855
    :cond_29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/Div;

    .line 262
    invoke-direct {p0, v0, p2, p3}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId(Lcom/yandex/div2/Div;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 263
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-eqz v2, :cond_2a

    return-object v0

    :cond_2a
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_d

    .line 265
    :cond_2b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 270
    :cond_2c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method static synthetic pathToChildWithId$default(Lcom/yandex/div/core/downloader/DivPatchApply;Lcom/yandex/div2/Div;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 193
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 190
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId(Lcom/yandex/div2/Div;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final tryApplyPatchToDiv(Lcom/yandex/div2/DivState$State;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/DivState$State;
    .locals 9

    .line 130
    iget-object v0, p1, Lcom/yandex/div2/DivState$State;->div:Lcom/yandex/div2/Div;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 131
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-eqz v2, :cond_2

    .line 132
    new-instance v1, Lcom/yandex/div2/DivState$State;

    .line 133
    iget-object v4, p1, Lcom/yandex/div2/DivState$State;->animationIn:Lcom/yandex/div2/DivAnimation;

    .line 134
    iget-object v5, p1, Lcom/yandex/div2/DivState$State;->animationOut:Lcom/yandex/div2/DivAnimation;

    .line 135
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lcom/yandex/div2/Div;

    .line 136
    iget-object v7, p1, Lcom/yandex/div2/DivState$State;->stateId:Ljava/lang/String;

    .line 137
    iget-object v8, p1, Lcom/yandex/div2/DivState$State;->swipeOutActions:Ljava/util/List;

    move-object v3, v1

    .line 132
    invoke-direct/range {v3 .. v8}, Lcom/yandex/div2/DivState$State;-><init>(Lcom/yandex/div2/DivAnimation;Lcom/yandex/div2/DivAnimation;Lcom/yandex/div2/Div;Ljava/lang/String;Ljava/util/List;)V

    move-object p1, v1

    :cond_2
    return-object p1
.end method


# virtual methods
.method public final applyPatchForDiv(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/Div;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation

    const-string v0, "div"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final patchDivChild(Landroid/view/View;Lcom/yandex/div2/Div;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div;
    .locals 7

    const-string v0, "parentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentDiv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "idToPatch"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    .line 172
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId$default(Lcom/yandex/div/core/downloader/DivPatchApply;Lcom/yandex/div2/Div;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 173
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 174
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    .line 175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/yandex/div2/Div;

    .line 179
    invoke-virtual {v5}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v6

    instance-of v6, v6, Lcom/yandex/div2/DivGallery;

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v5

    instance-of v5, v5, Lcom/yandex/div2/DivPager;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v3

    :goto_1
    if-eqz v5, :cond_0

    move-object v4, v2

    .line 178
    :cond_3
    check-cast v4, Lcom/yandex/div2/Div;

    if-eqz v4, :cond_4

    .line 180
    invoke-virtual {v4}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 181
    invoke-direct {p0, p1, v0, p3}, Lcom/yandex/div/core/downloader/DivPatchApply;->findPatchedRecyclerViewAndNotifyChange(Landroid/view/View;Lcom/yandex/div2/DivBase;Ljava/lang/String;)Landroid/view/View;

    .line 184
    :cond_4
    invoke-direct {p0, p2, v1, p4}, Lcom/yandex/div/core/downloader/DivPatchApply;->getPatchedTreeByPath(Lcom/yandex/div2/Div;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div;

    move-result-object p1

    return-object p1

    :cond_5
    return-object v4
.end method
