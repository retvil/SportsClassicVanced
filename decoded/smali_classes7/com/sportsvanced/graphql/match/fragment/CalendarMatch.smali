.class public final Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;
.super Ljava/lang/Object;
.source "CalendarMatch.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Away;,
        Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Home;,
        Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Season;,
        Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Tournament;,
        Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Ubersetzer;
    }
.end annotation


# instance fields
.field private final away:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Away;

.field private final hadPenalties:Z

.field private final home:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Home;

.field private final matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

.field private final periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

.field private final scheduledAtStamp:I

.field private final season:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Season;

.field private final ubersetzer:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Ubersetzer;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/type/matchStatus;Lcom/sportsvanced/graphql/type/statPeriodId;ILcom/sportsvanced/graphql/match/fragment/CalendarMatch$Home;Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Away;Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Season;ZLcom/sportsvanced/graphql/match/fragment/CalendarMatch$Ubersetzer;)V
    .locals 1

    const-string v0, "matchStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "season"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ubersetzer"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    .line 24
    iput p3, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->scheduledAtStamp:I

    .line 28
    iput-object p4, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->home:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Home;

    .line 32
    iput-object p5, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->away:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Away;

    .line 36
    iput-object p6, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->season:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Season;

    .line 40
    iput-boolean p7, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->hadPenalties:Z

    .line 44
    iput-object p8, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Ubersetzer;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->scheduledAtStamp:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->scheduledAtStamp:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->home:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Home;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->home:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Home;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->away:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Away;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->away:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Away;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->season:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Season;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->season:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Season;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->hadPenalties:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->hadPenalties:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Ubersetzer;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Ubersetzer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAway()Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Away;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->away:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Away;

    return-object v0
.end method

.method public final getHadPenalties()Z
    .locals 1

    .line 40
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->hadPenalties:Z

    return v0
.end method

.method public final getHome()Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Home;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->home:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Home;

    return-object v0
.end method

.method public final getMatchStatus()Lcom/sportsvanced/graphql/type/matchStatus;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    return-object v0
.end method

.method public final getPeriodId()Lcom/sportsvanced/graphql/type/statPeriodId;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    return-object v0
.end method

.method public final getScheduledAtStamp()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->scheduledAtStamp:I

    return v0
.end method

.method public final getSeason()Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Season;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->season:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Season;

    return-object v0
.end method

.method public final getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Ubersetzer;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Ubersetzer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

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

    iget v1, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->scheduledAtStamp:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->home:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Home;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Home;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->away:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Away;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Away;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->season:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Season;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Season;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->hadPenalties:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Ubersetzer;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Ubersetzer;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    iget v2, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->scheduledAtStamp:I

    iget-object v3, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->home:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Home;

    iget-object v4, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->away:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Away;

    iget-object v5, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->season:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Season;

    iget-boolean v6, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->hadPenalties:Z

    iget-object v7, p0, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Ubersetzer;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "CalendarMatch(matchStatus="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", periodId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scheduledAtStamp="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", home="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", away="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", season="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hadPenalties="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ubersetzer="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
