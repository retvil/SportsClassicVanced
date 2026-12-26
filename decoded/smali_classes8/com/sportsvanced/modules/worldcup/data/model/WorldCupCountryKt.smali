.class public final Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountryKt;
.super Ljava/lang/Object;
.source "WorldCupCountry.kt"


# direct methods
.method public static final toFavorite(Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;)Lcom/sportsvanced/modules/storage/model/match/Favorite;
    .locals 20

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;->getId()J

    move-result-wide v3

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;->getTagId()J

    move-result-wide v10

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;->getName()Ljava/lang/String;

    move-result-object v13

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;->getImage()Ljava/lang/String;

    move-result-object v15

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;->getFlagId()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v14

    .line 16
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-object v2, v0

    const/4 v5, 0x0

    const-wide/16 v6, 0xd0

    const-wide/16 v8, 0x0

    const/4 v12, 0x1

    const-wide/16 v16, 0x0

    const/16 v18, 0x20a

    const/16 v19, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/sportsvanced/modules/storage/model/match/Favorite;-><init>(JIJJJILjava/lang/String;[ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
