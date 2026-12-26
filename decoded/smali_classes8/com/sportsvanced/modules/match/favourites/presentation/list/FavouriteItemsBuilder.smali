.class public final Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouriteItemsBuilder;
.super Ljava/lang/Object;
.source "FavouriteItemsBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFavouriteItemsBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FavouriteItemsBuilder.kt\ncom/sportsvanceds/match/favourites/presentation/list/FavouriteItemsBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,75:1\n766#2:76\n857#2,2:77\n1549#2:79\n1620#2,3:80\n2624#2,3:83\n766#2:86\n857#2,2:87\n1549#2:89\n1620#2,3:90\n*S KotlinDebug\n*F\n+ 1 FavouriteItemsBuilder.kt\ncom/sportsvanceds/match/favourites/presentation/list/FavouriteItemsBuilder\n*L\n50#1:76\n50#1:77,2\n51#1:79\n51#1:80,3\n56#1:83,3\n64#1:86\n64#1:87,2\n65#1:89\n65#1:90,3\n*E\n"
.end annotation


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouriteItemsBuilder;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method


# virtual methods
.method public final buildError()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 71
    new-instance v0, Lcom/sportsvanced/modules/core/ui/feed/items/ErrorItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/feed/items/ErrorItem;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final buildItems(Ljava/util/List;ZZ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;ZZ)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "favourites"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 31
    new-instance p1, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteZeroViewItem;

    invoke-direct {p1}, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteZeroViewItem;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 35
    :cond_0
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 37
    new-instance v1, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouriteItemsBuilder$buildItems$$inlined$compareBy$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouriteItemsBuilder$buildItems$$inlined$compareBy$1;-><init>()V

    .line 38
    new-instance v2, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouriteItemsBuilder$buildItems$$inlined$thenBy$1;

    invoke-direct {v2, v1}, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouriteItemsBuilder$buildItems$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    .line 39
    new-instance v1, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouriteItemsBuilder$buildItems$$inlined$thenBy$2;

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouriteItemsBuilder$buildItems$$inlined$thenBy$2;-><init>(Ljava/util/Comparator;)V

    .line 36
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    .line 43
    sget-object p3, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouriteItemsBuilder;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {p3, v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->getQuickFavoritesCount(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)I

    move-result p3

    invoke-static {p3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p3

    goto :goto_0

    :cond_1
    move p3, v1

    .line 49
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 766
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 50
    invoke-virtual {v6}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getPosition()I

    move-result v6

    if-ltz v6, :cond_3

    if-ge v6, p3, :cond_3

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    if-eqz v5, :cond_2

    .line 857
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1549
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1621
    check-cast v6, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 51
    new-instance v7, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    invoke-direct {v7, v6, p2}, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;-><init>(Lcom/sportsvanced/modules/storage/model/match/Favorite;Z)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 1621
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 54
    :cond_5
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge v2, p3, :cond_c

    move v2, v1

    :goto_4
    if-ge v2, p3, :cond_c

    .line 2624
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    move v3, v5

    goto :goto_7

    .line 2625
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 56
    instance-of v7, v6, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    if-eqz v7, :cond_9

    check-cast v6, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;->getFavourite()Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getPosition()I

    move-result v6

    if-ne v6, v2, :cond_a

    move v6, v5

    goto :goto_6

    :cond_a
    move v6, v1

    :goto_6
    if-eqz v6, :cond_8

    move v3, v1

    :goto_7
    if-eqz v3, :cond_b

    .line 57
    new-instance v3, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/EmptyFavouriteItem;

    invoke-direct {v3}, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/EmptyFavouriteItem;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 766
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 64
    invoke-virtual {v6}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getPosition()I

    move-result v7

    if-ge v7, p3, :cond_f

    invoke-virtual {v6}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getPosition()I

    move-result v6

    if-gez v6, :cond_e

    goto :goto_9

    :cond_e
    move v6, v1

    goto :goto_a

    :cond_f
    :goto_9
    move v6, v5

    :goto_a
    if-eqz v6, :cond_d

    .line 857
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 1549
    :cond_10
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_b
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 65
    new-instance v2, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    invoke-direct {v2, v1, p2}, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;-><init>(Lcom/sportsvanced/modules/storage/model/match/Favorite;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1621
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 66
    :cond_11
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    return-object v0
.end method

.method public final buildProgressItem()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 73
    new-instance v0, Lcom/sportsvanced/modules/core/ui/feed/items/ProgressItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/feed/items/ProgressItem;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
