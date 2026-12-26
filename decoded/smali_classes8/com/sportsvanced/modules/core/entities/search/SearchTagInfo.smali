.class public final Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;
.super Ljava/lang/Object;
.source "SearchTagInfo.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final categoryId:J

.field private final flagId:I

.field private final id:J

.field private isFavorite:Z

.field private final logoUrl:Ljava/lang/String;

.field private final tagId:J

.field private final tagName:Ljava/lang/String;

.field private final tagType:Lcom/sportsvanced/modules/storage/model/match/TagType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;JLcom/sportsvanced/modules/storage/model/match/TagType;IZ)V
    .locals 1

    const-string v0, "tagType"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-wide p1, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->id:J

    .line 14
    iput-wide p3, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->tagId:J

    .line 15
    iput-object p5, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->tagName:Ljava/lang/String;

    .line 16
    iput-object p6, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->logoUrl:Ljava/lang/String;

    .line 17
    iput-wide p7, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->categoryId:J

    .line 18
    iput-object p9, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->tagType:Lcom/sportsvanced/modules/storage/model/match/TagType;

    .line 19
    iput p10, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->flagId:I

    .line 20
    iput-boolean p11, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->isFavorite:Z

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;JLcom/sportsvanced/modules/storage/model/match/TagType;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v12, v0

    goto :goto_0

    :cond_0
    move/from16 v12, p11

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    .line 12
    invoke-direct/range {v1 .. v12}, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;-><init>(JJLjava/lang/String;Ljava/lang/String;JLcom/sportsvanced/modules/storage/model/match/TagType;IZ)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/api/model/search/PopularTagDTO;)V
    .locals 15

    const-string v0, "dto"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/search/PopularTagDTO;->getId()J

    move-result-wide v2

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/search/PopularTagDTO;->getTagId()J

    move-result-wide v4

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/search/PopularTagDTO;->getTagName()Ljava/lang/String;

    move-result-object v6

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/search/PopularTagDTO;->getLogo()Ljava/lang/String;

    move-result-object v7

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/search/PopularTagDTO;->getSportId()I

    move-result v0

    int-to-long v8, v0

    .line 43
    sget-object v0, Lcom/sportsvanced/modules/storage/model/match/TagType;->Companion:Lcom/sportsvanced/modules/storage/model/match/TagType$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/search/PopularTagDTO;->getTagType()I

    move-result v10

    invoke-virtual {v0, v10}, Lcom/sportsvanced/modules/storage/model/match/TagType$Companion;->byId(I)Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object v10

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/search/PopularTagDTO;->getCountryId()I

    move-result v11

    const/4 v12, 0x0

    const/16 v13, 0x80

    const/4 v14, 0x0

    move-object v1, p0

    .line 37
    invoke-direct/range {v1 .. v14}, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;-><init>(JJLjava/lang/String;Ljava/lang/String;JLcom/sportsvanced/modules/storage/model/match/TagType;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/api/model/search/TagUniversalSearchResultDTO$TagInfoDTO;)V
    .locals 15

    const-string v0, "dto"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/search/TagUniversalSearchResultDTO$TagInfoDTO;->getId()J

    move-result-wide v2

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/search/TagUniversalSearchResultDTO$TagInfoDTO;->getTagId()J

    move-result-wide v4

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/search/TagUniversalSearchResultDTO$TagInfoDTO;->getTagName()Ljava/lang/String;

    move-result-object v6

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/search/TagUniversalSearchResultDTO$TagInfoDTO;->getLogo()Ljava/lang/String;

    move-result-object v7

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/search/TagUniversalSearchResultDTO$TagInfoDTO;->getSportId()I

    move-result v0

    int-to-long v8, v0

    .line 31
    sget-object v0, Lcom/sportsvanced/modules/storage/model/match/TagType;->Companion:Lcom/sportsvanced/modules/storage/model/match/TagType$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/search/TagUniversalSearchResultDTO$TagInfoDTO;->getTagType()I

    move-result v10

    invoke-virtual {v0, v10}, Lcom/sportsvanced/modules/storage/model/match/TagType$Companion;->byId(I)Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object v10

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/search/TagUniversalSearchResultDTO$TagInfoDTO;->getCountryId()I

    move-result v11

    const/4 v12, 0x0

    const/16 v13, 0x80

    const/4 v14, 0x0

    move-object v1, p0

    .line 25
    invoke-direct/range {v1 .. v14}, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;-><init>(JJLjava/lang/String;Ljava/lang/String;JLcom/sportsvanced/modules/storage/model/match/TagType;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCategoryId()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->categoryId:J

    return-wide v0
.end method

.method public final getFlagId()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->flagId:I

    return v0
.end method

.method public final getId()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->id:J

    return-wide v0
.end method

.method public final getLogoUrl()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->logoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRealId()J
    .locals 4

    .line 48
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->tagId:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v0, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->id:J

    :cond_0
    return-wide v0
.end method

.method public final getTagId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->tagId:J

    return-wide v0
.end method

.method public final getTagName()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->tagName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTagType()Lcom/sportsvanced/modules/storage/model/match/TagType;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->tagType:Lcom/sportsvanced/modules/storage/model/match/TagType;

    return-object v0
.end method

.method public final isFavorite()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->isFavorite:Z

    return v0
.end method

.method public final setFavorite(Z)V
    .locals 0

    .line 20
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->isFavorite:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->tagName:Ljava/lang/String;

    iget-wide v1, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->tagId:J

    iget-wide v3, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->id:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "{"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tag id: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", id: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->tagId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->tagName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->logoUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->categoryId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->tagType:Lcom/sportsvanced/modules/storage/model/match/TagType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->flagId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->isFavorite:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
