.class public final Lcom/yandex/div/core/util/DivTreeWalkKt;
.super Ljava/lang/Object;
.source "DivTreeWalk.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivTreeWalk.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivTreeWalk.kt\ncom/yandex/div/core/util/DivTreeWalkKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,177:1\n1549#2:178\n1620#2,3:179\n1603#2,9:182\n1855#2:191\n1856#2:193\n1612#2:194\n1#3:192\n*S KotlinDebug\n*F\n+ 1 DivTreeWalk.kt\ncom/yandex/div/core/util/DivTreeWalkKt\n*L\n173#1:178\n173#1:179,3\n174#1:182,9\n174#1:191\n174#1:193\n174#1:194\n174#1:192\n*E\n"
.end annotation


# direct methods
.method public static final synthetic access$getItems(Lcom/yandex/div2/Div;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yandex/div/core/util/DivTreeWalkKt;->getItems(Lcom/yandex/div2/Div;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final getItems(Lcom/yandex/div2/Div;)Ljava/util/List;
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

    .line 159
    instance-of v0, p0, Lcom/yandex/div2/Div$Text;

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    goto/16 :goto_2

    .line 160
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/Div$Image;

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    goto/16 :goto_2

    .line 161
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/Div$GifImage;

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    goto/16 :goto_2

    .line 162
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/Div$Separator;

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    goto/16 :goto_2

    .line 163
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/Div$Indicator;

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    goto/16 :goto_2

    .line 164
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/Div$Slider;

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    goto/16 :goto_2

    .line 165
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/Div$Input;

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    goto/16 :goto_2

    .line 166
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/Div$Custom;

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    goto/16 :goto_2

    .line 167
    :cond_7
    instance-of v0, p0, Lcom/yandex/div2/Div$Select;

    if-eqz v0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    goto/16 :goto_2

    .line 168
    :cond_8
    instance-of v0, p0, Lcom/yandex/div2/Div$Video;

    if-eqz v0, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    goto/16 :goto_2

    .line 169
    :cond_9
    instance-of v0, p0, Lcom/yandex/div2/Div$Container;

    if-eqz v0, :cond_a

    check-cast p0, Lcom/yandex/div2/Div$Container;

    invoke-virtual {p0}, Lcom/yandex/div2/Div$Container;->getValue()Lcom/yandex/div2/DivContainer;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->buildItems(Lcom/yandex/div2/DivContainer;)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_2

    .line 170
    :cond_a
    instance-of v0, p0, Lcom/yandex/div2/Div$Grid;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/yandex/div2/Div$Grid;

    invoke-virtual {p0}, Lcom/yandex/div2/Div$Grid;->getValue()Lcom/yandex/div2/DivGrid;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/DivGrid;->items:Ljava/util/List;

    goto/16 :goto_2

    .line 171
    :cond_b
    instance-of v0, p0, Lcom/yandex/div2/Div$Gallery;

    if-eqz v0, :cond_c

    check-cast p0, Lcom/yandex/div2/Div$Gallery;

    invoke-virtual {p0}, Lcom/yandex/div2/Div$Gallery;->getValue()Lcom/yandex/div2/DivGallery;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/DivGallery;->items:Ljava/util/List;

    goto :goto_2

    .line 172
    :cond_c
    instance-of v0, p0, Lcom/yandex/div2/Div$Pager;

    if-eqz v0, :cond_d

    check-cast p0, Lcom/yandex/div2/Div$Pager;

    invoke-virtual {p0}, Lcom/yandex/div2/Div$Pager;->getValue()Lcom/yandex/div2/DivPager;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/DivPager;->items:Ljava/util/List;

    goto :goto_2

    .line 173
    :cond_d
    instance-of v0, p0, Lcom/yandex/div2/Div$Tabs;

    if-eqz v0, :cond_f

    check-cast p0, Lcom/yandex/div2/Div$Tabs;

    invoke-virtual {p0}, Lcom/yandex/div2/Div$Tabs;->getValue()Lcom/yandex/div2/DivTabs;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/DivTabs;->items:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/yandex/div2/DivTabs$Item;

    .line 173
    iget-object v1, v1, Lcom/yandex/div2/DivTabs$Item;->div:Lcom/yandex/div2/Div;

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_e
    move-object p0, v0

    goto :goto_2

    .line 174
    :cond_f
    instance-of v0, p0, Lcom/yandex/div2/Div$State;

    if-eqz v0, :cond_11

    check-cast p0, Lcom/yandex/div2/Div$State;

    invoke-virtual {p0}, Lcom/yandex/div2/Div$State;->getValue()Lcom/yandex/div2/DivState;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/DivState;->states:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 1603
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1611
    check-cast v1, Lcom/yandex/div2/DivState$State;

    .line 174
    iget-object v1, v1, Lcom/yandex/div2/DivState$State;->div:Lcom/yandex/div2/Div;

    if-eqz v1, :cond_10

    .line 1611
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_2
    return-object p0

    .line 1603
    :cond_11
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final walk(Lcom/yandex/div2/Div;)Lcom/yandex/div/core/util/DivTreeWalk;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/yandex/div/core/util/DivTreeWalk;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/util/DivTreeWalk;-><init>(Lcom/yandex/div2/Div;)V

    return-object v0
.end method
