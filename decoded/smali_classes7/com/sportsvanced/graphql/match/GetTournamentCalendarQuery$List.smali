.class public final Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;
.super Ljava/lang/Object;
.source "GetTournamentCalendarQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "List"
.end annotation


# instance fields
.field private final away:Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;

.field private final dateOnly:Z

.field private final hadPenalties:Z

.field private final home:Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Home;

.field private final matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

.field private final periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

.field private final periodScore:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$PeriodScore;",
            ">;"
        }
    .end annotation
.end field

.field private final roundName:Ljava/lang/String;

.field private final scheduledAtStamp:I

.field private final ubersetzer:Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Ubersetzer;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Ubersetzer;Lcom/sportsvanced/graphql/type/matchStatus;Lcom/sportsvanced/graphql/type/statPeriodId;ZIZLjava/util/List;Ljava/lang/String;Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Home;Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Ubersetzer;",
            "Lcom/sportsvanced/graphql/type/matchStatus;",
            "Lcom/sportsvanced/graphql/type/statPeriodId;",
            "ZIZ",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$PeriodScore;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Home;",
            "Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;",
            ")V"
        }
    .end annotation

    const-string v0, "ubersetzer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchStatus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roundName"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->ubersetzer:Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Ubersetzer;

    .line 98
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    .line 102
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    .line 106
    iput-boolean p4, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->hadPenalties:Z

    .line 110
    iput p5, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->scheduledAtStamp:I

    .line 114
    iput-boolean p6, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->dateOnly:Z

    .line 118
    iput-object p7, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->periodScore:Ljava/util/List;

    .line 122
    iput-object p8, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->roundName:Ljava/lang/String;

    .line 126
    iput-object p9, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->home:Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Home;

    .line 130
    iput-object p10, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->away:Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->ubersetzer:Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Ubersetzer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->ubersetzer:Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Ubersetzer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->hadPenalties:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->hadPenalties:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->scheduledAtStamp:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->scheduledAtStamp:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->dateOnly:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->dateOnly:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->periodScore:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->periodScore:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->roundName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->roundName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->home:Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Home;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->home:Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Home;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->away:Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->away:Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAway()Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->away:Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;

    return-object v0
.end method

.method public final getDateOnly()Z
    .locals 1

    .line 114
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->dateOnly:Z

    return v0
.end method

.method public final getHadPenalties()Z
    .locals 1

    .line 106
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->hadPenalties:Z

    return v0
.end method

.method public final getHome()Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Home;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->home:Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Home;

    return-object v0
.end method

.method public final getMatchStatus()Lcom/sportsvanced/graphql/type/matchStatus;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    return-object v0
.end method

.method public final getPeriodId()Lcom/sportsvanced/graphql/type/statPeriodId;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    return-object v0
.end method

.method public final getPeriodScore()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$PeriodScore;",
            ">;"
        }
    .end annotation

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->periodScore:Ljava/util/List;

    return-object v0
.end method

.method public final getRoundName()Ljava/lang/String;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->roundName:Ljava/lang/String;

    return-object v0
.end method

.method public final getScheduledAtStamp()I
    .locals 1

    .line 110
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->scheduledAtStamp:I

    return v0
.end method

.method public final getUbersetzer()Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Ubersetzer;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->ubersetzer:Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Ubersetzer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->ubersetzer:Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Ubersetzer;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Ubersetzer;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->hadPenalties:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->scheduledAtStamp:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->dateOnly:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->periodScore:Ljava/util/List;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->roundName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->home:Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Home;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Home;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->away:Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->ubersetzer:Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Ubersetzer;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    iget-boolean v3, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->hadPenalties:Z

    iget v4, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->scheduledAtStamp:I

    iget-boolean v5, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->dateOnly:Z

    iget-object v6, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->periodScore:Ljava/util/List;

    iget-object v7, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->roundName:Ljava/lang/String;

    iget-object v8, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->home:Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Home;

    iget-object v9, p0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->away:Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "List(ubersetzer="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matchStatus="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", periodId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hadPenalties="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scheduledAtStamp="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dateOnly="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", periodScore="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", roundName="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", home="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", away="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
