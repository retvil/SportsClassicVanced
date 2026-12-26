.class public final Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;
.super Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesGroupedSidebarAdapter;
.source "FavouritesSidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$Companion;,
        Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$Companion;

.field private static modeToOpen:Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

.field private favourites:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;"
        }
    .end annotation
.end field

.field private final favouritesCount:I

.field private final router:Lcom/sportsvanced/modules/core/config/MainRouter;

.field private final searchNavigator:Lcom/sportsvanced/modules/core/navigator/SearchNavigator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->Companion:Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$Companion;

    .line 47
    sget-object v0, Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;->SAVED_MODE:Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;

    sput-object v0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->modeToOpen:Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/navigator/SearchNavigator;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favTagManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchNavigator"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesGroupedSidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    .line 36
    iput-object p2, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 37
    iput-object p3, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    .line 39
    iput-object p5, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    .line 40
    iput-object p6, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->searchNavigator:Lcom/sportsvanced/modules/core/navigator/SearchNavigator;

    .line 41
    iput-object p7, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 51
    sget-object p1, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    invoke-virtual {p1, p4}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->getQuickFavoritesCount(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)I

    move-result p1

    const/4 p3, -0x1

    if-ne p1, p3, :cond_0

    const p1, 0x7fffffff

    :cond_0
    iput p1, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->favouritesCount:I

    .line 56
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->favourites:Ljava/util/List;

    .line 59
    invoke-direct {p0}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->loadFavourites()V

    .line 60
    invoke-virtual {p5}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getChanges()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    .line 61
    new-instance p3, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$1;-><init>(Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 62
    new-instance p3, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$2;

    invoke-direct {p3, p4}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 63
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getFavTagManager$p(Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    return-object p0
.end method

.method public static final synthetic access$getFavouritesCount$p(Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;)I
    .locals 0

    .line 34
    iget p0, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->favouritesCount:I

    return p0
.end method

.method public static final synthetic access$loadFavourites(Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->loadFavourites()V

    return-void
.end method

.method public static final synthetic access$notifyDataSetChange(Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;)V
    .locals 0

    .line 34
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->notifyDataSetChange()V

    return-void
.end method

.method public static final synthetic access$setFavourites$p(Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;Ljava/util/List;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->favourites:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setModeToOpen$cp(Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;)V
    .locals 0

    .line 34
    sput-object p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->modeToOpen:Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;

    return-void
.end method

.method private final buildTagDrawerItem(ILcom/sportsvanced/modules/storage/model/match/Favorite;)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ")",
            "Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem<",
            "**>;"
        }
    .end annotation

    .line 121
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/sidebar/TagDrawerItem;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/sidebar/TagDrawerItem;-><init>(I)V

    .line 122
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withName(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;

    const/4 v0, 0x0

    .line 123
    invoke-virtual {p1, v0}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withSelectable(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;

    .line 125
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    .line 126
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 127
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlBasePrimaryDrawerItem;->withIcon(Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    :cond_0
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withIdentifier(J)Ljava/lang/Object;

    .line 131
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method private final loadFavourites()V
    .locals 6

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$loadFavourites$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$loadFavourites$1;-><init>(Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final showFavoritesFragment(Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;)V
    .locals 6

    .line 139
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/SidebarEvents;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->ClickFavorites()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->Sidebar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 140
    sget-object v0, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->Companion:Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$Companion;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$Companion;Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;ZILjava/lang/Object;)Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;

    move-result-object p1

    .line 141
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/config/MainRouter;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    .line 142
    sget-object p1, Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;->SAVED_MODE:Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;

    sput-object p1, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->modeToOpen:Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;

    return-void
.end method

.method static synthetic showFavoritesFragment$default(Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 138
    sget-object p1, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->modeToOpen:Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;

    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->showFavoritesFragment(Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;)V

    return-void
.end method

.method private final showUniversalSearchActivity()V
    .locals 4

    .line 135
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->searchNavigator:Lcom/sportsvanced/modules/core/navigator/SearchNavigator;

    iget-object v1, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/MainRouter;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/sportsvanced/modules/core/navigator/SearchOrigin;->DEFAULT:Lcom/sportsvanced/modules/core/navigator/SearchOrigin;

    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->Sidebar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/navigator/SearchNavigator;->openSearch(Landroid/content/Context;Lcom/sportsvanced/modules/core/navigator/SearchOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method


# virtual methods
.method protected buildGroupedItem(Landroid/content/Context;II)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II)",
            "Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem<",
            "**>;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object p1, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->favourites:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 72
    invoke-direct {p0, p3, p1}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->buildTagDrawerItem(ILcom/sportsvanced/modules/storage/model/match/Favorite;)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    move-result-object p1

    return-object p1
.end method

.method protected getGroupedItemType(I)I
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->favourites:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getType()I

    move-result p1

    return p1
.end method

.method protected getGroupedItemsCount()I
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->favourites:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPositionById(J)I
    .locals 4

    .line 146
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->favourites:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 147
    iget-object v2, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->favourites:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 148
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getId()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method protected onAddButtonClick()V
    .locals 6

    .line 96
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/SidebarEvents;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->ClickAddFavorites()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->Sidebar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 97
    invoke-direct {p0}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->showUniversalSearchActivity()V

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->sidebarDelegate:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->closeDrawer()V

    return-void
.end method

.method protected onEditButtonClick()V
    .locals 2

    .line 102
    sget-object v0, Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;->EDIT_MODE:Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;

    sput-object v0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->modeToOpen:Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->sidebarDelegate:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;

    const-string v1, "favourite_tags"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->switchByName(Ljava/lang/String;)V

    .line 104
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->sidebarDelegate:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->closeDrawer()V

    return-void
.end method

.method protected onGroupClick()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 92
    invoke-static {p0, v0, v1, v0}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->showFavoritesFragment$default(Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;ILjava/lang/Object;)V

    return-void
.end method

.method protected onGroupItemClick(I)Z
    .locals 6

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->favourites:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/SidebarEvents;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->ClickFavoriteTag(J)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->Sidebar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 82
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getCategoryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/categories/Categories;->isSupported(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 83
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagType()Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object v0

    goto :goto_0

    .line 85
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/storage/model/match/TagType;->OTHER:Lcom/sportsvanced/modules/storage/model/match/TagType;

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 87
    :cond_1
    sget-object v2, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    iget-object v3, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/config/MainRouter;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->start(Landroid/content/Context;JLcom/sportsvanced/modules/storage/model/match/TagType;)V

    return v1
.end method
