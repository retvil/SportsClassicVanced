.class public Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;
.super Ljava/lang/Object;
.source "HockeyMatchLineUpBuilder.java"


# instance fields
.field private final flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

.field private goalkeeperSection:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;

.field private final legendBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;

.field private playerSection:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;

.field private final res:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;Lcom/sportsvanced/modules/core/util/FlagHelper;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->res:Landroid/content/res/Resources;

    .line 41
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->legendBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;

    .line 42
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    return-void
.end method

.method private buildGoalkeeper(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;Z)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 3

    .line 112
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;->VIEW_TYPE_HOCKEY_GOALKEEPER:I

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;-><init>(I)V

    .line 116
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getTagId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->setTagId(J)V

    .line 117
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->setName(Ljava/lang/String;)V

    .line 118
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getNumber()I

    move-result v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/Mapper;->toDashIfNonPositive(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->setNumber(Ljava/lang/String;)V

    .line 119
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getFlags()[Lcom/sportsvanced/modules/core/api/model/Flag;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/util/FlagHelper;->toFlagIds([Lcom/sportsvanced/modules/core/api/model/Flag;)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->setFlagIds([I)V

    .line 120
    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;->setOdd(Z)V

    .line 121
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->buildGoalkeeperValues(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;)[Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->setValues([Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private buildGoalkeeperSection()Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 3

    .line 167
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->goalkeeperSection:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;

    if-nez v0, :cond_0

    .line 168
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;->VIEW_TYPE_HOCKEY_GOALKEEPER:I

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->goalkeeperSection:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;

    .line 169
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->res:Landroid/content/res/Resources;

    sget v2, Lcom/sportsvanced/modules/match/R$string;->goalkeeper:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableSectionItem;->setTitle(Ljava/lang/String;)V

    .line 170
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->goalkeeperSection:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->res:Landroid/content/res/Resources;

    sget v2, Lcom/sportsvanced/modules/match/R$array;->hockey_columns_match_lineup_goalkeeper:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableItem;->setValues([Ljava/lang/CharSequence;)V

    .line 173
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->goalkeeperSection:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;

    return-object v0
.end method

.method private buildGoalkeeperValues(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;)[Ljava/lang/CharSequence;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 145
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getMinutes()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/Mapper;->toNullIfZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 146
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getStrikes()I

    move-result v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/Mapper;->toNullIfZero(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 147
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getSaves()I

    move-result v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/Mapper;->toNullIfZero(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 148
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getGkPreciseStrikesPercent()F

    move-result p1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/Mapper;->toNullIfZero(F)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, v0, v1

    return-object v0
.end method

.method private buildLegend()Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 4

    .line 188
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->legendBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;

    sget v3, Lcom/sportsvanced/modules/match/R$array;->hockey_legend_match_lineup:I

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;->build(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;-><init>([Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private buildPlayer(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;Z)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 3

    .line 128
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;->VIEW_TYPE_HOCKEY_PLAYER:I

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;-><init>(I)V

    .line 132
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getTagId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->setTagId(J)V

    .line 133
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->setName(Ljava/lang/String;)V

    .line 134
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getNumber()I

    move-result v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/Mapper;->toDashIfNonPositive(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->setNumber(Ljava/lang/String;)V

    .line 135
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getFlags()[Lcom/sportsvanced/modules/core/api/model/Flag;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/util/FlagHelper;->toFlagIds([Lcom/sportsvanced/modules/core/api/model/Flag;)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->setFlagIds([I)V

    .line 136
    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;->setOdd(Z)V

    .line 137
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->buildPlayerValues(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;)[Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->setValues([Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private buildPlayerSection()Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 3

    .line 178
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->playerSection:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;

    if-nez v0, :cond_0

    .line 179
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;->VIEW_TYPE_HOCKEY_PLAYER:I

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->playerSection:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;

    .line 180
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->res:Landroid/content/res/Resources;

    sget v2, Lcom/sportsvanced/modules/match/R$string;->player:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableSectionItem;->setTitle(Ljava/lang/String;)V

    .line 181
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->playerSection:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->res:Landroid/content/res/Resources;

    sget v2, Lcom/sportsvanced/modules/match/R$array;->hockey_columns_match_lineup_player:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableItem;->setValues([Ljava/lang/CharSequence;)V

    .line 184
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->playerSection:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;

    return-object v0
.end method

.method private buildPlayerValues(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;)[Ljava/lang/CharSequence;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 155
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getMinutes()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/Mapper;->toNullIfZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 156
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getGoals()I

    move-result v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/Mapper;->toNullIfZero(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 157
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getPasses()I

    move-result v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/Mapper;->toNullIfZero(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 158
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getGoalAndPass()I

    move-result v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/Mapper;->toNullIfZero(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 159
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getPlusminus()I

    move-result v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/Mapper;->toNullIfZero(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 160
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getShtrafTime()I

    move-result v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/Mapper;->toNullIfZero(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 161
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getStrikes()I

    move-result p1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/Mapper;->toNullIfZero(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    aput-object p1, v0, v1

    return-object v0
.end method

.method private buildTeamLineUp(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;",
            "Z)V"
        }
    .end annotation

    .line 70
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpTeamItem;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p3}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpTeamItem;-><init>(Ljava/lang/CharSequence;Z)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;->getPlayers()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;

    .line 78
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getAmplua()I

    move-result v4

    invoke-static {v4}, Lcom/sportsvanced/modules/match/legacy/entities/Amplua;->isGoalKeeper(I)Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v1, :cond_0

    .line 81
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->buildGoalkeeperSection()Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    :cond_0
    rem-int/lit8 v4, v1, 0x2

    if-ne v4, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v0

    .line 85
    :goto_1
    invoke-direct {p0, v2, v3}, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->buildGoalkeeper(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;Z)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v2

    .line 84
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 91
    :cond_2
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 95
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    .line 99
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->buildPlayerSection()Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move p3, v0

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;

    .line 102
    rem-int/lit8 v2, p3, 0x2

    if-ne v2, v3, :cond_4

    move v2, v3

    goto :goto_3

    :cond_4
    move v2, v0

    .line 103
    :goto_3
    invoke-direct {p0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->buildPlayer(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;Z)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v1

    .line 102
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method


# virtual methods
.method public build(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

    move-result-object v1

    .line 51
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

    move-result-object p1

    .line 53
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;->getPlayers()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    .line 54
    invoke-direct {p0, v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->buildTeamLineUp(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;Z)V

    .line 57
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;->getPlayers()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 58
    invoke-direct {p0, v0, p1, v1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->buildTeamLineUp(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;Z)V

    .line 61
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 62
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;->buildLegend()Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method
