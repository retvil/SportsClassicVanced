.class public final Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;
.super Ljava/lang/Object;
.source "GetPlayerInfoQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CurrentClub"
.end annotation


# instance fields
.field private final homeTournament:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$HomeTournament;

.field private final id:Ljava/lang/String;

.field private final logotype:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype1;Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$HomeTournament;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;->id:Ljava/lang/String;

    .line 112
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;->logotype:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype1;

    .line 116
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;->homeTournament:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$HomeTournament;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;->logotype:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype1;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;->logotype:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;->homeTournament:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$HomeTournament;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;->homeTournament:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$HomeTournament;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getHomeTournament()Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$HomeTournament;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;->homeTournament:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$HomeTournament;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogotype()Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype1;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;->logotype:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype1;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;->logotype:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype1;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype1;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;->homeTournament:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$HomeTournament;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$HomeTournament;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;->logotype:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype1;

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;->homeTournament:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$HomeTournament;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CurrentClub(id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logotype="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", homeTournament="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
