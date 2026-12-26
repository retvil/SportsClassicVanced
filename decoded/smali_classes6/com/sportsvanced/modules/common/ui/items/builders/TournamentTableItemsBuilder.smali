.class public final Lcom/sportsvanced/modules/common/ui/items/builders/TournamentTableItemsBuilder;
.super Ljava/lang/Object;
.source "TournamentTableItemsBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentTableItemsBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentTableItemsBuilder.kt\ncom/sportsvanceds/common/ui/items/builders/TournamentTableItemsBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,102:1\n1864#2,3:103\n1864#2,3:106\n37#3,2:109\n37#3,2:111\n37#3,2:113\n37#3,2:115\n*S KotlinDebug\n*F\n+ 1 TournamentTableItemsBuilder.kt\ncom/sportsvanceds/common/ui/items/builders/TournamentTableItemsBuilder\n*L\n30#1:103,3\n41#1:106,3\n74#1:109,2\n75#1:111,2\n89#1:113,2\n90#1:115,2\n*E\n"
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/util/FlagHelper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/items/builders/TournamentTableItemsBuilder;->context:Landroid/content/Context;

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/common/ui/items/builders/TournamentTableItemsBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    return-void
.end method

.method private final buildCommandItem(Lcom/sportsvanced/modules/common/api/model/TournamentTable$Command;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 18

    move-object/from16 v0, p0

    .line 69
    new-instance v15, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;

    .line 70
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Command;->getId()Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    .line 71
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Command;->getName()Ljava/lang/String;

    move-result-object v6

    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Command;->getTagId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-wide v7, v1

    goto :goto_1

    :cond_1
    move-wide v7, v2

    .line 73
    :goto_1
    sget-object v9, Lcom/sportsvanced/modules/common/entities/TournamentTableType;->COMMAND:Lcom/sportsvanced/modules/common/entities/TournamentTableType;

    .line 74
    iget-object v1, v0, Lcom/sportsvanced/modules/common/ui/items/builders/TournamentTableItemsBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Command;->getFlags()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x0

    new-array v10, v3, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 38
    invoke-interface {v2, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 74
    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/util/FlagHelper;->toFlagIds([Lcom/sportsvanced/modules/core/api/model/Flag;)[I

    move-result-object v10

    .line 75
    iget-object v1, v0, Lcom/sportsvanced/modules/common/ui/items/builders/TournamentTableItemsBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Command;->getFlags()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-array v3, v3, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 38
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 75
    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/util/FlagHelper;->getFlagName([Lcom/sportsvanced/modules/core/api/model/Flag;)Ljava/lang/String;

    move-result-object v11

    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Command;->getPlace()I

    move-result v12

    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Command;->getScore()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Command;->getLogo()Ljava/lang/String;

    move-result-object v14

    const-string v16, ""

    const-string v17, ""

    move-object v1, v15

    move-wide v2, v4

    move-object v4, v6

    move-wide v5, v7

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    .line 69
    invoke-direct/range {v1 .. v14}, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;-><init>(JLjava/lang/String;JLcom/sportsvanced/modules/common/entities/TournamentTableType;[ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15
.end method

.method private final buildHeaderItem(JZ)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 2

    .line 55
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->AUTO:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p1, p1, v0

    const-string p2, "getString(...)"

    if-nez p1, :cond_1

    if-eqz p3, :cond_0

    .line 57
    new-instance p1, Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;

    iget-object p3, p0, Lcom/sportsvanced/modules/common/ui/items/builders/TournamentTableItemsBuilder;->context:Landroid/content/Context;

    sget v0, Lcom/sportsvanced/modules/auto_biathlon/R$string;->label_tournament_table_teams:I

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 59
    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;

    iget-object p3, p0, Lcom/sportsvanced/modules/common/ui/items/builders/TournamentTableItemsBuilder;->context:Landroid/content/Context;

    sget v0, Lcom/sportsvanced/modules/auto_biathlon/R$string;->label_tournament_table_pilots:I

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 63
    :cond_1
    new-instance p1, Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;

    iget-object p3, p0, Lcom/sportsvanced/modules/common/ui/items/builders/TournamentTableItemsBuilder;->context:Landroid/content/Context;

    sget v0, Lcom/sportsvanced/modules/auto_biathlon/R$string;->label_tournament_table_sportsmens:I

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method static synthetic buildHeaderItem$default(Lcom/sportsvanced/modules/common/ui/items/builders/TournamentTableItemsBuilder;JZILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 53
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/common/ui/items/builders/TournamentTableItemsBuilder;->buildHeaderItem(JZ)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p0

    return-object p0
.end method

.method private final buildPlayerItem(Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 18

    move-object/from16 v0, p0

    .line 84
    new-instance v15, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->getId()Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    .line 86
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->getName()Ljava/lang/String;

    move-result-object v6

    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->getTagId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-wide v7, v1

    goto :goto_1

    :cond_1
    move-wide v7, v2

    .line 88
    :goto_1
    sget-object v9, Lcom/sportsvanced/modules/common/entities/TournamentTableType;->PLAYER:Lcom/sportsvanced/modules/common/entities/TournamentTableType;

    .line 89
    iget-object v1, v0, Lcom/sportsvanced/modules/common/ui/items/builders/TournamentTableItemsBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->getFlags()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x0

    new-array v10, v3, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 38
    invoke-interface {v2, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 89
    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/util/FlagHelper;->toFlagIds([Lcom/sportsvanced/modules/core/api/model/Flag;)[I

    move-result-object v10

    .line 90
    iget-object v1, v0, Lcom/sportsvanced/modules/common/ui/items/builders/TournamentTableItemsBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->getFlags()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-array v3, v3, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 38
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 90
    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/util/FlagHelper;->getFlagName([Lcom/sportsvanced/modules/core/api/model/Flag;)Ljava/lang/String;

    move-result-object v11

    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->getPlace()I

    move-result v12

    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->getScore()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->getLogo()Ljava/lang/String;

    move-result-object v14

    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->getTeamName()Ljava/lang/String;

    move-result-object v16

    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->getTeamLogo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object/from16 v17, v1

    move-object v1, v15

    move-wide v2, v4

    move-object v4, v6

    move-wide v5, v7

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    .line 84
    invoke-direct/range {v1 .. v14}, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;-><init>(JLjava/lang/String;JLcom/sportsvanced/modules/common/entities/TournamentTableType;[ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15
.end method

.method private final buildSectionItem()Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 1

    .line 100
    new-instance v0, Lcom/sportsvanced/modules/common/ui/items/TournamentTableSectionItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/common/ui/items/TournamentTableSectionItem;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final build(Lcom/sportsvanced/modules/common/api/model/TournamentTable;J)Lkotlin/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/common/api/model/TournamentTable;",
            "J)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    const-string v0, "tournamentTable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/api/model/TournamentTable;->getCommands()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    .line 29
    invoke-direct {p0, p2, p3, v3}, Lcom/sportsvanced/modules/common/ui/items/builders/TournamentTableItemsBuilder;->buildHeaderItem(JZ)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/api/model/TournamentTable;->getCommands()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v6, v5

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v7, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Command;

    .line 31
    invoke-direct {p0, v7}, Lcom/sportsvanced/modules/common/ui/items/builders/TournamentTableItemsBuilder;->buildCommandItem(Lcom/sportsvanced/modules/common/api/model/TournamentTable$Command;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne v6, v4, :cond_1

    .line 34
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/items/builders/TournamentTableItemsBuilder;->buildSectionItem()Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    move v6, v8

    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/api/model/TournamentTable;->getPlayers()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_5

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, p0

    move-wide v7, p2

    .line 40
    invoke-static/range {v6 .. v11}, Lcom/sportsvanced/modules/common/ui/items/builders/TournamentTableItemsBuilder;->buildHeaderItem$default(Lcom/sportsvanced/modules/common/ui/items/builders/TournamentTableItemsBuilder;JZILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/api/model/TournamentTable;->getPlayers()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 p3, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast p2, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;

    .line 42
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/common/ui/items/builders/TournamentTableItemsBuilder;->buildPlayerItem(Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne v5, v4, :cond_4

    .line 45
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/items/builders/TournamentTableItemsBuilder;->buildSectionItem()Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move v5, p3

    goto :goto_1

    .line 50
    :cond_5
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
