.class public final Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;
.super Ljava/lang/Object;
.source "TableItemsBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTableItemsBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TableItemsBuilder.kt\ncom/sportsvanceds/match/ui/items/teamtable/builders/TableItemsBuilder\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,115:1\n988#2:116\n1017#2,3:117\n1020#2,3:127\n603#2:134\n372#3,7:120\n125#4:130\n152#4,2:131\n154#4:135\n1#5:133\n2661#6,7:136\n*S KotlinDebug\n*F\n+ 1 TableItemsBuilder.kt\ncom/sportsvanceds/match/ui/items/teamtable/builders/TableItemsBuilder\n*L\n48#1:116\n48#1:117,3\n48#1:127,3\n53#1:134\n48#1:120,7\n49#1:130\n49#1:131,2\n49#1:135\n59#1:136,7\n*E\n"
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

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;->ctx:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$createTableItem(Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;IZ)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;->createTableItem(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;IZ)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p0

    return-object p0
.end method

.method private final createComplexList(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;IZ)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;",
            "IZ)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 39
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->VIEW_TYPE_TOURNAMENT_KHL_NHL:I

    if-ne p2, v0, :cond_0

    .line 40
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;->VIEW_TYPE_HEADER_KHL_NHL:I

    .line 41
    sget v1, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentFooterItem;->VIEW_TYPE_KHL_NHL:I

    goto :goto_0

    .line 43
    :cond_0
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;->VIEW_TYPE_HEADER:I

    .line 44
    sget v1, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentFooterItem;->VIEW_TYPE:I

    .line 46
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;->getCommands()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 47
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 988
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1017
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1018
    move-object v4, v3

    check-cast v4, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;

    if-eqz p3, :cond_1

    .line 48
    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getConferenceName()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getGroupName()Ljava/lang/String;

    move-result-object v4

    .line 372
    :goto_2
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    .line 1019
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 375
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    :cond_2
    check-cast v5, Ljava/util/List;

    .line 1020
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 125
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 50
    new-instance v4, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;->setGroupName(Ljava/lang/String;)V

    .line 51
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 52
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v3

    .line 603
    new-instance v5, Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder$createComplexList$lambda$3$$inlined$sortedBy$1;

    invoke-direct {v5, p3}, Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder$createComplexList$lambda$3$$inlined$sortedBy$1;-><init>(Z)V

    invoke-static {v3, v5}, Lkotlin/sequences/SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object v3

    .line 54
    new-instance v5, Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder$createComplexList$2$confItems$2;

    invoke-direct {v5, p0, p2, p3}, Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder$createComplexList$2$confItems$2;-><init>(Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;IZ)V

    invoke-static {v3, v5}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v3

    .line 55
    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->toMutableList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    .line 56
    invoke-interface {v3, v5, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 153
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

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
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    .line 2665
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    .line 59
    check-cast p2, Ljava/util/Collection;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    goto :goto_4

    .line 2667
    :cond_5
    check-cast p2, Ljava/util/Collection;

    .line 60
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentFooterItem;

    invoke-direct {p1, v1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentFooterItem;-><init>(I)V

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

.method private final createListWithSimpleHeader(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;",
            "I)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;->getCommands()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 70
    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;

    sget v2, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;->VIEW_TYPE_HEADER_SIMPLE:I

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;->getCommands()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;

    const/4 v2, 0x0

    .line 72
    invoke-direct {p0, v1, p2, v2}, Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;->createTableItem(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;IZ)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 75
    :cond_1
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentFooterItem;

    sget p2, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentFooterItem;->VIEW_TYPE:I

    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentFooterItem;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final createTableItem(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;IZ)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 3

    .line 80
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;

    invoke-direct {v0, p2}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;-><init>(I)V

    .line 81
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getTagId()J

    move-result-wide v1

    long-to-int p2, v1

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->setTagId(I)V

    .line 82
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;->getColor(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->setColor(I)V

    .line 83
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getLogo()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->setTeamLogo(Ljava/lang/String;)V

    .line 84
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->setTeamName(Ljava/lang/String;)V

    .line 85
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getMatches()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->setGamesPlayed(I)V

    .line 86
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getWinBtTotal()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->setGamesWon(I)V

    .line 87
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getDraws()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->setGamesDraw(I)V

    .line 88
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getLoseBtTotal()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->setGamesLost(I)V

    .line 89
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getScore()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->setPoints(I)V

    .line 90
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getWinOtTotal()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->setGamesWinsOtTotal(I)V

    .line 91
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getLoseOtTotal()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->setGamesLostOtTotal(I)V

    .line 92
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getGoals()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->setGoals(I)V

    .line 93
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getConcededGoals()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->setConcededGoals(I)V

    if-eqz p3, :cond_0

    .line 96
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getConferencePlace()I

    move-result p1

    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getPlace()I

    move-result p1

    .line 95
    :goto_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->setPlace(I)V

    return-object v0
.end method

.method private final getColor(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;)I
    .locals 2
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 105
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getColorInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getColorInt()I

    move-result p1

    return p1

    .line 106
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getColorCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;->ctx:Landroid/content/Context;

    sget v0, Lcom/sportsvanced/modules/match/R$color;->chemp_league_marker:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    goto :goto_4

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;->ctx:Landroid/content/Context;

    sget v0, Lcom/sportsvanced/modules/match/R$color;->europe_league_marker:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    goto :goto_4

    :cond_4
    :goto_1
    if-nez p1, :cond_5

    goto :goto_2

    .line 109
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;->ctx:Landroid/content/Context;

    sget v0, Lcom/sportsvanced/modules/match/R$color;->almost_drop_out_marker:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    goto :goto_4

    :cond_6
    :goto_2
    if-nez p1, :cond_7

    goto :goto_3

    .line 110
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;->ctx:Landroid/content/Context;

    sget v0, Lcom/sportsvanced/modules/match/R$color;->drop_out_marker:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    goto :goto_4

    .line 111
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;->ctx:Landroid/content/Context;

    const v0, 0x106000d

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    :goto_4
    return p1
.end method


# virtual methods
.method public final build(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;IZ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;",
            "IZ)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "tournamentTable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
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

    if-eqz p3, :cond_1

    .line 30
    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;->createComplexList(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;IZ)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;->getCommands()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getGroupName()Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    if-nez v0, :cond_4

    invoke-direct {p0, p1, p2, v1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;->createComplexList(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;IZ)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 32
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;->createListWithSimpleHeader(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;I)Ljava/util/List;

    move-result-object p1

    :goto_1
    return-object p1
.end method
