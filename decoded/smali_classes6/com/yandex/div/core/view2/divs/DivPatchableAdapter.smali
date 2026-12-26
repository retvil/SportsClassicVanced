.class public abstract Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DivPatchableAdapter.kt"

# interfaces
.implements Lcom/yandex/div/internal/core/ExpressionSubscriber;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TVH;>;",
        "Lcom/yandex/div/internal/core/ExpressionSubscriber;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivPatchableAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivPatchableAdapter.kt\ncom/yandex/div/core/view2/divs/DivPatchableAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,159:1\n1855#2,2:160\n1855#2,2:162\n1774#2,4:164\n766#2:168\n857#2,2:169\n1855#2,2:171\n*S KotlinDebug\n*F\n+ 1 DivPatchableAdapter.kt\ncom/yandex/div/core/view2/divs/DivPatchableAdapter\n*L\n32#1:160,2\n43#1:162,2\n101#1:164,4\n117#1:168\n117#1:169,2\n117#1:171,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;


# instance fields
.field private final _activeItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/collections/IndexedValue<",
            "Lcom/yandex/div2/Div;",
            ">;>;"
        }
    .end annotation
.end field

.field private final _items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation
.end field

.field private final activeItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation
.end field

.field private final activityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yandex/div2/Div;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final div2View:Lcom/yandex/div/core/view2/Div2View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->Companion:Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/Div;",
            ">;",
            "Lcom/yandex/div/core/view2/Div2View;",
            ")V"
        }
    .end annotation

    const-string v0, "divs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div2View"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 13
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->div2View:Lcom/yandex/div/core/view2/Div2View;

    .line 15
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->_items:Ljava/util/List;

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->_activeItems:Ljava/util/List;

    .line 20
    sget-object p2, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->Companion:Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;

    invoke-static {p2, p1}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;->access$dropIndex(Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->activeItems:Ljava/util/List;

    .line 22
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->activityMap:Ljava/util/Map;

    .line 25
    invoke-direct {p0}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->updateActiveItems()V

    return-void
.end method

.method public static final synthetic access$updateVisibility(Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;Lkotlin/collections/IndexedValue;Lcom/yandex/div2/DivVisibility;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->updateVisibility(Lkotlin/collections/IndexedValue;Lcom/yandex/div2/DivVisibility;)V

    return-void
.end method

.method private final getIndexedItems()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lkotlin/collections/IndexedValue<",
            "Lcom/yandex/div2/Div;",
            ">;>;"
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->_items:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method

.method private final updateActiveItems()V
    .locals 6

    .line 29
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->_activeItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 30
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->activityMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 32
    invoke-direct {p0}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->getIndexedItems()Ljava/lang/Iterable;

    move-result-object v0

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/collections/IndexedValue;

    .line 33
    sget-object v2, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->Companion:Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;

    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div2/Div;

    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->div2View:Lcom/yandex/div/core/view2/Div2View;

    invoke-static {v2, v3, v4}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;->access$isActive(Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;Lcom/yandex/div2/Div;Lcom/yandex/div/core/view2/Div2View;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->activityMap:Ljava/util/Map;

    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    .line 37
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->_activeItems:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final updateVisibility(Lkotlin/collections/IndexedValue;Lcom/yandex/div2/DivVisibility;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/collections/IndexedValue<",
            "+",
            "Lcom/yandex/div2/Div;",
            ">;",
            "Lcom/yandex/div2/DivVisibility;",
            ")V"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->activityMap:Ljava/util/Map;

    invoke-virtual {p1}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 58
    :goto_0
    sget-object v1, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->Companion:Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;

    invoke-static {v1, p2}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;->access$isActive(Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;Lcom/yandex/div2/DivVisibility;)Z

    move-result p2

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    .line 61
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->_activeItems:Ljava/util/List;

    invoke-static {v1, v0, p1}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;->access$insertionSortPass(Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;Ljava/util/List;Lkotlin/collections/IndexedValue;)I

    move-result v0

    .line 62
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    .line 64
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->_activeItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 65
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->_activeItems:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 66
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_2
    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 69
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->activityMap:Ljava/util/Map;

    invoke-virtual {p1}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic addSubscription(Lcom/yandex/div/core/Disposable;)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    return-void
.end method

.method public final applyPatch(Landroidx/recyclerview/widget/RecyclerView;Lcom/yandex/div/core/downloader/DivPatchCache;Lcom/yandex/div/core/view2/Div2View;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "divPatchCache"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "divView"

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->div2View:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {v2}, Lcom/yandex/div/core/view2/Div2View;->getDataTag()Lcom/yandex/div/DivDataTag;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yandex/div/core/downloader/DivPatchCache;->getPatch(Lcom/yandex/div/DivDataTag;)Lcom/yandex/div/core/downloader/DivPatchMap;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return v4

    .line 78
    :cond_0
    new-instance v5, Lcom/yandex/div/core/downloader/DivPatchApply;

    invoke-direct {v5, v2}, Lcom/yandex/div/core/downloader/DivPatchApply;-><init>(Lcom/yandex/div/core/downloader/DivPatchMap;)V

    .line 80
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    move v7, v4

    move v8, v7

    .line 84
    :goto_0
    iget-object v9, v0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->_items:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_8

    .line 85
    iget-object v9, v0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->_items:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/div2/Div;

    .line 86
    invoke-virtual {v9}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v10

    invoke-interface {v10}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    .line 88
    iget-object v11, v0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->div2View:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {v11}, Lcom/yandex/div/core/view2/Div2View;->getDataTag()Lcom/yandex/div/DivDataTag;

    move-result-object v11

    invoke-virtual {v1, v11, v10}, Lcom/yandex/div/core/downloader/DivPatchCache;->getPatchDivListById(Lcom/yandex/div/DivDataTag;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    .line 91
    :goto_1
    iget-object v12, v0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->activityMap:Ljava/util/Map;

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v11, :cond_6

    .line 94
    iget-object v12, v0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->_items:Ljava/util/List;

    invoke-interface {v12, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eqz v9, :cond_2

    .line 96
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 99
    :cond_2
    iget-object v12, v0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->_items:Ljava/util/List;

    move-object v13, v11

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v12, v7, v13}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 101
    move-object v12, v11

    check-cast v12, Ljava/lang/Iterable;

    .line 1774
    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_3

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_3

    move v13, v4

    goto :goto_3

    .line 1776
    :cond_3
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v4

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/yandex/div2/Div;

    .line 101
    sget-object v15, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->Companion:Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;

    iget-object v4, v0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->div2View:Lcom/yandex/div/core/view2/Div2View;

    invoke-static {v15, v14, v4}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;->access$isActive(Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$Companion;Lcom/yandex/div2/Div;Lcom/yandex/div/core/view2/Div2View;)Z

    move-result v4

    if-eqz v4, :cond_4

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_4

    .line 1776
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    .line 102
    :cond_5
    :goto_3
    invoke-virtual {v0, v8, v13}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 104
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    add-int/2addr v7, v4

    add-int/lit8 v13, v13, -0x1

    add-int/2addr v8, v13

    .line 106
    invoke-interface {v6, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v9, :cond_7

    add-int/lit8 v8, v8, 0x1

    :cond_7
    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    .line 117
    :cond_8
    invoke-virtual {v2}, Lcom/yandex/div/core/downloader/DivPatchMap;->getPatches()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 766
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    .line 117
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_9

    .line 857
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1855
    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 118
    iget-object v4, v0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->_items:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v4, :cond_b

    .line 119
    iget-object v8, v0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->_items:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/div2/Div;

    if-eqz p1, :cond_c

    move-object/from16 v9, p1

    goto :goto_7

    :cond_c
    move-object v9, v3

    .line 124
    :goto_7
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v10

    .line 120
    invoke-virtual {v5, v9, v8, v2, v10}, Lcom/yandex/div/core/downloader/DivPatchApply;->patchDivChild(Landroid/view/View;Lcom/yandex/div2/Div;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div;

    move-result-object v8

    if-eqz v8, :cond_d

    .line 126
    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->_items:Ljava/util/List;

    invoke-interface {v2, v7, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    .line 132
    :cond_e
    invoke-direct/range {p0 .. p0}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->updateActiveItems()V

    .line 134
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    return v1
.end method

.method public bridge synthetic closeAllSubscription()V
    .locals 0

    .line 0
    invoke-super {p0}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->closeAllSubscription()V

    return-void
.end method

.method public final getActiveItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->activeItems:Ljava/util/List;

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->_items:Ljava/util/List;

    return-object v0
.end method

.method public abstract synthetic getSubscriptions()Ljava/util/List;
.end method

.method public bridge synthetic release()V
    .locals 0

    .line 0
    invoke-super {p0}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->release()V

    return-void
.end method

.method public final subscribeOnElements()V
    .locals 5

    .line 43
    invoke-direct {p0}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->getIndexedItems()Ljava/lang/Iterable;

    move-result-object v0

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/collections/IndexedValue;

    .line 44
    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div2/Div;

    .line 45
    invoke-virtual {v2}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/div2/DivBase;->getVisibility()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->div2View:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {v3}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v3

    new-instance v4, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$subscribeOnElements$1$subscription$1;

    invoke-direct {v4, p0, v1}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$subscribeOnElements$1$subscription$1;-><init>(Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;Lkotlin/collections/IndexedValue;)V

    invoke-virtual {v2, v3, v4}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    .line 49
    invoke-virtual {p0, v1}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
