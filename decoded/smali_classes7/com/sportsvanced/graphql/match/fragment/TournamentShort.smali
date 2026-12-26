.class public final Lcom/sportsvanced/graphql/match/fragment/TournamentShort;
.super Ljava/lang/Object;
.source "TournamentShort.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;,
        Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Ubersetzer;
    }
.end annotation


# instance fields
.field private final country:Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;

.field private final name:Ljava/lang/String;

.field private final ubersetzer:Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Ubersetzer;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;Ljava/lang/String;Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Ubersetzer;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ubersetzer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->country:Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->name:Ljava/lang/String;

    .line 25
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Ubersetzer;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->country:Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->country:Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Ubersetzer;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Ubersetzer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCountry()Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->country:Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Ubersetzer;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Ubersetzer;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->country:Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Ubersetzer;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Ubersetzer;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->country:Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Ubersetzer;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TournamentShort(country="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ubersetzer="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
