.class public Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;
.super Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/BaseSVAdapter;
.source "MatchStatsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;
    }
.end annotation


# static fields
.field private static final NAME_RES_IDS:[I


# instance fields
.field private items:[Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 18
    sget v2, Lcom/sportsvanced/modules/match/R$string;->match_stats_fouls:I

    aput v2, v0, v1

    const/4 v1, 0x1

    sget v2, Lcom/sportsvanced/modules/match/R$string;->match_stats_yellow_cards:I

    aput v2, v0, v1

    const/4 v1, 0x2

    sget v2, Lcom/sportsvanced/modules/match/R$string;->match_stats_red_cards:I

    aput v2, v0, v1

    const/4 v1, 0x3

    sget v2, Lcom/sportsvanced/modules/match/R$string;->match_stats_offsides:I

    aput v2, v0, v1

    const/4 v1, 0x4

    sget v2, Lcom/sportsvanced/modules/match/R$string;->match_stats_penalties:I

    aput v2, v0, v1

    const/4 v1, 0x5

    sget v2, Lcom/sportsvanced/modules/match/R$string;->match_stats_substitutions:I

    aput v2, v0, v1

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;->NAME_RES_IDS:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/BaseSVAdapter;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;->items:[Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;

    return-void
.end method

.method private static buildItems(Landroid/content/res/Resources;)[Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;
    .locals 5

    .line 98
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;->NAME_RES_IDS:[I

    array-length v0, v0

    new-array v1, v0, [Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 100
    new-instance v3, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;

    sget-object v4, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;->NAME_RES_IDS:[I

    aget v4, v4, v2

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;-><init>(Ljava/lang/String;)V

    .line 101
    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private static update(Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;II)V
    .locals 0

    .line 107
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;->leftValue:Ljava/lang/String;

    .line 108
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;->rightValue:Ljava/lang/String;

    return-void
.end method

.method private update([Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;)V
    .locals 4

    .line 46
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;->getFirstTeamStat()Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;

    move-result-object v0

    .line 47
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;->getSecondTeamStat()Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;

    move-result-object p2

    const/4 v1, 0x0

    .line 49
    aget-object v1, p1, v1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->getFouls()I

    move-result v2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->getFouls()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;->update(Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;II)V

    const/4 v1, 0x1

    .line 50
    aget-object v1, p1, v1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->getYellowCards()I

    move-result v2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->getYellowCards()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;->update(Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;II)V

    const/4 v1, 0x2

    .line 51
    aget-object v1, p1, v1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->getRedCards()I

    move-result v2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->getRedCards()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;->update(Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;II)V

    const/4 v1, 0x3

    .line 52
    aget-object v1, p1, v1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->getOffsides()I

    move-result v2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->getOffsides()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;->update(Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;II)V

    const/4 v1, 0x4

    .line 53
    aget-object v1, p1, v1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->getPenalties()I

    move-result v2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->getPenalties()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;->update(Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;II)V

    const/4 v1, 0x5

    .line 54
    aget-object p1, p1, v1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->getSubstitutions()I

    move-result v0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;->getSubstitutions()I

    move-result p2

    invoke-static {p1, v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;->update(Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;II)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;->items:[Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;

    array-length v0, v0

    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;->getItem(I)Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;

    move-result-object p1

    return-object p1
.end method

.method public getItem(I)Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;->items:[Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    if-nez p2, :cond_0

    .line 76
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/BaseSVAdapter;->getInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_match_stats:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 79
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;->getItem(I)Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;

    move-result-object p3

    .line 80
    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;

    .line 81
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;->getLeftText()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p3, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;->leftValue:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;->getRightText()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p3, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;->rightValue:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;->getNameText()Landroid/widget/TextView;

    move-result-object v0

    iget-object p3, p3, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;->valueName:Ljava/lang/String;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    rem-int/lit8 p1, p1, 0x2

    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    .line 86
    sget p1, Lcom/sportsvanced/modules/match/R$color;->row_odd:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    return-object p2
.end method

.method public isEnabled(I)Z
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method

.method public scatter(Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;)V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;->items:[Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;

    array-length v0, v0

    if-nez v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/BaseSVAdapter;->mInflater:Landroid/view/LayoutInflater;

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;->buildItems(Landroid/content/res/Resources;)[Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;->items:[Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;->items:[Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;

    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;->update([Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;)V

    .line 41
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
