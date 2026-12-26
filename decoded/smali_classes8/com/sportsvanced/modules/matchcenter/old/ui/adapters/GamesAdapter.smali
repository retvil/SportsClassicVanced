.class public final Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "GamesAdapter.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/CustomItemAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "*>;>;",
        "Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/CustomItemAdapter<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final callback:Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final linkCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;

.field private final loadImageCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LoadImageCallback;

.field private final matchSharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;

.field private final showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

.field private final tournamentSharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder$SharedInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/ui/callbacks/LoadImageCallback;Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showAdHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadImageCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkCallback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 34
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 35
    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 36
    iput-object p4, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->loadImageCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LoadImageCallback;

    .line 37
    iput-object p5, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;

    .line 38
    iput-object p6, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->linkCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;

    .line 41
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder$SharedInfo;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder$SharedInfo;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->tournamentSharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder$SharedInfo;

    .line 42
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->matchSharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;

    .line 44
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->items:Ljava/util/List;

    const/4 p1, 0x0

    .line 47
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 1

    if-ltz p1, :cond_0

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result p1

    return p1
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

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->items:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 32
    check-cast p1, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->onBindViewHolder(Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
            "*>;I)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;->bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
            "*>;"
        }
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 75
    sget-object p1, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem$Companion;->getVIEW_TYPE()I

    move-result p1

    if-ne p2, p1, :cond_0

    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;

    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->tournamentSharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder$SharedInfo;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;

    invoke-direct {p1, v3, p2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder$SharedInfo;Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;)V

    goto :goto_0

    .line 76
    :cond_0
    sget p1, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;->VIEW_TYPE:I

    if-ne p2, p1, :cond_1

    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOfDayExpandableViewHolder;

    .line 77
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    iget-object v4, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 79
    iget-object v5, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 80
    iget-object v6, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->loadImageCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LoadImageCallback;

    .line 81
    iget-object v7, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;

    .line 82
    iget-object v8, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->linkCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;

    move-object v2, p1

    .line 76
    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOfDayExpandableViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/ui/callbacks/LoadImageCallback;Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;)V

    goto :goto_0

    .line 84
    :cond_1
    sget p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->VIEW_TYPE_MATCH_BETTING:I

    if-ne p2, p1, :cond_2

    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;

    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->matchSharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;

    .line 88
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->linkCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;

    .line 84
    invoke-direct {p1, v3, p2, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;)V

    goto :goto_0

    .line 90
    :cond_2
    sget-object p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem$Companion;->getVIEW_TYPE_HEAD()I

    move-result v0

    if-ne p2, v0, :cond_3

    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/HeadMatchViewHolder;

    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->matchSharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;

    invoke-direct {p1, v3, p2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/HeadMatchViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;)V

    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem$Companion;->getVIEW_TYPE_MATCH()I

    move-result p1

    if-ne p2, p1, :cond_4

    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolder;

    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->matchSharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;

    invoke-direct {p1, v3, p2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;)V

    goto :goto_0

    .line 92
    :cond_4
    sget p1, Lcom/sportsvanced/modules/core/ui/items/DividerItem;->VIEW_TYPE:I

    if-ne p2, p1, :cond_5

    new-instance p1, Lcom/sportsvanced/modules/core/ui/holders/DividerViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, v3}, Lcom/sportsvanced/modules/core/ui/holders/DividerViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    .line 93
    :cond_5
    sget p1, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;->VIEW_TYPE:I

    if-ne p2, p1, :cond_6

    new-instance p1, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, v3}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p1

    .line 94
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected viewType (= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/CommonDiffUtilCallback;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->items:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/ui/util/CommonDiffUtilCallback;-><init>(Ljava/util/List;Ljava/util/List;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    const-string v1, "calculateDiff(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->items:Ljava/util/List;

    .line 53
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
