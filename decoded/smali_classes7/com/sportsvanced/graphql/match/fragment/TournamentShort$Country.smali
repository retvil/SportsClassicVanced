.class public final Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;
.super Ljava/lang/Object;
.source "TournamentShort.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/fragment/TournamentShort;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Country"
.end annotation


# instance fields
.field private final __typename:Ljava/lang/String;

.field private final actual:Z

.field private final countryData:Lcom/sportsvanced/graphql/match/fragment/CountryData;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/sportsvanced/graphql/match/fragment/CountryData;)V
    .locals 1

    const-string v0, "__typename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;->__typename:Ljava/lang/String;

    .line 32
    iput-boolean p2, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;->actual:Z

    .line 36
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;->countryData:Lcom/sportsvanced/graphql/match/fragment/CountryData;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;->__typename:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;->__typename:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;->actual:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;->actual:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;->countryData:Lcom/sportsvanced/graphql/match/fragment/CountryData;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;->countryData:Lcom/sportsvanced/graphql/match/fragment/CountryData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getActual()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;->actual:Z

    return v0
.end method

.method public final getCountryData()Lcom/sportsvanced/graphql/match/fragment/CountryData;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;->countryData:Lcom/sportsvanced/graphql/match/fragment/CountryData;

    return-object v0
.end method

.method public final get__typename()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;->__typename:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;->__typename:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;->actual:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;->countryData:Lcom/sportsvanced/graphql/match/fragment/CountryData;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/CountryData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;->__typename:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;->actual:Z

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;->countryData:Lcom/sportsvanced/graphql/match/fragment/CountryData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Country(__typename="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actual="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", countryData="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
