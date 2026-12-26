.class public final Lcom/yandex/div/core/state/DivPathUtils;
.super Ljava/lang/Object;
.source "DivPathUtils.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivPathUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivPathUtils.kt\ncom/yandex/div/core/state/DivPathUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,141:1\n1855#2,2:142\n2949#2:144\n2847#2,3:145\n2850#2,6:149\n1603#2,9:155\n1855#2:164\n1856#2:166\n1612#2:167\n1549#2:168\n1620#2,3:169\n1855#2,2:172\n1#3:148\n1#3:165\n*S KotlinDebug\n*F\n+ 1 DivPathUtils.kt\ncom/yandex/div/core/state/DivPathUtils\n*L\n46#1:142,2\n94#1:144\n94#1:145,3\n94#1:149,6\n105#1:155,9\n105#1:164\n105#1:166\n105#1:167\n108#1:168\n108#1:169,3\n127#1:172,2\n94#1:148\n105#1:165\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yandex/div/core/state/DivPathUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yandex/div/core/state/DivPathUtils;

    invoke-direct {v0}, Lcom/yandex/div/core/state/DivPathUtils;-><init>()V

    sput-object v0, Lcom/yandex/div/core/state/DivPathUtils;->INSTANCE:Lcom/yandex/div/core/state/DivPathUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final findByPath(Lcom/yandex/div2/Div;Ljava/lang/String;)Lcom/yandex/div2/Div;
    .locals 4

    .line 101
    instance-of v0, p1, Lcom/yandex/div2/Div$State;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 102
    move-object v0, p1

    check-cast v0, Lcom/yandex/div2/Div$State;

    invoke-virtual {v0}, Lcom/yandex/div2/Div$State;->getValue()Lcom/yandex/div2/DivState;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {p0, v2, v1, v3, v1}, Lcom/yandex/div/core/state/DivPathUtils;->getId$div_release$default(Lcom/yandex/div/core/state/DivPathUtils;Lcom/yandex/div2/DivState;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 105
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/div2/Div$State;->getValue()Lcom/yandex/div2/DivState;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivState;->states:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1603
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1611
    check-cast v1, Lcom/yandex/div2/DivState$State;

    .line 105
    iget-object v1, v1, Lcom/yandex/div2/DivState$State;->div:Lcom/yandex/div2/Div;

    if-eqz v1, :cond_1

    .line 1611
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 105
    :cond_2
    invoke-direct {p0, v0, p2}, Lcom/yandex/div/core/state/DivPathUtils;->findRecursively(Ljava/lang/Iterable;Ljava/lang/String;)Lcom/yandex/div2/Div;

    move-result-object p1

    goto/16 :goto_3

    .line 108
    :cond_3
    instance-of v0, p1, Lcom/yandex/div2/Div$Tabs;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/yandex/div2/Div$Tabs;

    invoke-virtual {p1}, Lcom/yandex/div2/Div$Tabs;->getValue()Lcom/yandex/div2/DivTabs;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivTabs;->items:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/yandex/div2/DivTabs$Item;

    .line 108
    iget-object v1, v1, Lcom/yandex/div2/DivTabs$Item;->div:Lcom/yandex/div2/Div;

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 108
    :cond_4
    invoke-direct {p0, v0, p2}, Lcom/yandex/div/core/state/DivPathUtils;->findRecursively(Ljava/lang/Iterable;Ljava/lang/String;)Lcom/yandex/div2/Div;

    move-result-object p1

    goto/16 :goto_3

    .line 109
    :cond_5
    instance-of v0, p1, Lcom/yandex/div2/Div$Container;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/yandex/div2/Div$Container;

    invoke-virtual {p1}, Lcom/yandex/div2/Div$Container;->getValue()Lcom/yandex/div2/DivContainer;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->buildItems(Lcom/yandex/div2/DivContainer;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/state/DivPathUtils;->findRecursively(Ljava/lang/Iterable;Ljava/lang/String;)Lcom/yandex/div2/Div;

    move-result-object p1

    goto/16 :goto_3

    .line 110
    :cond_6
    instance-of v0, p1, Lcom/yandex/div2/Div$Grid;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/yandex/div2/Div$Grid;

    invoke-virtual {p1}, Lcom/yandex/div2/Div$Grid;->getValue()Lcom/yandex/div2/DivGrid;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivGrid;->items:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/state/DivPathUtils;->findRecursively(Ljava/lang/Iterable;Ljava/lang/String;)Lcom/yandex/div2/Div;

    move-result-object p1

    goto/16 :goto_3

    .line 111
    :cond_7
    instance-of v0, p1, Lcom/yandex/div2/Div$Gallery;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/yandex/div2/Div$Gallery;

    invoke-virtual {p1}, Lcom/yandex/div2/Div$Gallery;->getValue()Lcom/yandex/div2/DivGallery;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivGallery;->items:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/state/DivPathUtils;->findRecursively(Ljava/lang/Iterable;Ljava/lang/String;)Lcom/yandex/div2/Div;

    move-result-object p1

    goto :goto_3

    .line 112
    :cond_8
    instance-of v0, p1, Lcom/yandex/div2/Div$Pager;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/yandex/div2/Div$Pager;

    invoke-virtual {p1}, Lcom/yandex/div2/Div$Pager;->getValue()Lcom/yandex/div2/DivPager;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivPager;->items:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/state/DivPathUtils;->findRecursively(Ljava/lang/Iterable;Ljava/lang/String;)Lcom/yandex/div2/Div;

    move-result-object p1

    goto :goto_3

    .line 113
    :cond_9
    instance-of v0, p1, Lcom/yandex/div2/Div$Custom;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/yandex/div2/Div$Custom;

    invoke-virtual {p1}, Lcom/yandex/div2/Div$Custom;->getValue()Lcom/yandex/div2/DivCustom;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivCustom;->items:Ljava/util/List;

    if-eqz p1, :cond_b

    check-cast p1, Ljava/lang/Iterable;

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/state/DivPathUtils;->findRecursively(Ljava/lang/Iterable;Ljava/lang/String;)Lcom/yandex/div2/Div;

    move-result-object p1

    goto :goto_3

    .line 114
    :cond_a
    instance-of p2, p1, Lcom/yandex/div2/Div$Text;

    if-eqz p2, :cond_c

    :cond_b
    :goto_2
    move-object p1, v1

    goto :goto_3

    .line 115
    :cond_c
    instance-of p2, p1, Lcom/yandex/div2/Div$Image;

    if-eqz p2, :cond_d

    goto :goto_2

    .line 116
    :cond_d
    instance-of p2, p1, Lcom/yandex/div2/Div$Slider;

    if-eqz p2, :cond_e

    goto :goto_2

    .line 117
    :cond_e
    instance-of p2, p1, Lcom/yandex/div2/Div$Input;

    if-eqz p2, :cond_f

    goto :goto_2

    .line 118
    :cond_f
    instance-of p2, p1, Lcom/yandex/div2/Div$GifImage;

    if-eqz p2, :cond_10

    goto :goto_2

    .line 119
    :cond_10
    instance-of p2, p1, Lcom/yandex/div2/Div$Indicator;

    if-eqz p2, :cond_11

    goto :goto_2

    .line 120
    :cond_11
    instance-of p2, p1, Lcom/yandex/div2/Div$Separator;

    if-eqz p2, :cond_12

    goto :goto_2

    .line 121
    :cond_12
    instance-of p2, p1, Lcom/yandex/div2/Div$Select;

    if-eqz p2, :cond_13

    goto :goto_2

    .line 122
    :cond_13
    instance-of p1, p1, Lcom/yandex/div2/Div$Video;

    if-eqz p1, :cond_14

    goto :goto_2

    :goto_3
    return-object p1

    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final findRecursively(Ljava/lang/Iterable;Ljava/lang/String;)Lcom/yandex/div2/Div;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/yandex/div2/Div;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yandex/div2/Div;"
        }
    .end annotation

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/Div;

    .line 128
    sget-object v1, Lcom/yandex/div/core/state/DivPathUtils;->INSTANCE:Lcom/yandex/div/core/state/DivPathUtils;

    invoke-direct {v1, v0, p2}, Lcom/yandex/div/core/state/DivPathUtils;->findByPath(Lcom/yandex/div2/Div;Ljava/lang/String;)Lcom/yandex/div2/Div;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic getId$div_release$default(Lcom/yandex/div/core/state/DivPathUtils;Lcom/yandex/div2/DivState;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 136
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/state/DivPathUtils;->getId$div_release(Lcom/yandex/div2/DivState;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final compactPathList$div_release(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/state/DivStatePath;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/state/DivStatePath;",
            ">;"
        }
    .end annotation

    const-string v0, "paths"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 93
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    sget-object v0, Lcom/yandex/div/core/state/DivStatePath;->Companion:Lcom/yandex/div/core/state/DivStatePath$Companion;

    invoke-virtual {v0}, Lcom/yandex/div/core/state/DivStatePath$Companion;->alphabeticalComparator$div_release()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 94
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    const/16 v1, 0x9

    .line 2847
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    if-nez v1, :cond_1

    .line 2848
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    .line 2849
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2851
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 2852
    check-cast v1, Lcom/yandex/div/core/state/DivStatePath;

    check-cast p1, Lcom/yandex/div/core/state/DivStatePath;

    .line 95
    invoke-virtual {p1, v1}, Lcom/yandex/div/core/state/DivStatePath;->isAncestorOf(Lcom/yandex/div/core/state/DivStatePath;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v1

    .line 2853
    :goto_1
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object p1, v2

    .line 2949
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    .line 96
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final findDivState$div_release(Lcom/yandex/div2/Div;Lcom/yandex/div/core/state/DivStatePath;)Lcom/yandex/div2/Div;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p2}, Lcom/yandex/div/core/state/DivStatePath;->getStates()Ljava/util/List;

    move-result-object p2

    .line 42
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 46
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    .line 46
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 47
    sget-object v2, Lcom/yandex/div/core/state/DivPathUtils;->INSTANCE:Lcom/yandex/div/core/state/DivPathUtils;

    invoke-direct {v2, p1, v0}, Lcom/yandex/div/core/state/DivPathUtils;->findByPath(Lcom/yandex/div2/Div;Ljava/lang/String;)Lcom/yandex/div2/Div;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_2
    return-object v1

    :cond_3
    return-object p1
.end method

.method public final findStateLayout$div_release(Landroid/view/View;Lcom/yandex/div/core/state/DivStatePath;)Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 23
    :cond_0
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->getPath()Lcom/yandex/div/core/state/DivStatePath;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yandex/div/core/state/DivStatePath;->getPathToLastState()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {p2}, Lcom/yandex/div/core/state/DivStatePath;->getPathToLastState()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    .line 26
    :cond_2
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 27
    invoke-virtual {p0, v0, p2}, Lcom/yandex/div/core/state/DivPathUtils;->findStateLayout$div_release(Landroid/view/View;Lcom/yandex/div/core/state/DivStatePath;)Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_4
    return-object v1
.end method

.method public final getId$div_release(Lcom/yandex/div2/DivState;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/DivState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    iget-object v0, p1, Lcom/yandex/div2/DivState;->divId:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/yandex/div2/DivState;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    .line 137
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final tryFindStateDivAndLayout$div_release(Landroid/view/View;Lcom/yandex/div2/DivData$State;Lcom/yandex/div/core/state/DivStatePath;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yandex/div2/DivData$State;",
            "Lcom/yandex/div/core/state/DivStatePath;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;",
            "Lcom/yandex/div2/Div$State;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p0, p1, p3}, Lcom/yandex/div/core/state/DivPathUtils;->findStateLayout$div_release(Landroid/view/View;Lcom/yandex/div/core/state/DivStatePath;)Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 71
    invoke-virtual {p3}, Lcom/yandex/div/core/state/DivStatePath;->parentState()Lcom/yandex/div/core/state/DivStatePath;

    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lcom/yandex/div/core/state/DivStatePath;->isRootPath()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, p2, Lcom/yandex/div2/DivData$State;->stateId:J

    invoke-virtual {p3}, Lcom/yandex/div/core/state/DivStatePath;->getTopLevelStateId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    .line 75
    invoke-virtual {p0, p1, v2}, Lcom/yandex/div/core/state/DivPathUtils;->findStateLayout$div_release(Landroid/view/View;Lcom/yandex/div/core/state/DivStatePath;)Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    return-object v1

    .line 80
    :cond_2
    iget-object p1, p2, Lcom/yandex/div2/DivData$State;->div:Lcom/yandex/div2/Div;

    invoke-virtual {p0, p1, p3}, Lcom/yandex/div/core/state/DivPathUtils;->findDivState$div_release(Lcom/yandex/div2/Div;Lcom/yandex/div/core/state/DivStatePath;)Lcom/yandex/div2/Div;

    move-result-object p1

    instance-of p2, p1, Lcom/yandex/div2/Div$State;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/yandex/div2/Div$State;

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_4

    return-object v1

    .line 82
    :cond_4
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
