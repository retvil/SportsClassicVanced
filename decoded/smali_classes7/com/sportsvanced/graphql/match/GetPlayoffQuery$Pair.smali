.class public final Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;
.super Ljava/lang/Object;
.source "GetPlayoffQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetPlayoffQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pair"
.end annotation


# instance fields
.field private final id:Ljava/lang/String;

.field private final placeNumber:I

.field private final position:I

.field private final round:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Round;

.field private final title:Ljava/lang/String;

.field private final value:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILcom/sportsvanced/graphql/match/GetPlayoffQuery$Round;Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "round"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->id:Ljava/lang/String;

    .line 111
    iput-object p2, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->title:Ljava/lang/String;

    .line 112
    iput p3, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->placeNumber:I

    .line 116
    iput p4, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->position:I

    .line 117
    iput-object p5, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->round:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Round;

    .line 118
    iput-object p6, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->value:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->placeNumber:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->placeNumber:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->position:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->position:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->round:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Round;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->round:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Round;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->value:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->value:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlaceNumber()I
    .locals 1

    .line 112
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->placeNumber:I

    return v0
.end method

.method public final getPosition()I
    .locals 1

    .line 116
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->position:I

    return v0
.end method

.method public final getRound()Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Round;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->round:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Round;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->value:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->placeNumber:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->position:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->round:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Round;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Round;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->value:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->title:Ljava/lang/String;

    iget v2, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->placeNumber:I

    iget v3, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->position:I

    iget-object v4, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->round:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Round;

    iget-object v5, p0, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->value:Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Pair(id="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", placeNumber="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", round="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
