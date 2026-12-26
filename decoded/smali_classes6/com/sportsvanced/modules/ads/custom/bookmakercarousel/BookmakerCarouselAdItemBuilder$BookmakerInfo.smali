.class final Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;
.super Ljava/lang/Object;
.source "BookmakerCarouselAdItemBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "BookmakerInfo"
.end annotation


# instance fields
.field private final color:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "color"
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field private final externalUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "external_url"
    .end annotation
.end field

.field private final logo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logo"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private final views:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "views"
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
    instance-of v1, p1, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->color:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->color:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->externalUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->externalUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->logo:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->logo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->views:I

    iget p1, p1, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->views:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getColor()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->color:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getExternalUrl()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->externalUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getViews()I
    .locals 1

    .line 65
    iget v0, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->views:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->color:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->description:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->externalUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->logo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->views:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->color:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->description:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->externalUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->logo:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->name:Ljava/lang/String;

    iget v5, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->views:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "BookmakerInfo(color="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", externalUrl="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logo="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", views="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
