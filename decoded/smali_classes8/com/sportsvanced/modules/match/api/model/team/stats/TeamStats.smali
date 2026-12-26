.class public Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;
.super Ljava/lang/Object;
.source "TeamStats.java"


# instance fields
.field private goalkeepers:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goalkeepers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersItem;",
            ">;"
        }
    .end annotation
.end field

.field private goalkeepersAllStat:Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goalkeepers_all_stat"
    .end annotation
.end field

.field private goalkeepersTableName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goalkeepers_table_name"
    .end annotation
.end field

.field private players:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "players"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;",
            ">;"
        }
    .end annotation
.end field

.field private playersAllStat:Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersAllStat;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "players_all_stat"
    .end annotation
.end field

.field private playersTableName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "players_table_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getGoalkeepers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersItem;",
            ">;"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->goalkeepers:Ljava/util/List;

    return-object v0
.end method

.method public getGoalkeepersAllStat()Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->goalkeepersAllStat:Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;

    return-object v0
.end method

.method public getGoalkeepersTableName()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->goalkeepersTableName:Ljava/lang/String;

    return-object v0
.end method

.method public getPlayers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->players:Ljava/util/List;

    return-object v0
.end method

.method public getPlayersAllStat()Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersAllStat;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->playersAllStat:Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersAllStat;

    return-object v0
.end method

.method public getPlayersTableName()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->playersTableName:Ljava/lang/String;

    return-object v0
.end method

.method public setGoalkeepers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersItem;",
            ">;)V"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->goalkeepers:Ljava/util/List;

    return-void
.end method

.method public setGoalkeepersAllStat(Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->goalkeepersAllStat:Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;

    return-void
.end method

.method public setGoalkeepersTableName(Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->goalkeepersTableName:Ljava/lang/String;

    return-void
.end method

.method public setPlayers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;",
            ">;)V"
        }
    .end annotation

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->players:Ljava/util/List;

    return-void
.end method

.method public setPlayersAllStat(Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersAllStat;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->playersAllStat:Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersAllStat;

    return-void
.end method

.method public setPlayersTableName(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->playersTableName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TeamStats{players_table_name = \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->playersTableName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",players = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->players:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",players_all_stat = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->playersAllStat:Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersAllStat;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",goalkeepers_all_stat = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->goalkeepersAllStat:Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",goalkeepers = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->goalkeepers:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",goalkeepers_table_name = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->goalkeepersTableName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
