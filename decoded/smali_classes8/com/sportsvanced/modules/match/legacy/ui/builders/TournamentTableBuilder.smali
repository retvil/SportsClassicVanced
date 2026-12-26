.class public final Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;
.super Ljava/lang/Object;
.source "TournamentTableBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentTableBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentTableBuilder.kt\ncom/sportsvanceds/match/legacy/ui/builders/TournamentTableBuilder\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,148:1\n988#2:149\n1017#2,3:150\n1020#2,3:160\n603#2:166\n372#3,7:153\n125#4:163\n152#4,2:164\n154#4:167\n2661#5,7:168\n37#6,2:175\n*S KotlinDebug\n*F\n+ 1 TournamentTableBuilder.kt\ncom/sportsvanceds/match/legacy/ui/builders/TournamentTableBuilder\n*L\n46#1:149\n46#1:150,3\n46#1:160,3\n51#1:166\n46#1:153,7\n47#1:163\n47#1:164,2\n47#1:167\n57#1:168,7\n85#1:175,2\n*E\n"
.end annotation


# instance fields
.field private final legendBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;

.field private final res:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;Landroid/content/res/Resources;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "legendBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "res"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;->legendBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;

    .line 26
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;->res:Landroid/content/res/Resources;

    return-void
.end method

.method public static final synthetic access$createComplexList(Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;ZZ)Ljava/util/List;
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;->createComplexList(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createListWithSimpleHeader(Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;Z)Ljava/util/List;
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;->createListWithSimpleHeader(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$newRow(Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;ZZJ)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 0

    .line 23
    invoke-direct/range {p0 .. p5}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;->newRow(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;ZZJ)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p0

    return-object p0
.end method

.method private final buildStats([F)[Ljava/lang/String;
    .locals 4

    .line 141
    array-length v0, p1

    new-array v0, v0, [Ljava/lang/String;

    .line 142
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 143
    aget v3, p1, v2

    .line 144
    invoke-static {v3}, Lcom/sportsvanced/modules/utils/text/FloatUtils;->floatToString(F)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final createComplexList(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;ZZ)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;",
            "ZZ)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;->legendBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;

    invoke-direct {p0, p1, p3}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;->getLegendResId(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;Z)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;->build(I)Ljava/lang/CharSequence;

    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;->getCommands()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 45
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 988
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1017
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1018
    move-object v4, v3

    check-cast v4, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;

    if-eqz p2, :cond_0

    .line 46
    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getConferenceName()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getGroupName()Ljava/lang/String;

    move-result-object v4

    .line 372
    :goto_1
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    .line 1019
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 375
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    :cond_1
    check-cast v5, Ljava/util/List;

    .line 1020
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 125
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 48
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    invoke-direct {p0, p1, v5, p3}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;->newHeader(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;Ljava/lang/String;Z)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v5

    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 50
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v3

    .line 603
    new-instance v6, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$createComplexList$lambda$2$$inlined$sortedBy$1;

    invoke-direct {v6, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$createComplexList$lambda$2$$inlined$sortedBy$1;-><init>(Z)V

    invoke-static {v3, v6}, Lkotlin/sequences/SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object v3

    .line 52
    new-instance v6, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$createComplexList$2$confItems$2;

    invoke-direct {v6, p0, p2, p3, p1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$createComplexList$2$confItems$2;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;ZZLcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;)V

    invoke-static {v3, v6}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v3

    .line 53
    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->toMutableList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v3

    .line 54
    invoke-interface {v3, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 153
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 2661
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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

    .line 57
    check-cast p2, Ljava/util/Collection;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    goto :goto_3

    .line 2667
    :cond_5
    check-cast p2, Ljava/util/Collection;

    .line 58
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/CharSequence;

    aput-object v0, p3, v4

    invoke-direct {p1, p3}, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;-><init>([Ljava/lang/CharSequence;)V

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

.method private final createListWithSimpleHeader(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;Z)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;->getCommands()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 67
    invoke-direct {p0, p1, v1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;->newHeader(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;Ljava/lang/String;Z)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v1

    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;->getCommands()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;

    const/4 v5, 0x0

    .line 71
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;->getSportsId()J

    move-result-wide v7

    move-object v3, p0

    move v6, p2

    invoke-direct/range {v3 .. v8}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;->newRow(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;ZZJ)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 74
    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;->legendBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;

    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;->getLegendResId(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;Z)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;->build(I)Ljava/lang/CharSequence;

    move-result-object p1

    .line 75
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-direct {p2, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;-><init>([Ljava/lang/CharSequence;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final getHeaderResId(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;Z)I
    .locals 4

    .line 89
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;->getSportsId()J

    move-result-wide v0

    sget-object p1, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, p1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    sget p1, Lcom/sportsvanced/modules/match/R$array;->table_match_stats_basketball:I

    return p1

    :cond_0
    if-eqz p2, :cond_1

    .line 90
    sget p1, Lcom/sportsvanced/modules/match/R$array;->table_match_stats_land:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/sportsvanced/modules/match/R$array;->table_match_stats_port:I

    :goto_0
    return p1
.end method

.method private final getLegendResId(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;Z)I
    .locals 4

    .line 94
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;->getSportsId()J

    move-result-wide v0

    sget-object p1, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, p1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    sget p1, Lcom/sportsvanced/modules/match/R$array;->legend_match_stats_basketball:I

    return p1

    :cond_0
    if-eqz p2, :cond_1

    .line 95
    sget p1, Lcom/sportsvanced/modules/match/R$array;->legend_match_stats_land:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/sportsvanced/modules/match/R$array;->legend_match_stats_port:I

    :goto_0
    return p1
.end method

.method private final getStatValues(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;ZJ)[F
    .locals 5

    .line 116
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p3, p3, v0

    const/4 p4, 0x4

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x5

    if-nez p3, :cond_0

    new-array p2, v4, [F

    const/high16 p3, -0x40800000    # -1.0f

    aput p3, p2, v3

    .line 118
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getMatches()I

    move-result p3

    int-to-float p3, p3

    aput p3, p2, v2

    .line 119
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getWins()I

    move-result p3

    int-to-float p3, p3

    aput p3, p2, v1

    .line 120
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getDefeats()I

    move-result p3

    int-to-float p3, p3

    aput p3, p2, v0

    .line 121
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getScorePercentage()F

    move-result p1

    aput p1, p2, p4

    return-object p2

    :cond_0
    if-eqz p2, :cond_1

    const/4 p2, 0x7

    new-array p2, p2, [F

    .line 124
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getMatches()I

    move-result p3

    int-to-float p3, p3

    aput p3, p2, v3

    .line 125
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getWins()I

    move-result p3

    int-to-float p3, p3

    aput p3, p2, v2

    .line 126
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getDraws()I

    move-result p3

    int-to-float p3, p3

    aput p3, p2, v1

    .line 127
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getDefeats()I

    move-result p3

    int-to-float p3, p3

    aput p3, p2, v0

    .line 128
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getGoals()F

    move-result p3

    aput p3, p2, p4

    .line 129
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getConcededGoals()F

    move-result p3

    aput p3, p2, v4

    .line 130
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getScore()I

    move-result p1

    int-to-float p1, p1

    const/4 p3, 0x6

    aput p1, p2, p3

    goto :goto_0

    :cond_1
    new-array p2, v4, [F

    .line 132
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getMatches()I

    move-result p3

    int-to-float p3, p3

    aput p3, p2, v3

    .line 133
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getWins()I

    move-result p3

    int-to-float p3, p3

    aput p3, p2, v2

    .line 134
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getDraws()I

    move-result p3

    int-to-float p3, p3

    aput p3, p2, v1

    .line 135
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getDefeats()I

    move-result p3

    int-to-float p3, p3

    aput p3, p2, v0

    .line 136
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getScore()I

    move-result p1

    int-to-float p1, p1

    aput p1, p2, p4

    :goto_0
    return-object p2
.end method

.method private final newHeader(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;Ljava/lang/String;Z)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;->res:Landroid/content/res/Resources;

    invoke-direct {p0, p1, p3}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;->getHeaderResId(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;Z)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    const-string p3, "getStringArray(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p3, p1

    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 83
    invoke-interface {p1, p3, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 85
    :cond_0
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentHeaderItem;

    check-cast p1, Ljava/util/Collection;

    new-array p3, p3, [Ljava/lang/String;

    .line 38
    invoke-interface {p1, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/CharSequence;

    .line 85
    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentHeaderItem;-><init>([Ljava/lang/CharSequence;)V

    return-object p2
.end method

.method private final newRow(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;ZZJ)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 1

    .line 104
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentTeamItem;

    .line 107
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;->getStatValues(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;ZJ)[F

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;->buildStats([F)[Ljava/lang/String;

    move-result-object p3

    .line 104
    invoke-direct {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentTeamItem;-><init>(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;Z[Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final build(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 32
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p1

    move v3, p2

    move-object v4, p0

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;-><init>(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;ZLcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
