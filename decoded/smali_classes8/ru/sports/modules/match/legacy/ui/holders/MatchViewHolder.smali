.class public Lru/sports/modules/match/legacy/ui/holders/MatchViewHolder;
.super Lru/sports/modules/match/legacy/ui/holders/BaseMatchViewHolder;
.source "MatchViewHolder.java"


# instance fields
.field private guestTeamView:Lru/sports/modules/core/ui/view/text/RichTextView;

.field private homeTeamView:Lru/sports/modules/core/ui/view/text/RichTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lru/sports/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;Lru/sports/modules/match/legacy/util/match/MatchItemCallback;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3}, Lru/sports/modules/match/legacy/ui/holders/BaseMatchViewHolder;-><init>(Landroid/view/View;Lru/sports/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;Lru/sports/modules/match/legacy/util/match/MatchItemCallback;)V

    .line 22
    sget p2, Lru/sports/modules/match/R$id;->games_team_home:I

    invoke-static {p1, p2}, Lru/sports/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lru/sports/modules/core/ui/view/text/RichTextView;

    iput-object p2, p0, Lru/sports/modules/match/legacy/ui/holders/MatchViewHolder;->homeTeamView:Lru/sports/modules/core/ui/view/text/RichTextView;

    .line 23
    sget p2, Lru/sports/modules/match/R$id;->games_team_guest:I

    invoke-static {p1, p2}, Lru/sports/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lru/sports/modules/core/ui/view/text/RichTextView;

    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/holders/MatchViewHolder;->guestTeamView:Lru/sports/modules/core/ui/view/text/RichTextView;

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lru/sports/modules/core/ui/items/Item;)V
    .locals 0

    .line 14
    check-cast p1, Lru/sports/modules/match/legacy/ui/items/MatchItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/match/legacy/ui/holders/MatchViewHolder;->bindData(Lru/sports/modules/match/legacy/ui/items/MatchItem;)V

    return-void
.end method

.method public bindData(Lru/sports/modules/match/legacy/ui/items/MatchItem;)V
    .locals 2

    .line 28
    invoke-super {p0, p1}, Lru/sports/modules/match/legacy/ui/holders/BaseMatchViewHolder;->bindData(Lru/sports/modules/match/legacy/ui/items/MatchItem;)V

    .line 29
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/ui/items/MatchItem;->getMatch()Lru/sports/modules/match/legacy/api/model/Match;

    move-result-object p1

    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/holders/MatchViewHolder;->homeTeamView:Lru/sports/modules/core/ui/view/text/RichTextView;

    iget-object v1, p0, Lru/sports/modules/match/legacy/ui/holders/MatchViewHolder;->guestTeamView:Lru/sports/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p0, p1, v0, v1}, Lru/sports/modules/match/legacy/ui/holders/BaseMatchViewHolder;->bindTeamNames(Lru/sports/modules/match/legacy/api/model/Match;Lru/sports/modules/core/ui/view/text/RichTextView;Lru/sports/modules/core/ui/view/text/RichTextView;)V

    return-void
.end method
