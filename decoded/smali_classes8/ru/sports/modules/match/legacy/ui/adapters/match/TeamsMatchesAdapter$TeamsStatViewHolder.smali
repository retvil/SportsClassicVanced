.class final Lru/sports/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsStatViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "TeamsMatchesAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TeamsStatViewHolder"
.end annotation


# instance fields
.field private final drawsView:Lru/sports/modules/match/legacy/ui/view/match/MatchResultView;

.field private final firstMatchTimeView:Landroid/widget/TextView;

.field private final firstTeamWinsView:Lru/sports/modules/match/legacy/ui/view/match/MatchResultView;

.field private final secondTeamWinsView:Lru/sports/modules/match/legacy/ui/view/match/MatchResultView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 113
    sget v0, Lru/sports/modules/match/R$id;->matches_stat_first_team_wins:I

    invoke-static {p1, v0}, Lru/sports/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const-string v1, "find(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lru/sports/modules/match/legacy/ui/view/match/MatchResultView;

    iput-object v0, p0, Lru/sports/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsStatViewHolder;->firstTeamWinsView:Lru/sports/modules/match/legacy/ui/view/match/MatchResultView;

    .line 114
    sget v2, Lru/sports/modules/match/R$id;->matches_stat_second_team_wins:I

    invoke-static {p1, v2}, Lru/sports/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lru/sports/modules/match/legacy/ui/view/match/MatchResultView;

    iput-object v2, p0, Lru/sports/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsStatViewHolder;->secondTeamWinsView:Lru/sports/modules/match/legacy/ui/view/match/MatchResultView;

    .line 115
    sget v3, Lru/sports/modules/match/R$id;->matches_stat_draws:I

    invoke-static {p1, v3}, Lru/sports/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lru/sports/modules/match/legacy/ui/view/match/MatchResultView;

    iput-object v3, p0, Lru/sports/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsStatViewHolder;->drawsView:Lru/sports/modules/match/legacy/ui/view/match/MatchResultView;

    .line 116
    sget v4, Lru/sports/modules/match/R$id;->matches_stat_first_match_time:I

    invoke-static {p1, v4}, Lru/sports/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsStatViewHolder;->firstMatchTimeView:Landroid/widget/TextView;

    .line 119
    sget p1, Lru/sports/modules/match/R$string;->wins:I

    invoke-virtual {v0, p1}, Lru/sports/modules/match/legacy/ui/view/match/MatchResultView;->setTitle(I)V

    .line 120
    invoke-virtual {v2, p1}, Lru/sports/modules/match/legacy/ui/view/match/MatchResultView;->setTitle(I)V

    .line 121
    sget p1, Lru/sports/modules/match/R$string;->draws:I

    invoke-virtual {v3, p1}, Lru/sports/modules/match/legacy/ui/view/match/MatchResultView;->setTitle(I)V

    return-void
.end method


# virtual methods
.method public final getDrawsView()Lru/sports/modules/match/legacy/ui/view/match/MatchResultView;
    .locals 1

    .line 115
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsStatViewHolder;->drawsView:Lru/sports/modules/match/legacy/ui/view/match/MatchResultView;

    return-object v0
.end method

.method public final getFirstMatchTimeView()Landroid/widget/TextView;
    .locals 1

    .line 116
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsStatViewHolder;->firstMatchTimeView:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getFirstTeamWinsView()Lru/sports/modules/match/legacy/ui/view/match/MatchResultView;
    .locals 1

    .line 113
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsStatViewHolder;->firstTeamWinsView:Lru/sports/modules/match/legacy/ui/view/match/MatchResultView;

    return-object v0
.end method

.method public final getSecondTeamWinsView()Lru/sports/modules/match/legacy/ui/view/match/MatchResultView;
    .locals 1

    .line 114
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsStatViewHolder;->secondTeamWinsView:Lru/sports/modules/match/legacy/ui/view/match/MatchResultView;

    return-object v0
.end method
