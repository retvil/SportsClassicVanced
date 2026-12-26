.class public final Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;
.super Ljava/lang/Object;
.source "PlayoffMatch.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Away;,
        Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Home;,
        Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$PeriodScore;,
        Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Ubersetzer;
    }
.end annotation


# instance fields
.field private final away:Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Away;

.field private final home:Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Home;

.field private final id:Ljava/lang/String;

.field private final matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

.field private final periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

.field private final periodScore:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$PeriodScore;",
            ">;"
        }
    .end annotation
.end field

.field private final scheduledAtStamp:I

.field private final ubersetzer:Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Ubersetzer;

.field private final winner:Lcom/sportsvanced/graphql/type/statWinner;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/sportsvanced/graphql/type/matchStatus;Lcom/sportsvanced/graphql/type/statPeriodId;Lcom/sportsvanced/graphql/type/statWinner;ILcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Home;Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Away;Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Ubersetzer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$PeriodScore;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/graphql/type/matchStatus;",
            "Lcom/sportsvanced/graphql/type/statPeriodId;",
            "Lcom/sportsvanced/graphql/type/statWinner;",
            "I",
            "Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Home;",
            "Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Away;",
            "Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Ubersetzer;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchStatus"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ubersetzer"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->periodScore:Ljava/util/List;

    .line 25
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->id:Ljava/lang/String;

    .line 26
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    .line 30
    iput-object p4, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    .line 34
    iput-object p5, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    .line 38
    iput p6, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->scheduledAtStamp:I

    .line 42
    iput-object p7, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->home:Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Home;

    .line 46
    iput-object p8, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->away:Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Away;

    .line 50
    iput-object p9, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Ubersetzer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->periodScore:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->periodScore:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->scheduledAtStamp:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->scheduledAtStamp:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->home:Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Home;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->home:Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Home;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->away:Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Away;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->away:Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Away;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Ubersetzer;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Ubersetzer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAway()Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Away;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->away:Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Away;

    return-object v0
.end method

.method public final getHome()Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Home;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->home:Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Home;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatchStatus()Lcom/sportsvanced/graphql/type/matchStatus;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    return-object v0
.end method

.method public final getPeriodId()Lcom/sportsvanced/graphql/type/statPeriodId;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    return-object v0
.end method

.method public final getPeriodScore()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$PeriodScore;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->periodScore:Ljava/util/List;

    return-object v0
.end method

.method public final getScheduledAtStamp()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->scheduledAtStamp:I

    return v0
.end method

.method public final getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Ubersetzer;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Ubersetzer;

    return-object v0
.end method

.method public final getWinner()Lcom/sportsvanced/graphql/type/statWinner;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->periodScore:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->id:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->scheduledAtStamp:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->home:Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Home;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Home;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->away:Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Away;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Away;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Ubersetzer;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Ubersetzer;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->periodScore:Ljava/util/List;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    iget-object v3, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    iget-object v4, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    iget v5, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->scheduledAtStamp:I

    iget-object v6, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->home:Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Home;

    iget-object v7, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->away:Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Away;

    iget-object v8, p0, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Ubersetzer;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "PlayoffMatch(periodScore="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", matchStatus="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", periodId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", winner="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scheduledAtStamp="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", home="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", away="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ubersetzer="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
