.class public Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;
.super Ljava/lang/Object;
.source "PlayersItem.java"


# instance fields
.field private amplua:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amplua"
    .end annotation
.end field

.field private firstName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_name"
    .end annotation
.end field

.field private flag:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/Flag;",
            ">;"
        }
    .end annotation
.end field

.field private goalAndPass:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goal_and_pass"
    .end annotation
.end field

.field private goalPasses:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goal_passes"
    .end annotation
.end field

.field private goals:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goals"
    .end annotation
.end field

.field private id:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private lastName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_name"
    .end annotation
.end field

.field private logo:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logo"
    .end annotation
.end field

.field private matches:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "matches"
    .end annotation
.end field

.field private minutes:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minutes"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private number:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "number"
    .end annotation
.end field

.field private penalty:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "penalty"
    .end annotation
.end field

.field private plusminus:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plusminus"
    .end annotation
.end field

.field private rebounds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rebounds"
    .end annotation
.end field

.field private redCards:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "red_cards"
    .end annotation
.end field

.field private replaced:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "replaced"
    .end annotation
.end field

.field private shtrafTime:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shtraf_time"
    .end annotation
.end field

.field private tagId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_id"
    .end annotation
.end field

.field private wasReplaced:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "was_replaced"
    .end annotation
.end field

.field private yellowCards:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yellow_cards"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFlags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/Flag;",
            ">;"
        }
    .end annotation

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->flag:Ljava/util/List;

    return-object v0
.end method

.method public getGoalAndPass()I
    .locals 1

    .line 247
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->goalAndPass:I

    return v0
.end method

.method public getGoalPasses()I
    .locals 1

    .line 174
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->goalPasses:I

    return v0
.end method

.method public getGoals()I
    .locals 1

    .line 239
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->goals:I

    return v0
.end method

.method public getLogo()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 207
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public getMatches()I
    .locals 1

    .line 158
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->matches:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNumber()I
    .locals 1

    .line 182
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->number:I

    return v0
.end method

.method public getPointsAvg()D
    .locals 4

    .line 251
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->goals:I

    int-to-double v0, v0

    iget v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->matches:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public getRebounds()I
    .locals 1

    .line 255
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->rebounds:I

    return v0
.end method

.method public getTagId()I
    .locals 1

    .line 198
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->tagId:I

    return v0
.end method

.method public setAmplua(I)V
    .locals 0

    .line 162
    iput p1, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->amplua:I

    return-void
.end method

.method public setFlag(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/Flag;",
            ">;)V"
        }
    .end annotation

    .line 98
    iput-object p1, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->flag:Ljava/util/List;

    return-void
.end method

.method public setGoalAndPass(I)V
    .locals 0

    .line 243
    iput p1, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->goalAndPass:I

    return-void
.end method

.method public setGoalPasses(I)V
    .locals 0

    .line 170
    iput p1, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->goalPasses:I

    return-void
.end method

.method public setGoals(I)V
    .locals 0

    .line 235
    iput p1, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->goals:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 211
    iput p1, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->id:I

    return-void
.end method

.method public setLogo(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 202
    iput-object p1, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->logo:Ljava/lang/String;

    return-void
.end method

.method public setMatches(I)V
    .locals 0

    .line 154
    iput p1, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->matches:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->name:Ljava/lang/String;

    return-void
.end method

.method public setNumber(I)V
    .locals 0

    .line 178
    iput p1, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->number:I

    return-void
.end method

.method public setTagId(I)V
    .locals 0

    .line 194
    iput p1, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->tagId:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PlayersItem{plusminus = \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->plusminus:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",shtraf_time = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->shtrafTime:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",flag = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->flag:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",minutes = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->minutes:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",penalty = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->penalty:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",last_name = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->lastName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",replaced = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->replaced:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",yellow_cards = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->yellowCards:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",red_cards = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->redCards:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",matches = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->matches:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",amplua = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->amplua:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",goal_passes = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->goalPasses:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",number = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->number:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",name = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",tag_id = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->tagId:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",logo = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->logo:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",id = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->id:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",first_name = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->firstName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",was_replaced = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->wasReplaced:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",goals = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->goals:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",goal_and_pass = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->goalAndPass:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
