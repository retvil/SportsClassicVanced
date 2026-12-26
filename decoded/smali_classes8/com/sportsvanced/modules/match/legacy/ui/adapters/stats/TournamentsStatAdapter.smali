.class public Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;
.super Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter;
.source "TournamentsStatAdapter.java"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/CustomItemAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$Callback;,
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;",
        "Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/CustomItemAdapter;"
    }
.end annotation


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$Callback;

.field private final linkCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;

.field private final loadImageCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LoadImageCallback;

.field private final matchCallback:Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;

.field private final matchSharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;

.field private final showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;


# direct methods
.method static bridge synthetic -$$Nest$monItemClick(Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;->onItemClick(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$Callback;Lcom/sportsvanced/modules/core/ui/callbacks/LoadImageCallback;Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter;-><init>()V

    .line 64
    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$Callback;

    .line 65
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 66
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 67
    iput-object p5, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;->loadImageCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LoadImageCallback;

    .line 68
    iput-object p6, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;->matchCallback:Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;

    .line 69
    iput-object p7, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;->linkCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;

    .line 70
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;->matchSharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;

    return-void
.end method

.method private onItemClick(I)V
    .locals 5

    .line 121
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 123
    instance-of v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;

    if-eqz v1, :cond_0

    .line 125
    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;

    .line 126
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$Callback;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;->getTournamentId()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$Callback;->onTournamentClick(J)V

    goto :goto_1

    .line 128
    :cond_0
    instance-of v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;

    if-eqz v1, :cond_3

    .line 130
    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;

    .line 131
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->getChildCount()I

    move-result v1

    if-lez v1, :cond_2

    .line 133
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->isExpanded()Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v1, p1, 0x1

    .line 134
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->getChildCount()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->removeItems(II)V

    goto :goto_0

    .line 136
    :cond_1
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->getChildren()[Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->insertItems(Ljava/util/List;I)V

    .line 139
    :goto_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->isExpanded()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->setExpanded(Z)V

    .line 141
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    .line 142
    :cond_2
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->getGroupId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_3

    .line 143
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$Callback;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->getGroupId()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$Callback;->onTournamentClick(J)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 0

    .line 39
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    return-object p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 103
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 104
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result v0

    .line 106
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;->VIEW_TYPE:I

    if-eq v0, v1, :cond_2

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->VIEW_TYPE_MATCH_BETTING:I

    if-eq v0, v1, :cond_2

    sget v1, Lcom/sportsvanced/modules/core/ui/items/DividerItem;->VIEW_TYPE:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$ViewHolder;

    .line 111
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->VIEW_TYPE:I

    if-ne v0, v1, :cond_1

    .line 112
    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$ViewHolder;->bind(Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;)V

    goto :goto_1

    .line 114
    :cond_1
    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$ViewHolder;->bind(Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;)V

    goto :goto_1

    .line 108
    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;->bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    :goto_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 78
    sget v2, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;->VIEW_TYPE:I

    if-ne p2, v2, :cond_0

    .line 79
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOfDayExpandableViewHolder;

    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    iget-object v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v6, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;->loadImageCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LoadImageCallback;

    iget-object v7, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;->matchCallback:Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;

    iget-object v8, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;->linkCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOfDayExpandableViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/ui/callbacks/LoadImageCallback;Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;)V

    return-object p1

    .line 87
    :cond_0
    sget v2, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->VIEW_TYPE_MATCH_BETTING:I

    if-ne p2, v2, :cond_1

    .line 88
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;

    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;->matchSharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;->matchCallback:Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;->linkCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;

    invoke-direct {p1, v3, p2, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;)V

    return-object p1

    .line 94
    :cond_1
    sget v2, Lcom/sportsvanced/modules/core/ui/items/DividerItem;->VIEW_TYPE:I

    if-ne p2, v2, :cond_2

    .line 95
    new-instance p1, Lcom/sportsvanced/modules/core/ui/holders/DividerViewHolder;

    invoke-direct {p1, v3}, Lcom/sportsvanced/modules/core/ui/holders/DividerViewHolder;-><init>(Landroid/view/View;)V

    return-object p1

    .line 97
    :cond_2
    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$ViewHolder;

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v2, p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$ViewHolder;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;Landroid/view/View;)V

    return-object v2
.end method
