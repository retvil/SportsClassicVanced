.class public Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;
.super Ljava/lang/Object;
.source "TeamsMatchesDelegate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$Callback;
    }
.end annotation


# instance fields
.field protected adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;

.field private adapterCallback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$Callback;

.field private bannerAd:Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

.field private callback:Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$Callback;

.field protected canLoadNext:Z

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private final itemBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/CalendarMatchItemBuilder;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field protected layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private lifecycle:Landroidx/lifecycle/Lifecycle;

.field protected loading:Z

.field private matchBinded:Z

.field protected recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private sectionAdded:Z

.field private final showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

.field private statBinded:Z


# direct methods
.method public static synthetic $r8$lambda$YR-SrWY5js9bDJaDumUaEhedqnM(Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->lambda$bind$0(Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mloadMoreMatches(Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->loadMoreMatches()V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/builders/CalendarMatchItemBuilder;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->canLoadNext:Z

    .line 290
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$2;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->adapterCallback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$Callback;

    .line 83
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 84
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->itemBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/CalendarMatchItemBuilder;

    .line 85
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method private buildAdapter(Landroid/content/Context;Ljava/util/List;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)",
            "Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;"
        }
    .end annotation

    .line 272
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->adapterCallback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$Callback;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$Callback;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Landroidx/lifecycle/Lifecycle;)V

    .line 273
    invoke-static {p2}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 274
    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->setItems(Ljava/util/List;)V

    :cond_0
    return-object v0
.end method

.method private buildItems([Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Match;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Match;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 281
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    .line 284
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->itemBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/CalendarMatchItemBuilder;

    invoke-virtual {v4, v3}, Lcom/sportsvanced/modules/match/legacy/ui/builders/CalendarMatchItemBuilder;->build(Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Match;)Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyCalendarMatchItem;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static formatFirstMatchTime(Landroid/content/Context;J)Ljava/lang/String;
    .locals 2

    .line 317
    sget v0, Lcom/sportsvanced/modules/match/R$string;->pattern_first_match_time:I

    const/4 v1, 0x0

    .line 318
    invoke-static {p0, p1, p2, v1}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 317
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$bind$0(Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V
    .locals 0

    .line 226
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;

    if-eqz p1, :cond_0

    .line 227
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private loadMoreMatches()V
    .locals 4

    const/4 v0, 0x1

    .line 256
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->loading:Z

    .line 260
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->getLastItem()Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v0

    .line 261
    instance-of v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyCalendarMatchItem;

    if-eqz v1, :cond_0

    .line 262
    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyCalendarMatchItem;

    .line 263
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 266
    :goto_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->callback:Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$Callback;

    const/4 v2, 0x5

    invoke-interface {v1, v0, v2}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$Callback;->loadMatches(Ljava/lang/Long;I)V

    .line 268
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/items/ProgressItem;->INSTANCE:Lcom/sportsvanced/modules/match/legacy/ui/items/ProgressItem;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->addItem(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V
    .locals 4

    .line 184
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 186
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->items:Ljava/util/List;

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->buildAdapter(Landroid/content/Context;Ljava/util/List;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;

    .line 188
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->matchBinded:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 189
    new-instance v3, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsItem;

    invoke-direct {v3, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsItem;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V

    aput-object v3, v1, v2

    sget-object p1, Lcom/sportsvanced/modules/match/legacy/ui/items/ProgressItem;->INSTANCE:Lcom/sportsvanced/modules/match/legacy/ui/items/ProgressItem;

    const/4 v3, 0x1

    aput-object p1, v1, v3

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->addItems([Lcom/sportsvanced/modules/core/ui/items/Item;)V

    .line 191
    iput-boolean v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->matchBinded:Z

    .line 192
    iput-boolean v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->loading:Z

    .line 195
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 196
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bind(Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches;)V
    .locals 7

    .line 201
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    .line 202
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;

    if-nez v1, :cond_1

    return-void

    .line 204
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 206
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->getLastItem()Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v1

    sget-object v2, Lcom/sportsvanced/modules/match/legacy/ui/items/ProgressItem;->INSTANCE:Lcom/sportsvanced/modules/match/legacy/ui/items/ProgressItem;

    if-ne v1, v2, :cond_2

    .line 207
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->removeLastItem()V

    .line 210
    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->statBinded:Z

    const/4 v2, 0x1

    if-nez v1, :cond_5

    .line 212
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches;->getFirstMatch()Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$FirstMatch;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 216
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$FirstMatch;->getStart()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    invoke-static {v0, v3, v4}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->formatFirstMatchTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 219
    :goto_0
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;

    new-instance v4, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsStatItem;

    invoke-direct {v4, p1, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsStatItem;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->addItem(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    .line 221
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 222
    new-instance v1, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;-><init>(Landroid/content/Context;)V

    sget-object v3, Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;->BANNER:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    new-instance v4, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;)V

    .line 223
    invoke-virtual {v1, v3, v4}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->loadItem(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    move-result-object v1

    .line 231
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;

    invoke-virtual {v3, v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->addItem(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    .line 234
    :cond_4
    iput-boolean v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->statBinded:Z

    .line 237
    :cond_5
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches;->getMatches()[Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Match;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull([Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v2

    iput-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->canLoadNext:Z

    if-eqz v1, :cond_7

    .line 241
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->sectionAdded:Z

    if-nez v1, :cond_6

    .line 242
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 243
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;

    new-instance v3, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;

    sget v4, Lcom/sportsvanced/modules/match/R$string;->previous_games:I

    .line 244
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;-><init>(Ljava/lang/String;)V

    .line 243
    invoke-virtual {v1, v3}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->addItem(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    .line 246
    iput-boolean v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->sectionAdded:Z

    .line 249
    :cond_6
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches;->getMatches()[Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Match;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->buildItems([Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Match;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->addItems(Ljava/util/List;)V

    :cond_7
    const/4 p1, 0x0

    .line 252
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->loading:Z

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    const/4 v0, 0x0

    .line 144
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 145
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 147
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;

    if-eqz v1, :cond_1

    .line 148
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->getItems()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->items:Ljava/util/List;

    .line 149
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 151
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->items:Ljava/util/List;

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/sportsvanced/modules/match/legacy/ui/items/ProgressItem;->INSTANCE:Lcom/sportsvanced/modules/match/legacy/ui/items/ProgressItem;

    if-ne v2, v3, :cond_0

    .line 152
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 155
    :cond_0
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;

    :cond_1
    const/4 v0, 0x0

    .line 158
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->loading:Z

    .line 159
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->bannerAd:Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->destroy()V

    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->bannerAd:Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->pause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->bannerAd:Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->resume()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 5

    .line 99
    sget v0, Lcom/sportsvanced/modules/match/R$id;->recycler_view:I

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    sget v0, Lcom/sportsvanced/modules/match/R$id;->swipe_refresh_layout:I

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 105
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 107
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 108
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 109
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;

    invoke-direct {v2, v0, v3}, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 113
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$1;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0, v2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public reset()V
    .locals 3

    .line 163
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 165
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 166
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->swapAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Z)V

    .line 167
    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;

    .line 169
    :cond_0
    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->items:Ljava/util/List;

    const/4 v0, 0x0

    .line 171
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->loading:Z

    .line 173
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->matchBinded:Z

    .line 174
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->statBinded:Z

    .line 175
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->sectionAdded:Z

    return-void
.end method

.method public setCallback(Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$Callback;)Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->callback:Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$Callback;

    return-object p0
.end method

.method public setLifecycle(Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-void
.end method

.method public shouldLoadMatches()Z
    .locals 1

    .line 179
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->statBinded:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
