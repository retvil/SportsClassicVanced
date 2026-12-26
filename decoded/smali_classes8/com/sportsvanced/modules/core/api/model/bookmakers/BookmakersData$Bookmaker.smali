.class public final Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;
.super Ljava/lang/Object;
.source "BookmakersData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bookmaker"
.end annotation


# instance fields
.field private final bonus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bonus"
    .end annotation
.end field

.field private final bonusUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bonus_url"
    .end annotation
.end field

.field private final broadcastUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stream_url"
    .end annotation
.end field

.field private final buttonUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button_url"
    .end annotation
.end field

.field private final id:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final logo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logo"
    .end annotation
.end field

.field private final matchUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "match_url"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private final partnerUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "partner_url"
    .end annotation
.end field

.field private final pollButtonUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "poll_button_url"
    .end annotation
.end field

.field private final sourceMatchId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_match_id"
    .end annotation
.end field

.field private final statButtonUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button_url_stat"
    .end annotation
.end field

.field private final statUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url_stat"
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->id:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->partnerUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->partnerUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->logo:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->logo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->bonus:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->bonus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->bonusUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->bonusUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->buttonUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->buttonUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->pollButtonUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->pollButtonUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->broadcastUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->broadcastUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->sourceMatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->sourceMatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->matchUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->matchUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->statUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->statUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->statButtonUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->statButtonUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getBonusUrl()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->bonusUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBroadcastUrl()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->broadcastUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonUrl()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->buttonUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/Integer;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->id:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatchUrl()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->matchUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPollButtonUrl()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->pollButtonUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatButtonUrl()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->statButtonUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatUrl()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->statUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->id:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->name:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->url:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->partnerUrl:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->logo:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->bonus:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->bonusUrl:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->buttonUrl:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->pollButtonUrl:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->broadcastUrl:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->sourceMatchId:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->matchUrl:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->statUrl:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->statButtonUrl:Ljava/lang/String;

    if-nez v2, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->id:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->name:Ljava/lang/String;

    iget-object v3, v0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->url:Ljava/lang/String;

    iget-object v4, v0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->partnerUrl:Ljava/lang/String;

    iget-object v5, v0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->logo:Ljava/lang/String;

    iget-object v6, v0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->bonus:Ljava/lang/String;

    iget-object v7, v0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->bonusUrl:Ljava/lang/String;

    iget-object v8, v0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->buttonUrl:Ljava/lang/String;

    iget-object v9, v0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->pollButtonUrl:Ljava/lang/String;

    iget-object v10, v0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->broadcastUrl:Ljava/lang/String;

    iget-object v11, v0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->sourceMatchId:Ljava/lang/String;

    iget-object v12, v0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->matchUrl:Ljava/lang/String;

    iget-object v13, v0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->statUrl:Ljava/lang/String;

    iget-object v14, v0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->statButtonUrl:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Bookmaker(id="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", partnerUrl="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logo="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bonus="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bonusUrl="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonUrl="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pollButtonUrl="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", broadcastUrl="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceMatchId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", matchUrl="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statUrl="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statButtonUrl="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
