.class public final Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;
.super Ljava/lang/Object;
.source "RosterData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/fragment/RosterData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Player"
.end annotation


# instance fields
.field private final __typename:Ljava/lang/String;

.field private final dateOfBirth:Ljava/lang/String;

.field private final fieldPosition:Lcom/sportsvanced/graphql/type/Position;

.field private final height:I

.field private final logotype:Lcom/sportsvanced/graphql/match/fragment/RosterData$Logotype;

.field private final name:Ljava/lang/String;

.field private final playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

.field private final ubersetzer:Lcom/sportsvanced/graphql/match/fragment/RosterData$Ubersetzer;

.field private final weight:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/graphql/type/Position;IILjava/lang/String;Lcom/sportsvanced/graphql/match/fragment/RosterData$Logotype;Lcom/sportsvanced/graphql/match/fragment/RosterData$Ubersetzer;Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;)V
    .locals 1

    const-string v0, "__typename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fieldPosition"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateOfBirth"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ubersetzer"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerCountries"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->__typename:Ljava/lang/String;

    .line 35
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->name:Ljava/lang/String;

    .line 39
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->fieldPosition:Lcom/sportsvanced/graphql/type/Position;

    .line 43
    iput p4, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->height:I

    .line 47
    iput p5, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->weight:I

    .line 51
    iput-object p6, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->dateOfBirth:Ljava/lang/String;

    .line 52
    iput-object p7, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->logotype:Lcom/sportsvanced/graphql/match/fragment/RosterData$Logotype;

    .line 56
    iput-object p8, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/RosterData$Ubersetzer;

    .line 60
    iput-object p9, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->__typename:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->__typename:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->fieldPosition:Lcom/sportsvanced/graphql/type/Position;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->fieldPosition:Lcom/sportsvanced/graphql/type/Position;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->height:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->height:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->weight:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->weight:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->dateOfBirth:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->dateOfBirth:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->logotype:Lcom/sportsvanced/graphql/match/fragment/RosterData$Logotype;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->logotype:Lcom/sportsvanced/graphql/match/fragment/RosterData$Logotype;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/RosterData$Ubersetzer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/RosterData$Ubersetzer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getDateOfBirth()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->dateOfBirth:Ljava/lang/String;

    return-object v0
.end method

.method public final getFieldPosition()Lcom/sportsvanced/graphql/type/Position;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->fieldPosition:Lcom/sportsvanced/graphql/type/Position;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->height:I

    return v0
.end method

.method public final getLogotype()Lcom/sportsvanced/graphql/match/fragment/RosterData$Logotype;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->logotype:Lcom/sportsvanced/graphql/match/fragment/RosterData$Logotype;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayerCountries()Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    return-object v0
.end method

.method public final getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/RosterData$Ubersetzer;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/RosterData$Ubersetzer;

    return-object v0
.end method

.method public final getWeight()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->weight:I

    return v0
.end method

.method public final get__typename()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->__typename:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->__typename:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->fieldPosition:Lcom/sportsvanced/graphql/type/Position;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->weight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->dateOfBirth:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->logotype:Lcom/sportsvanced/graphql/match/fragment/RosterData$Logotype;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Logotype;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/RosterData$Ubersetzer;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Ubersetzer;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->__typename:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->fieldPosition:Lcom/sportsvanced/graphql/type/Position;

    iget v3, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->height:I

    iget v4, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->weight:I

    iget-object v5, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->dateOfBirth:Ljava/lang/String;

    iget-object v6, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->logotype:Lcom/sportsvanced/graphql/match/fragment/RosterData$Logotype;

    iget-object v7, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->ubersetzer:Lcom/sportsvanced/graphql/match/fragment/RosterData$Ubersetzer;

    iget-object v8, p0, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->playerCountries:Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Player(__typename="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fieldPosition="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", weight="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dateOfBirth="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logotype="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ubersetzer="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playerCountries="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
