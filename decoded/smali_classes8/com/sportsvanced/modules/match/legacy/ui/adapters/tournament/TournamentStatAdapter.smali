.class public Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/TournamentStatAdapter;
.super Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;
.source "TournamentStatAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/TournamentStatAdapter$Callback;
    }
.end annotation


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/TournamentStatAdapter$Callback;

.field private headerTextColor:I

.field private hockeyPlayerStyle:Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder$TextStyle;

.field private final inflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/TournamentStatAdapter$Callback;)V
    .locals 2

    .line 47
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;-><init>()V

    .line 48
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/TournamentStatAdapter;->inflater:Landroid/view/LayoutInflater;

    const/4 p2, 0x0

    .line 51
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 55
    sget v0, Lcom/sportsvanced/modules/match/R$color;->text_secondary_sv:I

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/TournamentStatAdapter;->headerTextColor:I

    .line 56
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder$TextStyle;

    sget v1, Lcom/sportsvanced/modules/match/R$color;->column_text_selector:I

    .line 57
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    sget v1, Lcom/sportsvanced/modules/match/R$dimen;->text_primary:I

    .line 58
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder$TextStyle;-><init>(Landroid/content/res/ColorStateList;I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/TournamentStatAdapter;->hockeyPlayerStyle:Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder$TextStyle;

    return-void
.end method

.method private bind(Lcom/sportsvanced/modules/match/legacy/ui/holders/FootballTournamentPlayerViewHolder;Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 135
    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/FootballTournamentStatItem;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/FootballTournamentPlayerViewHolder;->bind(Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/FootballTournamentStatItem;)V

    return-void
.end method

.method private bind(Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/HockeyTournamentPlayerViewHolder;Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 139
    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatPlayerItem;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/HockeyTournamentPlayerViewHolder;->bind(Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatPlayerItem;)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 102
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p2

    .line 103
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result v0

    .line 105
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/FootballTournamentStatItem;->VIEW_TYPE:I

    if-ne v0, v1, :cond_0

    .line 106
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/FootballTournamentPlayerViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/TournamentStatAdapter;->bind(Lcom/sportsvanced/modules/match/legacy/ui/holders/FootballTournamentPlayerViewHolder;Lcom/sportsvanced/modules/core/ui/items/Item;)V

    goto :goto_2

    .line 108
    :cond_0
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatPlayerItem;->VIEW_TYPE_SCORER:I

    if-eq v0, v1, :cond_5

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatPlayerItem;->VIEW_TYPE_UTILITY:I

    if-eq v0, v1, :cond_5

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatPlayerItem;->VIEW_TYPE_VIOLATION:I

    if-eq v0, v1, :cond_5

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatPlayerItem;->VIEW_TYPE_TIME:I

    if-eq v0, v1, :cond_5

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatPlayerItem;->VIEW_TYPE_SAVE:I

    if-eq v0, v1, :cond_5

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatPlayerItem;->VIEW_TYPE_WHITEWASH:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 116
    :cond_1
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/TournamentStatSectionItem;->VIEW_TYPE:I

    if-eq v0, v1, :cond_4

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/TournamentStatSectionItem;->VIEW_TYPE_FOULS:I

    if-eq v0, v1, :cond_4

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatsHeaderItem;->VIEW_TYPE_SCORER:I

    if-eq v0, v1, :cond_4

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatsHeaderItem;->VIEW_TYPE_UTILITY:I

    if-eq v0, v1, :cond_4

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatsHeaderItem;->VIEW_TYPE_VIOLATION:I

    if-eq v0, v1, :cond_4

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatsHeaderItem;->VIEW_TYPE_TIME:I

    if-eq v0, v1, :cond_4

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatsHeaderItem;->VIEW_TYPE_SAVE:I

    if-eq v0, v1, :cond_4

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatsHeaderItem;->VIEW_TYPE_WHITEWASH:I

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 126
    :cond_2
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;->VIEW_TYPE:I

    if-ne v0, v1, :cond_3

    .line 127
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/LegendViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->bind(Lcom/sportsvanced/modules/match/legacy/ui/holders/LegendViewHolder;Lcom/sportsvanced/modules/core/ui/items/Item;)V

    goto :goto_2

    .line 130
    :cond_3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p1, 0x0

    throw p1

    .line 124
    :cond_4
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableSectionItem;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->bind(Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableSectionItem;)V

    goto :goto_2

    .line 114
    :cond_5
    :goto_1
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/HockeyTournamentPlayerViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/TournamentStatAdapter;->bind(Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/HockeyTournamentPlayerViewHolder;Lcom/sportsvanced/modules/core/ui/items/Item;)V

    :goto_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/TournamentStatAdapter;->inflater:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 68
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/FootballTournamentStatItem;->VIEW_TYPE:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 69
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/holders/FootballTournamentPlayerViewHolder;

    invoke-direct {p2, p1, v1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/FootballTournamentPlayerViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentPlayerViewHolderBase$Callback;)V

    return-object p2

    .line 71
    :cond_0
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatPlayerItem;->VIEW_TYPE_SCORER:I

    if-eq p2, v0, :cond_7

    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatPlayerItem;->VIEW_TYPE_UTILITY:I

    if-eq p2, v0, :cond_7

    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatPlayerItem;->VIEW_TYPE_VIOLATION:I

    if-eq p2, v0, :cond_7

    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatPlayerItem;->VIEW_TYPE_TIME:I

    if-eq p2, v0, :cond_7

    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatPlayerItem;->VIEW_TYPE_SAVE:I

    if-eq p2, v0, :cond_7

    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatPlayerItem;->VIEW_TYPE_WHITEWASH:I

    if-ne p2, v0, :cond_1

    goto :goto_2

    .line 79
    :cond_1
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/TournamentStatSectionItem;->VIEW_TYPE:I

    if-eq p2, v0, :cond_6

    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/TournamentStatSectionItem;->VIEW_TYPE_FOULS:I

    if-ne p2, v0, :cond_2

    goto :goto_1

    .line 83
    :cond_2
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatsHeaderItem;->VIEW_TYPE_SCORER:I

    if-eq p2, v0, :cond_5

    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatsHeaderItem;->VIEW_TYPE_UTILITY:I

    if-eq p2, v0, :cond_5

    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatsHeaderItem;->VIEW_TYPE_VIOLATION:I

    if-eq p2, v0, :cond_5

    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatsHeaderItem;->VIEW_TYPE_TIME:I

    if-eq p2, v0, :cond_5

    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatsHeaderItem;->VIEW_TYPE_SAVE:I

    if-eq p2, v0, :cond_5

    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatsHeaderItem;->VIEW_TYPE_WHITEWASH:I

    if-ne p2, v0, :cond_3

    goto :goto_0

    .line 91
    :cond_3
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_4

    .line 92
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/holders/LegendViewHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/LegendViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 95
    :cond_4
    new-instance p2, Lcom/sportsvanced/modules/core/ui/holders/SimpleViewHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/core/ui/holders/SimpleViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 89
    :cond_5
    :goto_0
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;

    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/TournamentStatAdapter;->headerTextColor:I

    invoke-direct {p2, p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;-><init>(Landroid/view/View;I)V

    return-object p2

    .line 81
    :cond_6
    :goto_1
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 77
    :cond_7
    :goto_2
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/HockeyTournamentPlayerViewHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/TournamentStatAdapter;->hockeyPlayerStyle:Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder$TextStyle;

    invoke-direct {p2, p1, v1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/HockeyTournamentPlayerViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentPlayerViewHolderBase$Callback;Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder$TextStyle;)V

    return-object p2
.end method
