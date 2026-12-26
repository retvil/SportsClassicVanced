.class public Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;
.super Ljava/lang/Object;
.source "MatchCenterDelegate.java"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;
.implements Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;
.implements Lcom/sportsvanced/modules/core/ui/callbacks/LoadImageCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate$Callback;
    }
.end annotation


# instance fields
.field private adapter:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private callback:Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate$Callback;

.field private final categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

.field private categoryId:J

.field private final context:Landroid/content/Context;

.field private controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

.field private final favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

.field private favoritesMatchesLoaded:Z

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private matchMerger:Lcom/sportsvanced/modules/match/legacy/util/MatchMerger;

.field private matchOfDayBookmaker:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

.field private final matchOfDayTracker:Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final resources:Landroid/content/res/Resources;

.field private final showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

.field private final specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

.field private tournamentsLoaded:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;)V
    .locals 2
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p9, 0x0

    .line 105
    iput-boolean p9, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->tournamentsLoaded:Z

    .line 106
    iput-boolean p9, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->favoritesMatchesLoaded:Z

    const-wide/16 v0, -0x1

    .line 107
    iput-wide v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->categoryId:J

    const/4 p9, 0x0

    .line 108
    iput-object p9, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->matchOfDayBookmaker:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    .line 126
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->context:Landroid/content/Context;

    .line 127
    iput-object p6, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 128
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->resources:Landroid/content/res/Resources;

    .line 129
    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    .line 130
    iput-object p4, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    .line 131
    iput-object p5, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 132
    iput-object p7, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 133
    iput-object p8, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 134
    iput-object p10, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    .line 135
    iput-object p11, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->matchOfDayTracker:Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;

    return-void
.end method

.method private buildSpecialTargeting()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;
    .locals 3

    .line 413
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iget-wide v1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->categoryId:J

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getBlocking(J)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v0

    .line 414
    invoke-static {v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingHelper;->getSportName(Lcom/sportsvanced/modules/storage/model/categories/Category;)Ljava/lang/String;

    move-result-object v0

    .line 415
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;->createWithStandardFields()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v1

    const-string v2, "stat"

    .line 416
    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withSectionType(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v1

    const-string v2, "matchcenter"

    .line 417
    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withPageType(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v1

    .line 418
    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withSportName(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v0

    .line 419
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->build()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v0

    return-object v0
.end method

.method private static hasFavoriteTeam(Lcom/sportsvanced/modules/match/legacy/api/model/Match;)Z
    .locals 1

    .line 408
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->isFavorite()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->isFavorite()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private insertAd()V
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 263
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;->insertBanners()V

    :cond_0
    return-void
.end method


# virtual methods
.method public favoriteMatchesLoaded(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/Match;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 228
    iput-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->favoritesMatchesLoaded:Z

    .line 230
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->matchMerger:Lcom/sportsvanced/modules/match/legacy/util/MatchMerger;

    if-nez v0, :cond_0

    .line 231
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/util/MatchMerger;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/util/MatchMerger;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->matchMerger:Lcom/sportsvanced/modules/match/legacy/util/MatchMerger;

    .line 233
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->matchMerger:Lcom/sportsvanced/modules/match/legacy/util/MatchMerger;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/util/MatchMerger;->merge(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 235
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->setHeadMatches(Ljava/util/List;)V

    .line 236
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 238
    iget-boolean p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->tournamentsLoaded:Z

    if-eqz p1, :cond_1

    .line 239
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->insertAd()V

    :cond_1
    return-void
.end method

.method public loadImage(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 2

    .line 183
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Original;->INSTANCE:Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Original;

    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method public loadTeamLogo(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    .line 404
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-static {v0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadTeamLogo(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method public matchOfDayLoaded(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;)V
    .locals 4

    .line 243
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;

    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    sget v2, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->VIEW_TYPE_MATCH_BETTING:I

    invoke-direct {v1, v2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;-><init>(ILcom/sportsvanced/modules/match/legacy/api/model/Match;)V

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->resources:Landroid/content/res/Resources;

    sget v3, Lcom/sportsvanced/modules/match/R$string;->match_of_day:I

    .line 245
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;Ljava/lang/String;)V

    .line 247
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->addMatchOfDay(Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;)V

    .line 248
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;->getPromo()Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->getBookmaker()Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->matchOfDayBookmaker:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    .line 249
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->matchOfDayTracker:Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;

    invoke-virtual {v1, v0, p1}, Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;->trackView(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Lcom/sportsvanced/modules/match/legacy/api/model/Match;)V

    return-void
.end method

.method public onCalendarEventChanged(JZ)V
    .locals 1

    .line 269
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->findHeadItem(J)Landroidx/core/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 273
    iget-object p1, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    .line 274
    invoke-virtual {p1, p3}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setInCalendar(Z)V

    .line 276
    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->adapter:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;

    iget-object p3, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 277
    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->notifyItemChanged(Lcom/sportsvanced/modules/match/legacy/api/model/Match;)V

    goto :goto_0

    .line 281
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->findMatchItem(J)Landroidx/core/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 284
    iget-object p2, p1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    .line 285
    invoke-virtual {p2, p3}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setInCalendar(Z)V

    .line 287
    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->adapter:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;

    iget-object p1, p1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCalendarIconClick(I)V
    .locals 1

    .line 303
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    .line 305
    instance-of v0, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    if-eqz v0, :cond_0

    .line 307
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object p1

    .line 309
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->callback:Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate$Callback;

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate$Callback;->toggleCalendarEvent(Lcom/sportsvanced/modules/match/legacy/api/model/Match;)V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 187
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 188
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 189
    iput-object v1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 191
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;->onDestroyView()V

    return-void
.end method

.method public onExpandButtonClick(I)V
    .locals 3

    .line 384
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v0

    .line 385
    instance-of v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;

    if-eqz v1, :cond_2

    .line 386
    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;

    .line 388
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;->isExpanded()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 389
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->collapse(Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;I)V

    goto :goto_0

    .line 391
    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 392
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->expand(Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;I)V

    goto :goto_0

    .line 394
    :cond_1
    instance-of p1, v0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;

    if-eqz p1, :cond_2

    .line 395
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->callback:Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate$Callback;

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->getId()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate$Callback;->loadMatches(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onMatchClick(I)V
    .locals 3

    .line 359
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    .line 360
    instance-of v0, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    if-eqz v0, :cond_1

    .line 361
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    .line 362
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object v0

    instance-of v0, v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    if-eqz v0, :cond_0

    .line 363
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->matchOfDayTracker:Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->matchOfDayBookmaker:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;->trackMatchClick(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Lcom/sportsvanced/modules/match/legacy/api/model/Match;)V

    .line 365
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->callback:Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate$Callback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate$Callback;->show(Lcom/sportsvanced/modules/match/legacy/api/model/Match;)V

    :cond_1
    return-void
.end method

.method public onMatchesLoaded(JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/Match;",
            ">;)V"
        }
    .end annotation

    .line 253
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->matchMerger:Lcom/sportsvanced/modules/match/legacy/util/MatchMerger;

    if-nez v0, :cond_0

    .line 254
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/util/MatchMerger;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/util/MatchMerger;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->matchMerger:Lcom/sportsvanced/modules/match/legacy/util/MatchMerger;

    .line 256
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->matchMerger:Lcom/sportsvanced/modules/match/legacy/util/MatchMerger;

    invoke-virtual {v0, p3}, Lcom/sportsvanced/modules/match/legacy/util/MatchMerger;->merge(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    .line 258
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->setTournamentMatches(JLjava/util/List;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;->onResume()V

    return-void
.end method

.method public onSubscribeButtonClick(I)V
    .locals 6

    .line 316
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    .line 318
    instance-of v0, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    if-eqz v0, :cond_5

    .line 320
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    const/4 v0, 0x1

    .line 321
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->setAnimateStar(Z)V

    .line 323
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object p1

    .line 324
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v0

    .line 326
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isFavorite()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    .line 328
    invoke-virtual {p1, v3}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setFavorite(Z)V

    .line 330
    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    xor-int/lit8 v4, v2, 0x1

    .line 331
    invoke-static {v0, v1, v4}, Lcom/sportsvanced/modules/match/analytics/MatchCoreEvents;->ToggleSubscription(JZ)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v4

    iget-object v5, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 330
    invoke-virtual {v3, v4, v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    if-eqz v2, :cond_2

    .line 335
    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->resources:Landroid/content/res/Resources;

    invoke-static {p1, v3}, Lcom/sportsvanced/modules/match/legacy/util/MatchExtensions;->toFavorite(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;Landroid/content/res/Resources;)Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->removeAsync(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;)Lkotlinx/coroutines/Deferred;

    .line 337
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;->isFavorite()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->hasFavoriteTeam(Lcom/sportsvanced/modules/match/legacy/api/model/Match;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 340
    :cond_0
    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    invoke-virtual {v2, v0, v1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->removeHeadItem(J)V

    goto :goto_2

    .line 338
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    invoke-virtual {v2, v0, v1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->notifyHeadItemChanged(J)V

    goto :goto_2

    .line 344
    :cond_2
    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->resources:Landroid/content/res/Resources;

    invoke-static {p1, v3}, Lcom/sportsvanced/modules/match/legacy/util/MatchExtensions;->toFavorite(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;Landroid/content/res/Resources;)Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->addAsync(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;)Lkotlinx/coroutines/Deferred;

    .line 346
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;->isFavorite()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->hasFavoriteTeam(Lcom/sportsvanced/modules/match/legacy/api/model/Match;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 349
    :cond_3
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->addHeadMatch(Lcom/sportsvanced/modules/match/legacy/api/model/Match;)V

    goto :goto_2

    .line 347
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    invoke-virtual {v2, v0, v1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->notifyHeadItemChanged(J)V

    .line 353
    :goto_2
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->notifyItemChanged(Lcom/sportsvanced/modules/match/legacy/api/model/Match;)V

    :cond_5
    return-void
.end method

.method public onTournamentClick(I)V
    .locals 5

    .line 371
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    .line 372
    instance-of v0, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;

    if-eqz v0, :cond_0

    .line 373
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->getId()J

    move-result-wide v0

    .line 374
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    new-instance v2, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v3, "tourn_click"

    .line 375
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 374
    invoke-virtual {p1, v2, v3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 378
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->callback:Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate$Callback;

    invoke-interface {p1, v0, v1}, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate$Callback;->showTournament(J)V

    :cond_0
    return-void
.end method

.method public onTournamentsLoaded(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 217
    iput-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->tournamentsLoaded:Z

    .line 219
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->addTournaments(Ljava/util/List;)V

    .line 220
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 222
    iget-boolean p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->favoritesMatchesLoaded:Z

    if-eqz p1, :cond_0

    .line 223
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->insertAd()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 9

    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 154
    new-instance v8, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-object v0, v8

    move-object v1, v7

    move-object v4, p0

    move-object v5, p0

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/ui/callbacks/LoadImageCallback;Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;)V

    iput-object v8, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->adapter:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;

    .line 163
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->adapter:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;

    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->buildSpecialTargeting()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v2

    invoke-direct {v0, v7, v1, v2}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    .line 165
    sget v0, Lcom/sportsvanced/modules/match/R$id;->recycler_view:I

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 167
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 169
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 170
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    const/4 p1, 0x1

    .line 171
    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;->setApplyAdditionalEventOnDargging(Z)Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;

    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 173
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->adapter:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 174
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 175
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p1, p1}, Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt;->fixViewPagerNestedScrolling(Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    .line 177
    sget p1, Lcom/sportsvanced/modules/match/R$drawable;->list_divider:I

    invoke-static {v7, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 178
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/ItemAdapterDecoration;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/ItemAdapterDecoration;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public openWeb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 204
    invoke-static {p2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 205
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->matchOfDayTracker:Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->matchOfDayBookmaker:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    invoke-virtual {v0, v1, p2}, Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;->trackClick(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;)V

    .line 208
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    .line 209
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    .line 210
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 211
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 212
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->context:Landroid/content/Context;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public reset()V
    .locals 1

    .line 293
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->controller:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->removeAllItems()V

    const/4 v0, 0x0

    .line 294
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->matchOfDayBookmaker:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    .line 295
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->matchMerger:Lcom/sportsvanced/modules/match/legacy/util/MatchMerger;

    const/4 v0, 0x0

    .line 296
    iput-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->tournamentsLoaded:Z

    .line 297
    iput-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->favoritesMatchesLoaded:Z

    return-void
.end method

.method public setAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method

.method public setCallback(Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate$Callback;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->callback:Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate$Callback;

    return-void
.end method

.method public setCategoryId(Ljava/lang/Long;)V
    .locals 2

    .line 143
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->categoryId:J

    return-void
.end method
