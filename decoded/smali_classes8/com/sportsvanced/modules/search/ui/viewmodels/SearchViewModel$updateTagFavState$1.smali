.class final Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$updateTagFavState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SearchViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->updateTagFavState(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchViewModel.kt\ncom/sportsvanceds/search/ui/viewmodels/SearchViewModel$updateTagFavState$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,374:1\n1855#2:375\n350#2,7:376\n1856#2:383\n*S KotlinDebug\n*F\n+ 1 SearchViewModel.kt\ncom/sportsvanceds/search/ui/viewmodels/SearchViewModel$updateTagFavState$1\n*L\n321#1:375\n322#1:376,7\n321#1:383\n*E\n"
.end annotation


# instance fields
.field final synthetic $changes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$updateTagFavState$1;->$changes:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 320
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$updateTagFavState$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "$this$updateList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    .line 321
    iget-object v2, v1, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$updateTagFavState$1;->$changes:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;

    .line 351
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 352
    check-cast v7, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 322
    instance-of v8, v7, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;

    if-eqz v8, :cond_1

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->getTagId()J

    move-result-wide v8

    check-cast v7, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;

    invoke-virtual {v7}, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->getTagId()J

    move-result-wide v10

    cmp-long v7, v8, v10

    if-nez v7, :cond_1

    const/4 v7, 0x1

    goto :goto_2

    :cond_1
    move v7, v5

    :goto_2
    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, -0x1

    :goto_3
    if-ltz v6, :cond_0

    .line 324
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type ru.sports.modules.search.ui.items.TagSearchItem"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v4

    check-cast v7, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 325
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->isAdded()Z

    move-result v19

    const/16 v20, 0xff

    const/16 v21, 0x0

    invoke-static/range {v7 .. v21}, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->copy$default(Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;JJIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;

    move-result-object v3

    invoke-interface {v0, v6, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-void
.end method
