.class public Lcom/sportsvanced/modules/core/api/model/search/TagUniversalSearchResultDTO$TagInfoDTO;
.super Ljava/lang/Object;
.source "TagUniversalSearchResultDTO.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/api/model/search/TagUniversalSearchResultDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TagInfoDTO"
.end annotation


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

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCountryId()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/search/TagUniversalSearchResultDTO$TagInfoDTO;->countryId:I

    return v0
.end method

.method public getId()J
    .locals 2

    .line 33
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/search/TagUniversalSearchResultDTO$TagInfoDTO;->id:J

    return-wide v0
.end method

.method public getLogo()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/TagUniversalSearchResultDTO$TagInfoDTO;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public getSportId()I
    .locals 1

    .line 57
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/search/TagUniversalSearchResultDTO$TagInfoDTO;->sportId:I

    return v0
.end method

.method public getTagId()J
    .locals 2

    .line 37
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/search/TagUniversalSearchResultDTO$TagInfoDTO;->tagId:J

    return-wide v0
.end method

.method public getTagName()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/TagUniversalSearchResultDTO$TagInfoDTO;->tagName:Ljava/lang/String;

    return-object v0
.end method

.method public getTagType()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/search/TagUniversalSearchResultDTO$TagInfoDTO;->tagType:I

    return v0
.end method
