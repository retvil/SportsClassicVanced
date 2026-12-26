.class public Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "TableHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder$Callback;

.field private final color:Landroid/view/View;

.field private final concededGoalsKHL:Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final gamesDraw:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final gamesLost:Landroid/widget/TextView;

.field private final gamesPlayed:Landroid/widget/TextView;

.field private final gamesWon:Landroid/widget/TextView;

.field private final goalsKHL:Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final losesOtTotal:Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final place:Landroid/widget/TextView;

.field private final points:Landroid/widget/TextView;

.field private final teamLogo:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final teamName:Landroid/widget/TextView;

.field private final winsOtTotal:Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder$Callback;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 50
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder$Callback;

    .line 52
    sget p2, Lcom/sportsvanced/modules/match/R$id;->color:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->color:Landroid/view/View;

    .line 53
    sget p2, Lcom/sportsvanced/modules/match/R$id;->place:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->place:Landroid/widget/TextView;

    .line 54
    sget p2, Lcom/sportsvanced/modules/match/R$id;->team_logo:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->teamLogo:Landroid/widget/ImageView;

    .line 55
    sget p2, Lcom/sportsvanced/modules/match/R$id;->team_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->teamName:Landroid/widget/TextView;

    .line 56
    sget p2, Lcom/sportsvanced/modules/match/R$id;->games_played:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->gamesPlayed:Landroid/widget/TextView;

    .line 57
    sget p2, Lcom/sportsvanced/modules/match/R$id;->games_won:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->gamesWon:Landroid/widget/TextView;

    .line 58
    sget p2, Lcom/sportsvanced/modules/match/R$id;->games_draw:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->gamesDraw:Landroid/widget/TextView;

    .line 59
    sget p2, Lcom/sportsvanced/modules/match/R$id;->games_lost:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->gamesLost:Landroid/widget/TextView;

    .line 60
    sget p2, Lcom/sportsvanced/modules/match/R$id;->points:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->points:Landroid/widget/TextView;

    .line 62
    sget p2, Lcom/sportsvanced/modules/match/R$id;->wins_ot_total:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->winsOtTotal:Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;

    .line 63
    sget p2, Lcom/sportsvanced/modules/match/R$id;->loses_ot_total:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->losesOtTotal:Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;

    .line 64
    sget p2, Lcom/sportsvanced/modules/match/R$id;->goals_khl:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->goalsKHL:Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;

    .line 65
    sget p2, Lcom/sportsvanced/modules/match/R$id;->conceded_goals_khl:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->concededGoalsKHL:Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 18
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->bindData(Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;)V
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->color:Landroid/view/View;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->place:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getPlace()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->teamName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getTeamName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->gamesPlayed:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getGamesPlayed()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->gamesWon:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getGamesWon()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->gamesLost:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getGamesLost()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->points:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getPoints()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getViewType()I

    move-result v0

    sget v1, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->VIEW_TYPE_TOURNAMENT_KHL_NHL:I

    if-ne v0, v1, :cond_0

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->winsOtTotal:Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getGamesWinsOtTotal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->losesOtTotal:Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getGamesLostOtTotal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->goalsKHL:Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getGoals()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->concededGoalsKHL:Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getConcededGoals()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->gamesDraw:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getGamesDraw()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getViewType()I

    move-result v0

    sget v1, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->VIEW_TYPE_TEAM:I

    if-ne v0, v1, :cond_1

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder$Callback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getTeamLogo()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;->teamLogo:Landroid/widget/ImageView;

    invoke-interface {v0, p1, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder$Callback;->loadTeamLogo(Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_1
    return-void
.end method
