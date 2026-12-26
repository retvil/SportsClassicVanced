.class public final Lcom/sportsvanced/modules/search/ui/items/TagSearchItemKt;
.super Ljava/lang/Object;
.source "TagSearchItem.kt"


# direct methods
.method public static final toFavorite(Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;)Lcom/sportsvanced/modules/storage/model/match/Favorite;
    .locals 20

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->getObjectId()J

    move-result-wide v8

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->getTagId()J

    move-result-wide v10

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->getSportId()J

    move-result-wide v6

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->getName()Ljava/lang/String;

    move-result-object v13

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->getLogo()Ljava/lang/String;

    move-result-object v15

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->getTagType()I

    move-result v12

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    .line 52
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-object v2, v0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x83

    const/16 v19, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/sportsvanced/modules/storage/model/match/Favorite;-><init>(JIJJJILjava/lang/String;[ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
