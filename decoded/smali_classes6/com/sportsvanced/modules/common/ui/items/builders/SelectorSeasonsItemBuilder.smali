.class public final Lcom/sportsvanced/modules/common/ui/items/builders/SelectorSeasonsItemBuilder;
.super Ljava/lang/Object;
.source "SelectorSeasonsItemBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSelectorSeasonsItemBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelectorSeasonsItemBuilder.kt\ncom/sportsvanceds/common/ui/items/builders/SelectorSeasonsItemBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,18:1\n1549#2:19\n1620#2,3:20\n37#3,2:23\n*S KotlinDebug\n*F\n+ 1 SelectorSeasonsItemBuilder.kt\ncom/sportsvanceds/common/ui/items/builders/SelectorSeasonsItemBuilder\n*L\n14#1:19\n14#1:20,3\n16#1:23,2\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build(Ljava/util/List;)[Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/api/model/BaseSeason;",
            ">;)[",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;"
        }
    .end annotation

    const-string v0, "seasons"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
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

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/match/api/model/BaseSeason;

    .line 14
    new-instance v2, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->getId()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;-><init>(JLjava/lang/String;Ljava/lang/Object;)V

    .line 1621
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 38
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    return-object p1
.end method
