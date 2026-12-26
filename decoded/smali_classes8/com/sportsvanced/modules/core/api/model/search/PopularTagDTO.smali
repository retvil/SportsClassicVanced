.class public Lcom/sportsvanced/modules/core/api/model/search/PopularTagDTO;
.super Ljava/lang/Object;
.source "PopularTagDTO.java"


# instance fields
.field private countryId:I

.field private id:J

.field private logo:Ljava/lang/String;

.field private sportId:I

.field private tagId:J

.field private tagName:Ljava/lang/String;

.field private tagType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCountryId()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/search/PopularTagDTO;->countryId:I

    return v0
.end method

.method public getId()J
    .locals 2

    .line 21
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/search/PopularTagDTO;->id:J

    return-wide v0
.end method

.method public getLogo()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/PopularTagDTO;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public getSportId()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/search/PopularTagDTO;->sportId:I

    return v0
.end method

.method public getTagId()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/search/PopularTagDTO;->tagId:J

    return-wide v0
.end method

.method public getTagName()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/PopularTagDTO;->tagName:Ljava/lang/String;

    return-object v0
.end method

.method public getTagType()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/search/PopularTagDTO;->tagType:I

    return v0
.end method
