.class public final Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;
.super Ljava/lang/Object;
.source "ModeManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;,
        Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$SavedMode;,
        Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$StateMode;,
        Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nModeManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ModeManager.kt\ncom/sportsvanceds/match/favourites/domain/ModeManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,147:1\n1603#2,9:148\n1855#2:157\n1856#2:159\n1612#2:160\n1#3:158\n*S KotlinDebug\n*F\n+ 1 ModeManager.kt\ncom/sportsvanceds/match/favourites/domain/ModeManager\n*L\n48#1:148,9\n48#1:157\n48#1:159\n48#1:160\n48#1:158\n*E\n"
.end annotation


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private currentMode:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$StateMode;

.field private deletePosition:I

.field private final deletedItems:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final favAdapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final remove:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;Lkotlin/jvm/functions/Function0;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ")V"
        }
    .end annotation

    const-string v0, "favAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remove"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->favAdapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->remove:Lkotlin/jvm/functions/Function0;

    .line 21
    iput-object p3, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 22
    iput-object p4, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->items:Ljava/util/List;

    .line 27
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->deletedItems:Ljava/util/Stack;

    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->deletePosition:I

    return-void
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-object p0
.end method

.method public static final synthetic access$getAppConfig$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;)Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-object p0
.end method

.method public static final synthetic access$getDeletePosition$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;)I
    .locals 0

    .line 18
    iget p0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->deletePosition:I

    return p0
.end method

.method public static final synthetic access$getDeletedItems$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;)Ljava/util/Stack;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->deletedItems:Ljava/util/Stack;

    return-object p0
.end method

.method public static final synthetic access$getItems$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;)Ljava/util/List;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->items:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getRemove$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->remove:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$notifyAdapter(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->notifyAdapter()V

    return-void
.end method

.method public static final synthetic access$setDeletePosition$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->deletePosition:I

    return-void
.end method

.method public static final synthetic access$setItems$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;Ljava/util/List;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->items:Ljava/util/List;

    return-void
.end method

.method private final notifyAdapter()V
    .locals 3

    .line 143
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->favAdapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->items:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->setItems(Ljava/lang/Object;)V

    .line 144
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->favAdapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->items:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method


# virtual methods
.method public final deleteItem(I)V
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->currentMode:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$StateMode;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/ItemTouchHelperAdapter;->onItemDismiss(I)V

    :cond_0
    return-void
.end method

.method public final getCurrentMode()Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$StateMode;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->currentMode:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$StateMode;

    return-object v0
.end method

.method public final getDeletedItems()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->deletedItems:Ljava/util/Stack;

    .line 1603
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1611
    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 48
    instance-of v3, v2, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;->getFavourite()Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-result-object v4

    :cond_2
    if-eqz v4, :cond_0

    .line 1611
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->items:Ljava/util/List;

    return-object v0
.end method

.method public final onItemRemoved()V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->currentMode:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$StateMode;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$StateMode;->onItemRemoved()V

    :cond_0
    return-void
.end method

.method public final onRestoreLastRemoved()V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->currentMode:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$StateMode;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$StateMode;->onRestoreLastRemoved()V

    :cond_0
    return-void
.end method

.method public final setCurrentMode(Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    sget-object v0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 41
    new-instance p1, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->favAdapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;

    invoke-direct {p1, p0, v0}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$EditMode;-><init>(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 40
    :cond_1
    new-instance p1, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$SavedMode;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->favAdapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;

    invoke-direct {p1, p0, v0}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$SavedMode;-><init>(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;)V

    .line 39
    :goto_0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->currentMode:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$StateMode;

    .line 43
    invoke-interface {p1}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$StateMode;->stateChanged()V

    return-void
.end method

.method public final setNewItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->items:Ljava/util/List;

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->currentMode:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$StateMode;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$StateMode;->stateChanged()V

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->favAdapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;

    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->setItems(Ljava/lang/Object;)V

    .line 35
    iget-object p1, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->favAdapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
