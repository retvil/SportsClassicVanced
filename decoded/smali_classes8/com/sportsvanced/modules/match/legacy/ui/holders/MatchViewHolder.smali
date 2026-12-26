.class public Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolder;
.super Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;
.source "MatchViewHolder.java"


# instance fields
.field private guestTeamView:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

.field private homeTeamView:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;)V

    .line 22
    sget p2, Lcom/sportsvanced/modules/match/R$id;->games_team_home:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolder;->homeTeamView:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 23
    sget p2, Lcom/sportsvanced/modules/match/R$id;->games_team_guest:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolder;->guestTeamView:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 14
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolder;->bindData(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;)V
    .locals 2

    .line 28
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->bindData(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;)V

    .line 29
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolder;->homeTeamView:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolder;->guestTeamView:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p0, p1, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->bindTeamNames(Lcom/sportsvanced/modules/match/legacy/api/model/Match;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;)V

    return-void
.end method
