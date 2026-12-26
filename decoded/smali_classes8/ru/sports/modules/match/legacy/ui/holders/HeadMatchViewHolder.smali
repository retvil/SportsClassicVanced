.class public Lru/sports/modules/match/legacy/ui/holders/HeadMatchViewHolder;
.super Lru/sports/modules/match/legacy/ui/holders/BaseMatchViewHolder;
.source "HeadMatchViewHolder.java"


# instance fields
.field private guestTeamView:Lru/sports/modules/match/legacy/ui/view/TeamView;

.field private homeTeamView:Lru/sports/modules/match/legacy/ui/view/TeamView;

.field private tournamentView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lru/sports/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;Lru/sports/modules/match/legacy/util/match/MatchItemCallback;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lru/sports/modules/match/legacy/ui/holders/BaseMatchViewHolder;-><init>(Landroid/view/View;Lru/sports/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;Lru/sports/modules/match/legacy/util/match/MatchItemCallback;)V

    .line 25
    sget p2, Lru/sports/modules/match/R$id;->games_favorite_team_home:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lru/sports/modules/match/legacy/ui/view/TeamView;

    iput-object p2, p0, Lru/sports/modules/match/legacy/ui/holders/HeadMatchViewHolder;->homeTeamView:Lru/sports/modules/match/legacy/ui/view/TeamView;

    .line 26
    sget p2, Lru/sports/modules/match/R$id;->games_favorite_team_guest:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lru/sports/modules/match/legacy/ui/view/TeamView;

    iput-object p2, p0, Lru/sports/modules/match/legacy/ui/holders/HeadMatchViewHolder;->guestTeamView:Lru/sports/modules/match/legacy/ui/view/TeamView;

    .line 27
    sget p2, Lru/sports/modules/match/R$id;->games_favorite_tournament:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/holders/HeadMatchViewHolder;->tournamentView:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lru/sports/modules/core/ui/items/Item;)V
    .locals 0

    .line 15
    check-cast p1, Lru/sports/modules/match/legacy/ui/items/MatchItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/match/legacy/ui/holders/HeadMatchViewHolder;->bindData(Lru/sports/modules/match/legacy/ui/items/MatchItem;)V

    return-void
.end method

.method public bindData(Lru/sports/modules/match/legacy/ui/items/MatchItem;)V
    .locals 3

    .line 32
    invoke-super {p0, p1}, Lru/sports/modules/match/legacy/ui/holders/BaseMatchViewHolder;->bindData(Lru/sports/modules/match/legacy/ui/items/MatchItem;)V

    .line 34
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/ui/items/MatchItem;->getMatch()Lru/sports/modules/match/legacy/api/model/Match;

    move-result-object p1

    .line 36
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/holders/HeadMatchViewHolder;->homeTeamView:Lru/sports/modules/match/legacy/ui/view/TeamView;

    invoke-virtual {v0}, Lru/sports/modules/match/legacy/ui/view/TeamView;->getNameView()Lru/sports/modules/core/ui/view/text/RichTextView;

    move-result-object v0

    iget-object v1, p0, Lru/sports/modules/match/legacy/ui/holders/HeadMatchViewHolder;->guestTeamView:Lru/sports/modules/match/legacy/ui/view/TeamView;

    invoke-virtual {v1}, Lru/sports/modules/match/legacy/ui/view/TeamView;->getNameView()Lru/sports/modules/core/ui/view/text/RichTextView;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lru/sports/modules/match/legacy/ui/holders/BaseMatchViewHolder;->bindTeamNames(Lru/sports/modules/match/legacy/api/model/Match;Lru/sports/modules/core/ui/view/text/RichTextView;Lru/sports/modules/core/ui/view/text/RichTextView;)V

    .line 38
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/holders/BaseMatchViewHolder;->callback:Lru/sports/modules/match/legacy/util/match/MatchItemCallback;

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/Match;->getHomeTeam()Lru/sports/modules/match/legacy/api/model/Match$Team;

    move-result-object v1

    invoke-virtual {v1}, Lru/sports/modules/match/legacy/api/model/Match$Team;->getLogoUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lru/sports/modules/match/legacy/ui/holders/HeadMatchViewHolder;->homeTeamView:Lru/sports/modules/match/legacy/ui/view/TeamView;

    invoke-virtual {v2}, Lru/sports/modules/match/legacy/ui/view/TeamView;->getLogoView()Landroid/widget/ImageView;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lru/sports/modules/match/legacy/util/match/MatchItemCallback;->loadTeamLogo(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 39
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/holders/BaseMatchViewHolder;->callback:Lru/sports/modules/match/legacy/util/match/MatchItemCallback;

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/Match;->getGuestTeam()Lru/sports/modules/match/legacy/api/model/Match$Team;

    move-result-object v1

    invoke-virtual {v1}, Lru/sports/modules/match/legacy/api/model/Match$Team;->getLogoUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lru/sports/modules/match/legacy/ui/holders/HeadMatchViewHolder;->guestTeamView:Lru/sports/modules/match/legacy/ui/view/TeamView;

    invoke-virtual {v2}, Lru/sports/modules/match/legacy/ui/view/TeamView;->getLogoView()Landroid/widget/ImageView;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lru/sports/modules/match/legacy/util/match/MatchItemCallback;->loadTeamLogo(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 41
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/Match;->getTournament()Lru/sports/modules/match/legacy/api/model/Match$Tournament;

    move-result-object p1

    .line 42
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/holders/HeadMatchViewHolder;->tournamentView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/Match$Tournament;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/holders/HeadMatchViewHolder;->tournamentView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/Match$Tournament;->isFavorite()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lru/sports/modules/match/legacy/ui/holders/BaseMatchViewHolder;->sharedInfo:Lru/sports/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;

    iget p1, p1, Lru/sports/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;->favoriteColor:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lru/sports/modules/match/legacy/ui/holders/BaseMatchViewHolder;->sharedInfo:Lru/sports/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;

    iget p1, p1, Lru/sports/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;->tournamentColor:I

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
