.class public final Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;
.super Ljava/lang/Object;
.source "GetTeamInfoQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetTeamInfoQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Team"
.end annotation


# instance fields
.field private final country:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Country;

.field private final logotype:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Logotype;

.field private final name:Ljava/lang/String;

.field private final type:Ljava/lang/String;

.field private final ubersetzer:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Ubersetzer1;

.field private final venue:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Venue;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Country;Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Logotype;Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Venue;Ljava/lang/String;Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Ubersetzer1;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "country"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ubersetzer"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->name:Ljava/lang/String;

    .line 73
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->country:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Country;

    .line 74
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->logotype:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Logotype;

    .line 78
    iput-object p4, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->venue:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Venue;

    .line 82
    iput-object p5, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->type:Ljava/lang/String;

    .line 86
    iput-object p6, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->ubersetzer:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Ubersetzer1;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->country:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Country;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->country:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Country;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->logotype:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Logotype;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->logotype:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Logotype;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->venue:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Venue;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->venue:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Venue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->ubersetzer:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Ubersetzer1;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->ubersetzer:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Ubersetzer1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCountry()Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Country;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->country:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Country;

    return-object v0
.end method

.method public final getLogotype()Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Logotype;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->logotype:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Logotype;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUbersetzer()Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Ubersetzer1;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->ubersetzer:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Ubersetzer1;

    return-object v0
.end method

.method public final getVenue()Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Venue;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->venue:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Venue;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->country:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Country;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Country;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->logotype:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Logotype;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Logotype;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->venue:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Venue;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Venue;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->ubersetzer:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Ubersetzer1;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Ubersetzer1;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->country:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Country;

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->logotype:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Logotype;

    iget-object v3, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->venue:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Venue;

    iget-object v4, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->type:Ljava/lang/String;

    iget-object v5, p0, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->ubersetzer:Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Ubersetzer1;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Team(name="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", country="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logotype="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", venue="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ubersetzer="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
