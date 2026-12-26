.class public final Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;
.super Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;
.source "LegacyTournamentTableAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter$Callback;,
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter$TournamentViewHolder;
    }
.end annotation


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter$Callback;

.field private guestTeamId:J

.field private homeTeamId:J

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter$Callback;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter$Callback;

    .line 31
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 32
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;->lifecycle:Landroidx/lifecycle/Lifecycle;

    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-void
.end method

.method private final bind(Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter$TournamentViewHolder;Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchTournamentItem;)V
    .locals 3

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v1, p2, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchTournamentItem;->logoUrl:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter$TournamentViewHolder;->getLogoImage$sports_match_release()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadTournamentLogo(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 84
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter$TournamentViewHolder;->getNameText$sports_match_release()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p2, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchTournamentItem;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final bind(Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentTeamItem;)V
    .locals 6

    .line 79
    iget-wide v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;->homeTeamId:J

    iget-wide v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;->guestTeamId:J

    move-object v0, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;->bind(Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentTeamItem;JJ)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p2

    .line 68
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result v0

    .line 69
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentTeamItem;->VIEW_TYPE:I

    if-ne v0, v1, :cond_0

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.match.legacy.ui.items.table.TournamentTeamItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentTeamItem;

    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;->bind(Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentTeamItem;)V

    goto :goto_0

    .line 70
    :cond_0
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentHeaderItem;->VIEW_TYPE:I

    if-ne v0, v1, :cond_1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.match.legacy.ui.items.table.TournamentHeaderItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentHeaderItem;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->bind(Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableSectionItem;)V

    goto :goto_0

    .line 71
    :cond_1
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchTournamentItem;->VIEW_TYPE:I

    if-ne v0, v1, :cond_2

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter$TournamentViewHolder;

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.match.legacy.ui.items.match.MatchTournamentItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchTournamentItem;

    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;->bind(Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter$TournamentViewHolder;Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchTournamentItem;)V

    goto :goto_0

    .line 72
    :cond_2
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;->VIEW_TYPE:I

    if-ne v0, v1, :cond_3

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/LegendViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->bind(Lcom/sportsvanced/modules/match/legacy/ui/holders/LegendViewHolder;Lcom/sportsvanced/modules/core/ui/items/Item;)V

    goto :goto_0

    .line 73
    :cond_3
    sget v1, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;->VIEW_TYPE:I

    if-ne v0, v1, :cond_4

    check-cast p1, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.ads.framework.banner.BannerAdItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;->bindData(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;)V

    goto :goto_0

    .line 74
    :cond_4
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter$Callback;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter$Callback;->bindHeader(Landroid/view/View;I)V

    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 56
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentTeamItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_0

    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter$Callback;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-direct {p2, p1, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/table/TournamentTeamRow$Callback;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    goto :goto_0

    .line 57
    :cond_0
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchTournamentItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_1

    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter$TournamentViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter$TournamentViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    .line 58
    :cond_1
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_2

    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/holders/LegendViewHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/LegendViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    .line 59
    :cond_2
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentHeaderItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_3

    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    .line 60
    :cond_3
    sget v0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_4

    new-instance p2, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    .line 61
    :cond_4
    new-instance p2, Lcom/sportsvanced/modules/core/ui/holders/SimpleViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/core/ui/holders/SimpleViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p2
.end method

.method public final setHighlightTeams(JJ)V
    .locals 0

    .line 47
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;->homeTeamId:J

    .line 48
    iput-wide p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;->guestTeamId:J

    return-void
.end method
