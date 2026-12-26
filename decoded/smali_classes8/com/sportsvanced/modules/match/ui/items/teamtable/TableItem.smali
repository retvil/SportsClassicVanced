.class public Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TableItem.java"


# static fields
.field public static final VIEW_TYPE_TEAM:I

.field public static final VIEW_TYPE_TOURNAMENT:I

.field public static final VIEW_TYPE_TOURNAMENT_KHL_NHL:I


# instance fields
.field private color:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private concededGoals:I

.field private gamesDraw:I

.field private gamesLost:I

.field private gamesLostOtTotal:I

.field private gamesPlayed:I

.field private gamesWinsOtTotal:I

.field private gamesWon:I

.field private goals:I

.field private place:I

.field private points:I

.field private tagId:I

.field private teamLogo:Ljava/lang/String;

.field private teamName:Ljava/lang/String;

.field private final viewType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 13
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_table_team:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->VIEW_TYPE_TEAM:I

    .line 14
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_table_tournament:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->VIEW_TYPE_TOURNAMENT:I

    .line 15
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_match_tournament_team_khl_nhl:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->VIEW_TYPE_TOURNAMENT_KHL_NHL:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 34
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->viewType:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 160
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 161
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;

    .line 162
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getTagId()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getTagId()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    .line 163
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getColor()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getColor()I

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    .line 164
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getPlace()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getPlace()I

    move-result v3

    if-eq v1, v3, :cond_4

    return v2

    .line 165
    :cond_4
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getTeamLogo()Ljava/lang/String;

    move-result-object v1

    .line 166
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getTeamLogo()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_5

    if-eqz v3, :cond_6

    goto :goto_0

    .line 167
    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_0
    return v2

    .line 169
    :cond_6
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getTeamName()Ljava/lang/String;

    move-result-object v1

    .line 170
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getTeamName()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_7

    if-eqz v3, :cond_8

    goto :goto_1

    .line 171
    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :goto_1
    return v2

    .line 173
    :cond_8
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getGamesPlayed()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getGamesPlayed()I

    move-result v3

    if-eq v1, v3, :cond_9

    return v2

    .line 174
    :cond_9
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getGamesWon()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getGamesWon()I

    move-result v3

    if-eq v1, v3, :cond_a

    return v2

    .line 175
    :cond_a
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getGamesDraw()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getGamesDraw()I

    move-result v3

    if-eq v1, v3, :cond_b

    return v2

    .line 176
    :cond_b
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getGamesLost()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getGamesLost()I

    move-result v3

    if-eq v1, v3, :cond_c

    return v2

    .line 177
    :cond_c
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getPoints()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getPoints()I

    move-result v3

    if-eq v1, v3, :cond_d

    return v2

    .line 178
    :cond_d
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getViewType()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getViewType()I

    move-result p1

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public getColor()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->color:I

    return v0
.end method

.method public getConcededGoals()I
    .locals 1

    .line 146
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->concededGoals:I

    return v0
.end method

.method public getGamesDraw()I
    .locals 1

    .line 70
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->gamesDraw:I

    return v0
.end method

.method public getGamesLost()I
    .locals 1

    .line 74
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->gamesLost:I

    return v0
.end method

.method public getGamesLostOtTotal()I
    .locals 1

    .line 130
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->gamesLostOtTotal:I

    return v0
.end method

.method public getGamesPlayed()I
    .locals 1

    .line 62
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->gamesPlayed:I

    return v0
.end method

.method public getGamesWinsOtTotal()I
    .locals 1

    .line 122
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->gamesWinsOtTotal:I

    return v0
.end method

.method public getGamesWon()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->gamesWon:I

    return v0
.end method

.method public getGoals()I
    .locals 1

    .line 138
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->goals:I

    return v0
.end method

.method public getPlace()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->place:I

    return v0
.end method

.method public getPoints()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->points:I

    return v0
.end method

.method public getTagId()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->tagId:I

    return v0
.end method

.method public getTeamLogo()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->teamLogo:Ljava/lang/String;

    return-object v0
.end method

.method public getTeamName()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->teamName:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->viewType:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 185
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getTagId()I

    move-result v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 186
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getColor()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 187
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getPlace()I

    move-result v2

    add-int/2addr v0, v2

    .line 188
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getTeamLogo()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    const/16 v3, 0x2b

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    .line 189
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    .line 190
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getTeamName()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_1

    goto :goto_1

    .line 191
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    .line 192
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getGamesPlayed()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 193
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getGamesWon()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 194
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getGamesDraw()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 195
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getGamesLost()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 196
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getPoints()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 197
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getViewType()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public setColor(I)V
    .locals 0

    .line 86
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->color:I

    return-void
.end method

.method public setConcededGoals(I)V
    .locals 0

    .line 150
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->concededGoals:I

    return-void
.end method

.method public setGamesDraw(I)V
    .locals 0

    .line 110
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->gamesDraw:I

    return-void
.end method

.method public setGamesLost(I)V
    .locals 0

    .line 114
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->gamesLost:I

    return-void
.end method

.method public setGamesLostOtTotal(I)V
    .locals 0

    .line 134
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->gamesLostOtTotal:I

    return-void
.end method

.method public setGamesPlayed(I)V
    .locals 0

    .line 102
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->gamesPlayed:I

    return-void
.end method

.method public setGamesWinsOtTotal(I)V
    .locals 0

    .line 126
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->gamesWinsOtTotal:I

    return-void
.end method

.method public setGamesWon(I)V
    .locals 0

    .line 106
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->gamesWon:I

    return-void
.end method

.method public setGoals(I)V
    .locals 0

    .line 142
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->goals:I

    return-void
.end method

.method public setPlace(I)V
    .locals 0

    .line 90
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->place:I

    return-void
.end method

.method public setPoints(I)V
    .locals 0

    .line 118
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->points:I

    return-void
.end method

.method public setTagId(I)V
    .locals 0

    .line 82
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->tagId:I

    return-void
.end method

.method public setTeamLogo(Ljava/lang/String;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->teamLogo:Ljava/lang/String;

    return-void
.end method

.method public setTeamName(Ljava/lang/String;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->teamName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TableItem(tagId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getTagId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getColor()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", place="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getPlace()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", teamLogo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getTeamLogo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", teamName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getTeamName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gamesPlayed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getGamesPlayed()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gamesWon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getGamesWon()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gamesDraw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getGamesDraw()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gamesLost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getGamesLost()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", points="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getPoints()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", viewType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->getViewType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
