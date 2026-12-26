.class public final Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;
.super Ljava/lang/Object;
.source "GetPlayerInfoQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Player"
.end annotation


# instance fields
.field private final __typename:Ljava/lang/String;

.field private final currentClub:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;

.field private final dateOfBirth:Ljava/lang/String;

.field private final fieldPosition:Lcom/sportsvanced/graphql/type/Position;

.field private final height:I

.field private final logotype:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype;

.field private final name:Ljava/lang/String;

.field private final playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

.field private final ubersetzer:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Ubersetzer;

.field private final weight:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype;Lcom/sportsvanced/graphql/type/Position;Ljava/lang/String;IILcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Ubersetzer;Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;)V
    .locals 1

    const-string v0, "__typename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fieldPosition"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateOfBirth"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ubersetzer"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerCountries"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->__typename:Ljava/lang/String;

    .line 71
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->name:Ljava/lang/String;

    .line 72
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->logotype:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype;

    .line 76
    iput-object p4, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->fieldPosition:Lcom/sportsvanced/graphql/type/Position;

    .line 80
    iput-object p5, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->dateOfBirth:Ljava/lang/String;

    .line 84
    iput p6, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->height:I

    .line 88
    iput p7, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->weight:I

    .line 92
    iput-object p8, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->currentClub:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;

    .line 96
    iput-object p9, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->ubersetzer:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Ubersetzer;

    .line 100
    iput-object p10, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->__typename:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->__typename:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->logotype:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->logotype:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->fieldPosition:Lcom/sportsvanced/graphql/type/Position;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->fieldPosition:Lcom/sportsvanced/graphql/type/Position;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->dateOfBirth:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->dateOfBirth:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->height:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->height:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->weight:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->weight:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->currentClub:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->currentClub:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->ubersetzer:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Ubersetzer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->ubersetzer:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Ubersetzer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getCurrentClub()Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->currentClub:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;

    return-object v0
.end method

.method public final getDateOfBirth()Ljava/lang/String;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->dateOfBirth:Ljava/lang/String;

    return-object v0
.end method

.method public final getFieldPosition()Lcom/sportsvanced/graphql/type/Position;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->fieldPosition:Lcom/sportsvanced/graphql/type/Position;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 84
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->height:I

    return v0
.end method

.method public final getLogotype()Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->logotype:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayerCountries()Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    return-object v0
.end method

.method public final getUbersetzer()Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Ubersetzer;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->ubersetzer:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Ubersetzer;

    return-object v0
.end method

.method public final getWeight()I
    .locals 1

    .line 88
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->weight:I

    return v0
.end method

.method public final get__typename()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->__typename:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->__typename:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->logotype:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->fieldPosition:Lcom/sportsvanced/graphql/type/Position;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->dateOfBirth:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->weight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->currentClub:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->ubersetzer:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Ubersetzer;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Ubersetzer;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->__typename:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->logotype:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype;

    iget-object v3, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->fieldPosition:Lcom/sportsvanced/graphql/type/Position;

    iget-object v4, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->dateOfBirth:Ljava/lang/String;

    iget v5, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->height:I

    iget v6, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->weight:I

    iget-object v7, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->currentClub:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;

    iget-object v8, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->ubersetzer:Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Ubersetzer;

    iget-object v9, p0, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Player(__typename="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logotype="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fieldPosition="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dateOfBirth="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", weight="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentClub="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ubersetzer="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playerCountries="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
