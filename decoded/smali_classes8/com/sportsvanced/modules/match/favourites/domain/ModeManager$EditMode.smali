.class public final Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;
.super Ljava/lang/Object;
.source "ModeManager.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$StateMode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EditMode"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nModeManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ModeManager.kt\ncom/sportsvanceds/match/favourites/domain/ModeManager$EditMode\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,147:1\n1855#2,2:148\n*S KotlinDebug\n*F\n+ 1 ModeManager.kt\ncom/sportsvanceds/match/favourites/domain/ModeManager$EditMode\n*L\n133#1:148,2\n*E\n"
.end annotation


# instance fields
.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final favAdapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;

.field final synthetic this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;",
            ")V"
        }
    .end annotation

    const-string v0, "favAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->favAdapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;

    .line 94
    sget-object p1, Lcom/sportsvanced/modules/match/applinks/FavoritesApplinks;->INSTANCE:Lcom/sportsvanced/modules/match/applinks/FavoritesApplinks;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/applinks/FavoritesApplinks;->Favorites(Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method


# virtual methods
.method public onItemDismiss(I)V
    .locals 9

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->access$getItems$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 108
    instance-of v1, v0, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;

    .line 109
    invoke-static {v2}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->access$getAnalytics$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v3

    sget-object v2, Lcom/sportsvanced/modules/match/analytics/FavoriteEvents;->INSTANCE:Lcom/sportsvanced/modules/match/analytics/FavoriteEvents;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;->getTagId()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/sportsvanced/modules/match/analytics/FavoriteEvents;->RemoveTag(J)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v4

    iget-object v5, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 112
    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->access$getDeletedItems$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;)Ljava/util/Stack;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->access$setDeletePosition$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;I)V

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->favAdapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;->onItemDismiss(I)V

    .line 116
    iget-object p1, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->favAdapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->getItems()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->access$setItems$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;Ljava/util/List;)V

    .line 117
    iget-object p1, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->access$getRemove$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onItemMove(II)V
    .locals 8

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->favAdapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->getItems()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/items/Item;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    :cond_1
    if-eqz v1, :cond_2

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->access$getAnalytics$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    sget-object v0, Lcom/sportsvanced/modules/match/analytics/FavoriteEvents;->INSTANCE:Lcom/sportsvanced/modules/match/analytics/FavoriteEvents;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;->getTagId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/sportsvanced/modules/match/analytics/FavoriteEvents;->MoveTag(J)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v3

    iget-object v4, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 102
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->favAdapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;->onItemMove(II)V

    .line 103
    iget-object p1, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;

    iget-object p2, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->favAdapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;

    invoke-virtual {p2}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->getItems()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->access$setItems$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;Ljava/util/List;)V

    return-void
.end method

.method public onItemRemoved()V
    .locals 0

    .line 93
    invoke-static {p0}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$StateMode$DefaultImpls;->onItemRemoved(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$StateMode;)V

    return-void
.end method

.method public onRestoreLastRemoved()V
    .locals 4

    .line 121
    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->access$getAppConfig$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;)Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->getQuickFavoritesCount(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)I

    move-result v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->access$getDeletePosition$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v0, "pop(...)"

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<ru.sports.modules.core.ui.items.Item>"

    if-eqz v2, :cond_1

    .line 122
    iget-object v2, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->favAdapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;

    invoke-virtual {v2}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->getItems()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;

    invoke-static {v2}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->access$getDeletePosition$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;)I

    move-result v2

    iget-object v3, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;

    invoke-static {v3}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->access$getDeletedItems$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;)Ljava/util/Stack;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 123
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->favAdapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->access$getDeletePosition$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 124
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->favAdapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->getItems()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->access$setItems$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;Ljava/util/List;)V

    goto :goto_0

    .line 126
    :cond_1
    iget-object v2, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->favAdapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;

    invoke-virtual {v2}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->getItems()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;

    invoke-static {v2}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->access$getDeletePosition$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;)I

    move-result v2

    iget-object v3, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;

    invoke-static {v3}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->access$getDeletedItems$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;)Ljava/util/Stack;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 127
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->favAdapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->access$getDeletePosition$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 128
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->favAdapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->getItems()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->access$setItems$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public stateChanged()V
    .locals 3

    .line 133
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->access$getItems$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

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

    check-cast v1, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 134
    instance-of v2, v1, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    if-eqz v2, :cond_0

    .line 135
    check-cast v1, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;->setDeletable(Z)V

    goto :goto_0

    .line 138
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;->this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->access$notifyAdapter(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;)V

    return-void
.end method
