.class public final Lcom/sportsvanced/modules/core/entities/search/SearchTagInfoKt;
.super Ljava/lang/Object;
.source "SearchTagInfo.kt"


# direct methods
.method public static final toFavorite(Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;)Lcom/sportsvanced/modules/storage/model/match/Favorite;
    .locals 20

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-object v2, v0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x3ff

    const/16 v19, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/sportsvanced/modules/storage/model/match/Favorite;-><init>(JIJJJILjava/lang/String;[ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->getCategoryId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setCategoryId(J)V

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setObjectId(J)V

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->getTagId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setTagId(J)V

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->getTagName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setName(Ljava/lang/String;)V

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setTime(J)V

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->getLogoUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setImageUrl(Ljava/lang/String;)V

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->getTagType()Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object v2

    invoke-static {v2}, Lcom/sportsvanced/modules/storage/model/match/TagTypeKt;->toFavoriteType(Lcom/sportsvanced/modules/storage/model/match/TagType;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setType(I)V

    .line 64
    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getType()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->getFlagId()I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setFlagIds([I)V

    :cond_0
    return-object v0
.end method
