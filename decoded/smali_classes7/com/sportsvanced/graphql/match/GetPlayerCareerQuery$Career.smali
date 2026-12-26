.class public final Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;
.super Ljava/lang/Object;
.source "GetPlayerCareerQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Career"
.end annotation


# instance fields
.field private final endDate:Ljava/lang/String;

.field private final startDate:Ljava/lang/String;

.field private final stat:Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;

.field private final team:Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Team;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Team;Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->startDate:Ljava/lang/String;

    .line 80
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->endDate:Ljava/lang/String;

    .line 84
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->team:Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Team;

    .line 88
    iput-object p4, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->stat:Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->startDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->startDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->endDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->endDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->team:Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Team;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->team:Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Team;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->stat:Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->stat:Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEndDate()Ljava/lang/String;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getStat()Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->stat:Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;

    return-object v0
.end method

.method public final getTeam()Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Team;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->team:Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Team;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->startDate:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->endDate:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->team:Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Team;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Team;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->stat:Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->startDate:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->endDate:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->team:Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Team;

    iget-object v3, p0, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->stat:Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Career(startDate="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", endDate="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", team="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stat="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
