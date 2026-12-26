.class public final Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItemKt;
.super Ljava/lang/Object;
.source "TournamentTourTeamItem.kt"


# direct methods
.method public static final toFavorite(Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;J)Lcom/sportsvanced/modules/storage/model/match/Favorite;
    .locals 19

    move-wide/from16 v4, p1

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->getTeamId()J

    move-result-wide v6

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->getTeamName()Ljava/lang/String;

    move-result-object v11

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->getFlag()[I

    move-result-object v12

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->getTagId()J

    move-result-wide v8

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->getLogo()Ljava/lang/String;

    move-result-object v13

    .line 47
    new-instance v18, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-object/from16 v0, v18

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x1

    const-wide/16 v14, 0x0

    const/16 v16, 0x203

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/sportsvanced/modules/storage/model/match/Favorite;-><init>(JIJJJILjava/lang/String;[ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method
