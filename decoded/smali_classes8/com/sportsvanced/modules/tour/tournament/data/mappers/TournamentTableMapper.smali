.class public final Lcom/sportsvanced/modules/tour/tournament/data/mappers/TournamentTableMapper;
.super Ljava/lang/Object;
.source "TournamentTableMapper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentTableMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentTableMapper.kt\ncom/sportsvanceds/tour/tournament/data/mappers/TournamentTableMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,85:1\n1549#2:86\n1620#2,3:87\n1549#2:90\n1620#2,3:91\n*S KotlinDebug\n*F\n+ 1 TournamentTableMapper.kt\ncom/sportsvanceds/tour/tournament/data/mappers/TournamentTableMapper\n*L\n27#1:86\n27#1:87,3\n63#1:90\n63#1:91,3\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createCommandList(Ljava/util/List;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;",
            ">;"
        }
    .end annotation

    .line 61
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 63
    :cond_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 1549
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;

    .line 65
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->getColor()Ljava/lang/Integer;

    move-result-object v21

    .line 66
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->getConcededGoals()I

    move-result v20

    .line 67
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->getConferenceName()Ljava/lang/String;

    move-result-object v8

    .line 68
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->getDefeats()I

    move-result v16

    .line 69
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->getConferencePlace()I

    move-result v19

    .line 70
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->getDrawns()I

    move-result v15

    .line 71
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->getFlagId()I

    move-result v10

    .line 72
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->getGoals()I

    move-result v18

    .line 73
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->getGroupName()Ljava/lang/String;

    move-result-object v7

    .line 74
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->getId()J

    move-result-wide v4

    .line 75
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->getLogo()Ljava/lang/String;

    move-result-object v9

    .line 76
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->getMatches()I

    move-result v13

    .line 77
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    move-object v6, v3

    .line 78
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->getPlace()I

    move-result v12

    .line 79
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->getScore()I

    move-result v17

    .line 80
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->getTagId()I

    move-result v11

    .line 81
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->getWins()I

    move-result v14

    .line 64
    new-instance v2, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;

    move-object v3, v2

    invoke-direct/range {v3 .. v21}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIILjava/lang/Integer;)V

    .line 1621
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v1
.end method

.method private final createTableCommandCache(Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;",
            ">;"
        }
    .end annotation

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;->getCommands()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1549
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;

    .line 29
    invoke-virtual {v2}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->getColor()Ljava/lang/Integer;

    move-result-object v24

    .line 30
    invoke-virtual {v2}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->getConcededGoals()I

    move-result v23

    .line 31
    invoke-virtual {v2}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->getConferenceName()Ljava/lang/String;

    move-result-object v10

    .line 32
    invoke-virtual {v2}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->getDefeats()I

    move-result v19

    .line 33
    invoke-virtual {v2}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->getConferencePlace()I

    move-result v22

    .line 34
    invoke-virtual {v2}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->getDrawns()I

    move-result v18

    .line 35
    invoke-virtual {v2}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->getFlagId()I

    move-result v13

    .line 36
    invoke-virtual {v2}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->getGoals()I

    move-result v21

    .line 37
    invoke-virtual {v2}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->getGroupName()Ljava/lang/String;

    move-result-object v9

    .line 38
    invoke-virtual {v2}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->getId()J

    move-result-wide v4

    .line 39
    invoke-virtual {v2}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->getLogo()Ljava/lang/String;

    move-result-object v12

    .line 40
    invoke-virtual {v2}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->getMatches()I

    move-result v16

    .line 41
    invoke-virtual {v2}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->getName()Ljava/lang/String;

    move-result-object v11

    .line 42
    invoke-virtual {v2}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->getPlace()I

    move-result v15

    .line 43
    invoke-virtual {v2}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->getScore()I

    move-result v20

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;->getId()J

    move-result-wide v6

    .line 45
    invoke-virtual {v2}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->getTagId()I

    move-result v14

    .line 46
    invoke-virtual {v2}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->getWins()I

    move-result v17

    .line 28
    new-instance v2, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;

    move-object v3, v2

    const/4 v8, 0x0

    const/16 v25, 0x4

    const/16 v26, 0x0

    invoke-direct/range {v3 .. v26}, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1621
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final map(Ljava/lang/String;Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;)Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;
    .locals 8

    const-string v0, "cacheKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "table"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p2}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;->getId()J

    move-result-wide v2

    .line 18
    invoke-virtual {p2}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;->getCategoryId()J

    move-result-wide v6

    .line 19
    invoke-virtual {p2}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;->getName()Ljava/lang/String;

    move-result-object v5

    .line 15
    new-instance v0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;

    move-object v1, v0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;-><init>(JLjava/lang/String;Ljava/lang/String;J)V

    .line 21
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/tour/tournament/data/mappers/TournamentTableMapper;->createTableCommandCache(Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->setCommands(Ljava/util/List;)V

    return-object v0
.end method

.method public final map(Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;)Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;
    .locals 8

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    new-instance v0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;

    .line 53
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getId()J

    move-result-wide v2

    .line 54
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v4, v1

    .line 55
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getCategoryId()J

    move-result-wide v5

    .line 56
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->getCommands()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/tournament/data/mappers/TournamentTableMapper;->createCommandList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    move-object v1, v0

    .line 52
    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;-><init>(JLjava/lang/String;JLjava/util/List;)V

    return-object v0
.end method
