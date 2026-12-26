.class public final Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;
.super Ljava/lang/Object;
.source "MatchesTask.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchesTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchesTask.kt\ncom/sportsvanceds/matchcenter/old/tasks/MatchesTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,69:1\n1477#2:70\n1502#2,3:71\n1505#2,3:81\n1549#2:84\n1620#2,3:85\n372#3,7:74\n*S KotlinDebug\n*F\n+ 1 MatchesTask.kt\ncom/sportsvanceds/matchcenter/old/tasks/MatchesTask\n*L\n43#1:70\n43#1:71,3\n43#1:81,3\n60#1:84\n60#1:85,3\n43#1:74,7\n*E\n"
.end annotation


# instance fields
.field private final api:Lcom/sportsvanced/modules/match/api/MatchApi;

.field private final builder:Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;

.field private final comparator:Lcom/sportsvanced/modules/match/legacy/api/model/Match$Comparator;

.field private final favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

.field private final favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

.field private final formatter:Lj$/time/format/DateTimeFormatter;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/api/MatchApi;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favTagManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favMatchManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;->api:Lcom/sportsvanced/modules/match/api/MatchApi;

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    .line 22
    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    .line 23
    iput-object p4, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;->builder:Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;

    .line 25
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Comparator;

    invoke-direct {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Comparator;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;->comparator:Lcom/sportsvanced/modules/match/legacy/api/model/Match$Comparator;

    const-string p1, "yyyyMMdd"

    .line 27
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p2}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;->formatter:Lj$/time/format/DateTimeFormatter;

    return-void
.end method

.method public static final synthetic access$toMatches(Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;->toMatches(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final toMatches(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/api/model/Match;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;

    iget v3, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;-><init>(Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 52
    iget v4, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v8, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->J$0:J

    iget-object v4, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v10, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide v8, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->J$0:J

    iget-object v4, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v10, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    iget-object v1, v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    invoke-static/range {p1 .. p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v0, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p3

    iput-object v8, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->L$1:Ljava/lang/Object;

    move-wide/from16 v9, p1

    iput-wide v9, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->J$0:J

    iput v7, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->label:I

    const/4 v11, 0x0

    invoke-virtual {v1, v4, v11, v2}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->getMatchIds(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    move-object v4, v8

    move-wide v8, v9

    move-object v10, v0

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 57
    iget-object v11, v10, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    sget-object v12, Lcom/sportsvanced/modules/storage/model/match/TagType;->TEAM:Lcom/sportsvanced/modules/storage/model/match/TagType;

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    iput-object v10, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->L$2:Ljava/lang/Object;

    iput-wide v8, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->J$0:J

    iput v6, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->label:I

    invoke-virtual {v11, v12, v13, v2}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getTagIds(Lcom/sportsvanced/modules/storage/model/match/TagType;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    return-object v3

    :cond_6
    move-object/from16 v17, v4

    move-object v4, v1

    move-object v1, v6

    move-object/from16 v6, v17

    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 58
    iget-object v11, v10, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    sget-object v12, Lcom/sportsvanced/modules/storage/model/match/TagType;->TOURNAMENT:Lcom/sportsvanced/modules/storage/model/match/TagType;

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v10, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->L$3:Ljava/lang/Object;

    iput v5, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->label:I

    invoke-virtual {v11, v12, v8, v2}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getTagIds(Lcom/sportsvanced/modules/storage/model/match/TagType;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    return-object v3

    :cond_7
    move-object v3, v1

    move-object v1, v2

    move-object v5, v6

    move-object v2, v10

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 60
    check-cast v5, Ljava/lang/Iterable;

    .line 1549
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1621
    check-cast v8, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;

    .line 61
    iget-object v9, v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;->builder:Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;

    invoke-virtual {v9, v8}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;->build(Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;)Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object v14

    .line 62
    invoke-virtual {v14}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    move-object v8, v4

    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->binarySearch$default(Ljava/util/List;Ljava/lang/Comparable;IIILjava/lang/Object;)I

    move-result v8

    const/4 v15, 0x0

    if-ltz v8, :cond_8

    move v8, v7

    goto :goto_5

    :cond_8
    move v8, v15

    :goto_5
    invoke-virtual {v14, v8}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setFavorite(Z)V

    .line 63
    invoke-virtual {v14}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;

    move-result-object v13

    invoke-virtual {v14}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/16 v16, 0x0

    move-object v8, v1

    move-object v7, v13

    move-object/from16 v13, v16

    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->binarySearch$default(Ljava/util/List;Ljava/lang/Comparable;IIILjava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_9

    const/4 v8, 0x1

    goto :goto_6

    :cond_9
    move v8, v15

    :goto_6
    invoke-virtual {v7, v8}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;->setFavorite(Z)V

    .line 64
    invoke-virtual {v14}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object v7

    invoke-virtual {v14}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->getTagId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    move-object v8, v3

    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->binarySearch$default(Ljava/util/List;Ljava/lang/Comparable;IIILjava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_a

    const/4 v8, 0x1

    goto :goto_7

    :cond_a
    move v8, v15

    :goto_7
    invoke-virtual {v7, v8}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->setFavorite(Z)V

    .line 65
    invoke-virtual {v14}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object v7

    invoke-virtual {v14}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->getTagId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    move-object v8, v3

    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->binarySearch$default(Ljava/util/List;Ljava/lang/Comparable;IIILjava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_b

    const/4 v15, 0x1

    :cond_b
    invoke-virtual {v7, v15}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->setFavorite(Z)V

    .line 1621
    invoke-interface {v6, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_c
    return-object v6
.end method


# virtual methods
.method public final execute-BWLJW6A(J[JLj$/time/LocalDate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[J",
            "Lj$/time/LocalDate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/api/model/Match;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$execute$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$execute$1;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$execute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$execute$1;

    invoke-direct {v0, p0, p5}, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$execute$1;-><init>(Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 29
    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$execute$1;->label:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$execute$1;->L$1:Ljava/lang/Object;

    check-cast p1, [J

    iget-object p2, v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$execute$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;

    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$execute$1;->J$0:J

    iget-object p3, v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$execute$1;->L$1:Ljava/lang/Object;

    check-cast p3, [J

    iget-object p4, v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$execute$1;->L$0:Ljava/lang/Object;

    check-cast p4, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;

    :try_start_1
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    :try_start_2
    sget-object p5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 35
    iget-object p5, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;->formatter:Lj$/time/format/DateTimeFormatter;

    invoke-virtual {p5, p4}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v5

    .line 36
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;->api:Lcom/sportsvanced/modules/match/api/MatchApi;

    invoke-static {p3}, Lkotlin/collections/ArraysKt;->toList([J)Ljava/util/List;

    move-result-object v4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$execute$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$execute$1;->L$1:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$execute$1;->J$0:J

    iput v9, v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$execute$1;->label:I

    move-wide v2, p1

    move-object v6, v0

    invoke-interface/range {v1 .. v6}, Lcom/sportsvanced/modules/match/api/MatchApi;->getByTournaments(JLjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v7, :cond_4

    return-object v7

    :cond_4
    move-object p4, p0

    :goto_1
    check-cast p5, Ljava/util/List;

    if-nez p5, :cond_5

    .line 37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    .line 39
    :cond_5
    iput-object p4, v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$execute$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$execute$1;->L$1:Ljava/lang/Object;

    iput v8, v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$execute$1;->label:I

    invoke-direct {p4, p1, p2, p5, v0}, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;->toMatches(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v7, :cond_6

    return-object v7

    :cond_6
    move-object p1, p3

    move-object p2, p4

    .line 29
    :goto_2
    check-cast p5, Ljava/lang/Iterable;

    .line 40
    iget-object p2, p2, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;->comparator:Lcom/sportsvanced/modules/match/legacy/api/model/Match$Comparator;

    invoke-static {p5, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    .line 42
    array-length p3, p1

    if-le p3, v9, :cond_8

    .line 43
    check-cast p2, Ljava/lang/Iterable;

    .line 1477
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1502
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 1503
    move-object p4, p3

    check-cast p4, Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    .line 43
    invoke-virtual {p4}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;

    move-result-object p4

    invoke-virtual {p4}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;->getId()J

    move-result-wide p4

    invoke-static {p4, p5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p4

    .line 372
    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_7

    .line 1504
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 375
    invoke-interface {p1, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1504
    :cond_7
    check-cast p5, Ljava/util/List;

    .line 1505
    invoke-interface {p5, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 45
    :cond_8
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->first([J)J

    move-result-wide p3

    invoke-static {p3, p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 34
    :cond_9
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 49
    :goto_4
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
