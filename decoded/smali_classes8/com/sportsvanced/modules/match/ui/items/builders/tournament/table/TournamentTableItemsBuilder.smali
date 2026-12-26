.class public final Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;
.super Ljava/lang/Object;
.source "TournamentTableItemsBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentTableItemsBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentTableItemsBuilder.kt\ncom/sportsvanceds/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,190:1\n988#2:191\n1017#2,3:192\n1020#2,3:202\n603#2:208\n372#3,7:195\n125#4:205\n152#4,2:206\n154#4:209\n2661#5,7:210\n*S KotlinDebug\n*F\n+ 1 TournamentTableItemsBuilder.kt\ncom/sportsvanceds/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder\n*L\n55#1:191\n55#1:192,3\n55#1:202,3\n60#1:208\n55#1:195,7\n56#1:205\n56#1:206,2\n56#1:209\n66#1:210,7\n*E\n"
.end annotation


# instance fields
.field private final ctx:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;->ctx:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$createTableItem(Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;JZ)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;->createTableItem(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;JZ)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p0

    return-object p0
.end method

.method private final createComplexList(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;JZ)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;",
            "JZ)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 51
    invoke-direct {p0, p2, p3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;->getHeaderAndFooter(J)Lkotlin/Pair;

    move-result-object v0

    .line 53
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;->getCommands()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 54
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 988
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1017
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1018
    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;

    if-eqz p4, :cond_0

    .line 55
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getConferenceName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getGroupName()Ljava/lang/String;

    move-result-object v3

    .line 372
    :goto_1
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    .line 1019
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 375
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 1020
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 125
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 57
    new-instance v3, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableHeaderItem;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    invoke-direct {v3, v4, v5}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableHeaderItem;-><init>(ILjava/lang/String;)V

    .line 58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 59
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 603
    new-instance v4, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder$createComplexList$lambda$2$$inlined$sortedBy$1;

    invoke-direct {v4, p4}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder$createComplexList$lambda$2$$inlined$sortedBy$1;-><init>(Z)V

    invoke-static {v2, v4}, Lkotlin/sequences/SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 61
    new-instance v4, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder$createComplexList$2$confItems$2;

    invoke-direct {v4, p0, p2, p3, p4}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder$createComplexList$2$confItems$2;-><init>(Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;JZ)V

    invoke-static {v2, v4}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 62
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->toMutableList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    .line 63
    invoke-interface {v2, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 153
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 2661
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 2662
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 2663
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 2664
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    .line 2665
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    .line 66
    check-cast p2, Ljava/util/Collection;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    goto :goto_3

    .line 2667
    :cond_5
    check-cast p2, Ljava/util/Collection;

    .line 67
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableFooterItem;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-direct {p1, p3}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableFooterItem;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 2662
    :cond_6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Empty collection can\'t be reduced."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final createListWithSimpleHeader(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;J)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;",
            "J)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 74
    invoke-direct {p0, p2, p3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;->getHeaderAndFooter(J)Lkotlin/Pair;

    move-result-object v0

    .line 75
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;->getCommands()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 80
    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableHeaderItem;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v4, v5}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableHeaderItem;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;->getCommands()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;

    const/4 v3, 0x0

    .line 82
    invoke-direct {p0, v2, p2, p3, v3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;->createTableItem(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;JZ)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 85
    :cond_1
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableFooterItem;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableFooterItem;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method private final createTableItem(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;JZ)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 23

    .line 95
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, p2, v0

    if-nez v0, :cond_1

    .line 97
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;

    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getTagId()J

    move-result-wide v2

    if-eqz p4, :cond_0

    .line 100
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getConferencePlace()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getPlace()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v4, v1

    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getName()Ljava/lang/String;

    move-result-object v5

    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getMatches()I

    move-result v6

    .line 106
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getWinBtTotal()I

    move-result v7

    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getWinOtTotal()I

    move-result v8

    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getLoseBtTotal()I

    move-result v9

    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getLoseOtTotal()I

    move-result v10

    .line 110
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getScore()I

    move-result v11

    .line 111
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getGoals()F

    move-result v1

    float-to-int v12, v1

    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getConcededGoals()F

    move-result v1

    float-to-int v13, v1

    move-object v1, v0

    .line 97
    invoke-direct/range {v1 .. v13}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;-><init>(JLjava/lang/String;Ljava/lang/String;IIIIIIII)V

    goto :goto_2

    .line 116
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, p2, v0

    if-nez v0, :cond_3

    .line 118
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;

    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getTagId()J

    move-result-wide v2

    if-eqz p4, :cond_2

    .line 121
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getConferencePlace()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 123
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getPlace()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v4, v1

    .line 125
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getName()Ljava/lang/String;

    move-result-object v5

    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getMatches()I

    move-result v6

    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getWins()I

    move-result v7

    .line 128
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getDefeats()I

    move-result v8

    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getScorePercentage()F

    move-result v9

    .line 130
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getGoals()F

    move-result v10

    .line 131
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getConcededGoals()F

    move-result v11

    move-object v1, v0

    .line 118
    invoke-direct/range {v1 .. v11}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;-><init>(JLjava/lang/String;Ljava/lang/String;IIIFFF)V

    goto :goto_2

    .line 137
    :cond_3
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;

    .line 138
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getTagId()J

    move-result-wide v13

    .line 139
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getPlace()I

    move-result v15

    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getName()Ljava/lang/String;

    move-result-object v16

    .line 141
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getMatches()I

    move-result v17

    .line 142
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getWins()I

    move-result v18

    .line 143
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getDraws()I

    move-result v19

    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getDefeats()I

    move-result v20

    .line 145
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getScore()I

    move-result v21

    .line 146
    invoke-direct/range {p0 .. p1}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;->mapColorRes(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;)I

    move-result v22

    move-object v12, v0

    .line 137
    invoke-direct/range {v12 .. v22}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;-><init>(JILjava/lang/String;IIIIII)V

    :goto_2
    return-object v0
.end method

.method private final getHeaderAndFooter(J)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 157
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, p1, v0

    const-string v1, "fromHtml(...)"

    if-nez v0, :cond_0

    .line 158
    sget-object p1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate$Companion;->getVIEW_TYPE_HOCKEY()I

    move-result p1

    .line 160
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;->ctx:Landroid/content/Context;

    sget v0, Lcom/sportsvanced/modules/match/R$string;->legend_tournament_table_hockey:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/sportsvanced/modules/utils/text/TextUtils;->fromHtml(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 163
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_1

    .line 164
    sget-object p1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate$Companion;->getVIEW_TYPE_BASKETBALL()I

    move-result p1

    .line 166
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;->ctx:Landroid/content/Context;

    sget v0, Lcom/sportsvanced/modules/match/R$string;->legend_tournament_table_basketball:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/sportsvanced/modules/utils/text/TextUtils;->fromHtml(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 169
    :cond_1
    sget-object p1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate$Companion;->getVIEW_TYPE_FOOTBALL()I

    move-result p1

    .line 171
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;->ctx:Landroid/content/Context;

    sget v0, Lcom/sportsvanced/modules/match/R$string;->legend_tournament_table_football:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/sportsvanced/modules/utils/text/TextUtils;->fromHtml(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final mapColorRes(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;)I
    .locals 2
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 180
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getColorInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getColorInt()I

    move-result p1

    return p1

    .line 181
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getColorCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 182
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;->ctx:Landroid/content/Context;

    sget v0, Lcom/sportsvanced/modules/match/R$color;->chemp_league_marker:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    goto :goto_4

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    .line 183
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;->ctx:Landroid/content/Context;

    sget v0, Lcom/sportsvanced/modules/match/R$color;->europe_league_marker:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    goto :goto_4

    :cond_4
    :goto_1
    if-nez p1, :cond_5

    goto :goto_2

    .line 184
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;->ctx:Landroid/content/Context;

    sget v0, Lcom/sportsvanced/modules/match/R$color;->almost_drop_out_marker:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    goto :goto_4

    :cond_6
    :goto_2
    if-nez p1, :cond_7

    goto :goto_3

    .line 185
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;->ctx:Landroid/content/Context;

    sget v0, Lcom/sportsvanced/modules/match/R$color;->drop_out_marker:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    goto :goto_4

    .line 186
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;->ctx:Landroid/content/Context;

    const v0, 0x106000d

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    :goto_4
    return p1
.end method


# virtual methods
.method public final build(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;JZ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;",
            "JZ)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "tournamentTable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;->getCommands()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    if-eqz p4, :cond_1

    .line 36
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;->createComplexList(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;JZ)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;->getCommands()Ljava/util/List;

    move-result-object p4

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;

    invoke-virtual {p4}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getGroupName()Ljava/lang/String;

    move-result-object p4

    const/4 v1, 0x0

    if-eqz p4, :cond_3

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    if-nez v0, :cond_4

    invoke-direct {p0, p1, p2, p3, v1}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;->createComplexList(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;JZ)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 42
    :cond_4
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;->createListWithSimpleHeader(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;J)Ljava/util/List;

    move-result-object p1

    :goto_1
    return-object p1
.end method
