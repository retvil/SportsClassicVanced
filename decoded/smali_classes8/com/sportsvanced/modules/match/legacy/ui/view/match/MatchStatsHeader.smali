.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;
.super Ljava/lang/Object;
.source "MatchStatsHeader.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader$Callback;
    }
.end annotation


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader$Callback;

.field protected cornersStatView:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;

.field private guestTeam:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

.field protected guestTeamText:Landroid/widget/TextView;

.field private homeTeam:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

.field protected homeTeamText:Landroid/widget/TextView;

.field protected pieChart:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;

.field protected scoreView:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

.field protected shotsOnTargetStatView:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;

.field protected shotsTotalStatView:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader$Callback;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader$Callback;

    .line 44
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_stats_score:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->scoreView:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    .line 46
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_stats_team_home:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->homeTeamText:Landroid/widget/TextView;

    .line 47
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_stats_team_guest:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->guestTeamText:Landroid/widget/TextView;

    .line 49
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_stats_pie_chart:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->pieChart:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;

    .line 51
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_stats_shots_total:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->shotsTotalStatView:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;

    .line 52
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_stats_shots_on_target:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->shotsOnTargetStatView:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;

    .line 54
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_stats_corners:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->cornersStatView:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;

    .line 56
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->shotsTotalStatView:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;->getNameText()Landroid/widget/TextView;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/match/R$string;->match_stats_shots_total:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 57
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->shotsOnTargetStatView:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;->getNameText()Landroid/widget/TextView;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/match/R$string;->match_stats_shots_on_target:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 58
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->cornersStatView:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;->getNameText()Landroid/widget/TextView;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/match/R$string;->match_stats_corners:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 60
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->homeTeamText:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->guestTeamText:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private setAnimate(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;Z)V
    .locals 1

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 99
    instance-of v0, p1, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;

    if-eqz v0, :cond_1

    .line 100
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;

    if-eqz p2, :cond_0

    .line 102
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->start()V

    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->setFinished()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static setValues(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;III)V
    .locals 2

    .line 110
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;->getLeftText()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;->getRightText()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-ne p1, p2, :cond_0

    if-nez p2, :cond_0

    .line 114
    rem-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/match/R$color;->row_odd:I

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    .line 119
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 120
    instance-of v0, p3, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;

    if-eqz v0, :cond_1

    .line 121
    check-cast p3, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;

    goto :goto_0

    .line 123
    :cond_1
    new-instance p3, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;-><init>(Landroid/content/res/Resources;)V

    .line 124
    invoke-virtual {p0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 127
    :goto_0
    invoke-virtual {p3, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->update(II)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V
    .locals 2

    .line 65
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->homeTeam:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    .line 66
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->guestTeam:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    .line 68
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->scoreView:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;->getDrawable()Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->homeTeam:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getScore()I

    move-result v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->guestTeam:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getScore()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setScore(II)V

    .line 69
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->homeTeamText:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->homeTeam:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->guestTeamText:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->guestTeam:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;)V
    .locals 5

    .line 74
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;->getFirstTeamStat()Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;

    move-result-object v0

    .line 75
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;->getSecondTeamStat()Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;

    move-result-object p1

    .line 77
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->pieChart:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->getPossession()I

    move-result v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->getPossession()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;->scatter(II)V

    .line 79
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->shotsTotalStatView:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->getShotsTotal()I

    move-result v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->getShotsTotal()I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->setValues(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;III)V

    .line 80
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->shotsOnTargetStatView:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->getShotsOnTarget()I

    move-result v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->getShotsOnTarget()I

    move-result v3

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->setValues(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;III)V

    .line 81
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->cornersStatView:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->getCorners()I

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->getCorners()I

    move-result p1

    const/4 v2, 0x3

    invoke-static {v1, v0, p1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->setValues(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;III)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->homeTeamText:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->homeTeam:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->guestTeam:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getTagId()J

    move-result-wide v0

    .line 94
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader$Callback;

    invoke-interface {p1, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader$Callback;->onTeamClick(J)V

    return-void
.end method

.method public setAnimate(Z)V
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->pieChart:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;->setAnimate(Z)V

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->shotsTotalStatView:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;

    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->setAnimate(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;Z)V

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->shotsOnTargetStatView:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;

    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->setAnimate(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;Z)V

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->cornersStatView:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;

    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->setAnimate(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;Z)V

    return-void
.end method
