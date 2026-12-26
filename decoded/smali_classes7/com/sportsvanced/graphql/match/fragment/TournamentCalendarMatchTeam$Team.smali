.class public final Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;
.super Ljava/lang/Object;
.source "TournamentCalendarMatchTeam.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Team"
.end annotation


# instance fields
.field private final logotype:Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Logotype;

.field private final name:Ljava/lang/String;

.field private final ubersetzer:Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Ubersetzer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Logotype;Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Ubersetzer;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ubersetzer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;->name:Ljava/lang/String;

    .line 36
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;->logotype:Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Logotype;

    .line 40
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Ubersetzer;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;->logotype:Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Logotype;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;->logotype:Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Logotype;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Ubersetzer;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Ubersetzer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLogotype()Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Logotype;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;->logotype:Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Logotype;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Ubersetzer;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Ubersetzer;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;->logotype:Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Logotype;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Logotype;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Ubersetzer;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Ubersetzer;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;->logotype:Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Logotype;

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Ubersetzer;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Team(name="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logotype="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ubersetzer="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
