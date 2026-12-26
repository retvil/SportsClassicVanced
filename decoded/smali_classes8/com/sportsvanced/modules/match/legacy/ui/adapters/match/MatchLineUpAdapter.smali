.class public final Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter;
.super Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;
.source "MatchLineUpAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter$Callback;
    }
.end annotation


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter$Callback;

.field private final headerSectionStyle:Lcom/sportsvanced/modules/match/legacy/ui/view/assist/SectionStyle;

.field private final inflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter$Callback;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;-><init>()V

    .line 26
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter$Callback;

    .line 29
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/assist/SectionStyle;->buildHeaderSectionStyle(Landroid/content/Context;)Lcom/sportsvanced/modules/match/legacy/ui/view/assist/SectionStyle;

    move-result-object p2

    const-string v0, "buildHeaderSectionStyle(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter;->headerSectionStyle:Lcom/sportsvanced/modules/match/legacy/ui/view/assist/SectionStyle;

    .line 30
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string p2, "from(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter;->inflater:Landroid/view/LayoutInflater;

    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-void
.end method

.method private final bind(Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchSetUpTeamViewHolder;Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpTeamItem;)V
    .locals 0

    .line 103
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchSetUpTeamViewHolder;->bind(Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpTeamItem;)V

    return-void
.end method

.method private final bind(Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolder;Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;)V
    .locals 0

    .line 94
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolder;->bind(Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;)V

    .line 95
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;->isOdd()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 96
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p2, Lcom/sportsvanced/modules/match/R$drawable;->bg_item_player_odd:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 98
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p2, Lcom/sportsvanced/modules/match/R$drawable;->item_list_selector:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p2

    .line 70
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result v0

    .line 72
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;->VIEW_TYPE_FOOTBALL:I

    if-eq v0, v1, :cond_6

    .line 73
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;->VIEW_TYPE_HOCKEY_GOALKEEPER:I

    if-eq v0, v1, :cond_6

    .line 74
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;->VIEW_TYPE_HOCKEY_PLAYER:I

    if-eq v0, v1, :cond_6

    .line 75
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;->VIEW_TYPE_BASKETBALL_PLAYER:I

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 77
    :cond_0
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpTeamItem;->VIEW_TYPE:I

    if-ne v0, v1, :cond_1

    .line 78
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchSetUpTeamViewHolder;

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.match.legacy.ui.items.match.MatchLineUpTeamItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpTeamItem;

    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter;->bind(Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchSetUpTeamViewHolder;Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpTeamItem;)V

    goto :goto_2

    .line 79
    :cond_1
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;->VIEW_TYPE_FOOTBALL:I

    if-eq v0, v1, :cond_5

    .line 80
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;->VIEW_TYPE_HOCKEY_GOALKEEPER:I

    if-eq v0, v1, :cond_5

    .line 81
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;->VIEW_TYPE_HOCKEY_PLAYER:I

    if-eq v0, v1, :cond_5

    .line 82
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;->VIEW_TYPE_BASKETBALL_PLAYER:I

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 84
    :cond_2
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;->VIEW_TYPE:I

    if-ne v0, v1, :cond_3

    .line 85
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/LegendViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->bind(Lcom/sportsvanced/modules/match/legacy/ui/holders/LegendViewHolder;Lcom/sportsvanced/modules/core/ui/items/Item;)V

    goto :goto_2

    .line 86
    :cond_3
    sget v1, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;->VIEW_TYPE:I

    if-ne v0, v1, :cond_4

    .line 87
    check-cast p1, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.ads.framework.banner.BannerAdItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;->bindData(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;)V

    goto :goto_2

    .line 89
    :cond_4
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter$Callback;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter$Callback;->bindHeader(Landroid/view/View;I)V

    goto :goto_2

    .line 83
    :cond_5
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.match.legacy.ui.items.table.TableSectionItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableSectionItem;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->bind(Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableSectionItem;)V

    goto :goto_2

    .line 76
    :cond_6
    :goto_1
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolder;

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.match.legacy.ui.items.match.MatchLineUpPlayerItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;

    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter;->bind(Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolder;Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;)V

    :goto_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter;->inflater:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 44
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;->VIEW_TYPE_FOOTBALL:I

    if-eq p2, v0, :cond_6

    .line 45
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;->VIEW_TYPE_HOCKEY_GOALKEEPER:I

    if-eq p2, v0, :cond_6

    .line 46
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;->VIEW_TYPE_HOCKEY_PLAYER:I

    if-eq p2, v0, :cond_6

    .line 47
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;->VIEW_TYPE_BASKETBALL_PLAYER:I

    if-ne p2, v0, :cond_0

    goto :goto_1

    .line 49
    :cond_0
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpTeamItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_1

    .line 50
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchSetUpTeamViewHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter$Callback;

    invoke-direct {p2, p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchSetUpTeamViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchSetUpTeamViewHolder$Callback;)V

    return-object p2

    .line 51
    :cond_1
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;->VIEW_TYPE_FOOTBALL:I

    if-eq p2, v0, :cond_5

    .line 52
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;->VIEW_TYPE_HOCKEY_GOALKEEPER:I

    if-eq p2, v0, :cond_5

    .line 53
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;->VIEW_TYPE_HOCKEY_PLAYER:I

    if-eq p2, v0, :cond_5

    .line 54
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;->VIEW_TYPE_BASKETBALL_PLAYER:I

    if-ne p2, v0, :cond_2

    goto :goto_0

    .line 58
    :cond_2
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_3

    .line 59
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/holders/LegendViewHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/LegendViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 60
    :cond_3
    sget v0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_4

    .line 61
    new-instance p2, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 63
    :cond_4
    new-instance p2, Lcom/sportsvanced/modules/core/ui/holders/SimpleViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/core/ui/holders/SimpleViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 55
    :cond_5
    :goto_0
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;-><init>(Landroid/view/View;)V

    .line 56
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter;->headerSectionStyle:Lcom/sportsvanced/modules/match/legacy/ui/view/assist/SectionStyle;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;->apply(Lcom/sportsvanced/modules/match/legacy/ui/view/assist/SectionStyle;)V

    return-object p2

    .line 48
    :cond_6
    :goto_1
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter$Callback;

    invoke-direct {p2, p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase$Callback;)V

    return-object p2
.end method
