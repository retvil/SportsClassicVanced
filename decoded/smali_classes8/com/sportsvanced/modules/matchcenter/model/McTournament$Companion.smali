.class public final Lcom/sportsvanced/modules/matchcenter/model/McTournament$Companion;
.super Ljava/lang/Object;
.source "McTournament.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/model/McTournament;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/model/McTournament$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFavoriteMatchesTournament(Ljava/util/List;Lcom/sportsvanced/modules/core/util/ResourceManager;)Lcom/sportsvanced/modules/matchcenter/model/McTournament;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/model/McMatch;",
            ">;",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ")",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;"
        }
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "matches"

    move-object/from16 v11, p1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resourceManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    .line 152
    sget-object v3, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->FAVORITES:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    const-string v4, "fake_favorites_tournament"

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    .line 156
    sget v2, Lcom/sportsvanced/modules/match_center/R$string;->match_center_favorite_matches_tournament:I

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    .line 160
    sget-object v15, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->LOADED:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    const/16 v16, 0x180

    const/16 v17, 0x0

    move-object v2, v1

    .line 151
    invoke-direct/range {v2 .. v17}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;-><init>(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZLcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final createMatchOfDayTournament(Lcom/sportsvanced/modules/matchcenter/model/McMatch;)Lcom/sportsvanced/modules/matchcenter/model/McTournament;
    .locals 17

    const-string v0, "match"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    .line 168
    sget-object v2, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->MATCH_OF_DAY:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    const-string v3, "fake_match_of_day_tournament"

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-string v8, ""

    const/4 v9, 0x0

    .line 174
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 176
    sget-object v14, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->LOADED:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    const/16 v15, 0x180

    const/16 v16, 0x0

    move-object v1, v0

    .line 167
    invoke-direct/range {v1 .. v16}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;-><init>(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZLcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final isFakeTournament(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fake_favorites_tournament"

    .line 143
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "fake_match_of_day_tournament"

    .line 144
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
