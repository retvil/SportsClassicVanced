.class public final Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;
.super Ljava/lang/Object;
.source "McBookmakerPromo.kt"


# instance fields
.field private final bonusCta:Ljava/lang/String;

.field private final bonusIcon:Ljava/lang/String;

.field private final bonusUrl:Ljava/lang/String;

.field private final bookmaker:Ljava/lang/String;

.field private final broadcastUrl:Ljava/lang/String;

.field private final coefsUrl:Ljava/lang/String;

.field private final logo:Ljava/lang/String;

.field private final primaryColor:I

.field private final secondaryColor:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    const-string v0, "bookmaker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coefsUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bonusIcon"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bonusCta"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->bookmaker:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->logo:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->coefsUrl:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->bonusUrl:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->bonusIcon:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->broadcastUrl:Ljava/lang/String;

    .line 12
    iput-object p7, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->bonusCta:Ljava/lang/String;

    .line 13
    iput p8, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->primaryColor:I

    .line 14
    iput p9, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->secondaryColor:I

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
    instance-of v1, p1, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->bookmaker:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->bookmaker:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->logo:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->logo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->coefsUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->coefsUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->bonusUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->bonusUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->bonusIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->bonusIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->broadcastUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->broadcastUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->bonusCta:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->bonusCta:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->primaryColor:I

    iget v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->primaryColor:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->secondaryColor:I

    iget p1, p1, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->secondaryColor:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBonusCta()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->bonusCta:Ljava/lang/String;

    return-object v0
.end method

.method public final getBonusIcon()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->bonusIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final getBonusUrl()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->bonusUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBookmaker()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->bookmaker:Ljava/lang/String;

    return-object v0
.end method

.method public final getBroadcastUrl()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->broadcastUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoefsUrl()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->coefsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrimaryColor()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->primaryColor:I

    return v0
.end method

.method public final getSecondaryColor()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->secondaryColor:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->bookmaker:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->logo:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->coefsUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->bonusUrl:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->bonusIcon:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->broadcastUrl:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->bonusCta:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->primaryColor:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->secondaryColor:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->bookmaker:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->logo:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->coefsUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->bonusUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->bonusIcon:Ljava/lang/String;

    iget-object v5, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->broadcastUrl:Ljava/lang/String;

    iget-object v6, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->bonusCta:Ljava/lang/String;

    iget v7, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->primaryColor:I

    iget v8, p0, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->secondaryColor:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "McBookmakerPromo(bookmaker="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logo="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coefsUrl="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bonusUrl="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bonusIcon="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", broadcastUrl="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bonusCta="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryColor="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryColor="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
