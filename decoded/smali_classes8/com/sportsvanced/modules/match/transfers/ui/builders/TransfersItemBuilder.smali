.class public final Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;
.super Ljava/lang/Object;
.source "TransfersItemBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTransfersItemBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransfersItemBuilder.kt\ncom/sportsvanceds/match/transfers/ui/builders/TransfersItemBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,60:1\n1549#2:61\n1620#2,3:62\n*S KotlinDebug\n*F\n+ 1 TransfersItemBuilder.kt\ncom/sportsvanceds/match/transfers/ui/builders/TransfersItemBuilder\n*L\n20#1:61\n20#1:62,3\n*E\n"
.end annotation


# instance fields
.field private final flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/FlagHelper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "resourceManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    return-void
.end method

.method private final buildCost(Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;)Ljava/lang/String;
    .locals 2

    .line 55
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->getCost()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 56
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->getCost()F

    move-result p1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/FloatUtils;->floatToString(F)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u20ac "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " M"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final buildDateString(Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;)Ljava/lang/String;
    .locals 5

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->getTransferTime()Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$Time;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$Time;->getTimestamp()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->formatDateWithYear(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    sget-object v1, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;->Companion:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->getType()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType$Companion;->byId(I)Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

    move-result-object p1

    .line 48
    sget-object v1, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;->UNKNOWN:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

    if-eq p1, v1, :cond_0

    sget-object v1, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;->MOVE:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

    if-eq p1, v1, :cond_0

    const-string v1, ", "

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;->getNameStrId()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final build(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "transfers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;

    .line 20
    invoke-virtual {p0, v1}, Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;->build(Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v1

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final build(Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "transfer"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v1, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->getPlayerTag()J

    move-result-wide v3

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->getPlayerLogo()Ljava/lang/String;

    move-result-object v5

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->getPlayerName()Ljava/lang/String;

    move-result-object v6

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->getAmplua()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    .line 29
    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;->buildDateString(Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;)Ljava/lang/String;

    move-result-object v8

    .line 30
    invoke-direct/range {p0 .. p1}, Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;->buildCost(Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;)Ljava/lang/String;

    move-result-object v9

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->getTeamTagFrom()J

    move-result-wide v10

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->getTeamFromName()Ljava/lang/String;

    move-result-object v12

    .line 33
    iget-object v13, v0, Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->getTeamTagFromFlag()Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$TeamCountryFlag;

    move-result-object v14

    const/4 v15, 0x0

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$TeamCountryFlag;->getId()I

    move-result v14

    goto :goto_0

    :cond_1
    move v14, v15

    :goto_0
    invoke-static {v14}, Lcom/sportsvanced/modules/core/entities/Countries;->get(I)Lcom/sportsvanced/modules/core/entities/Country;

    move-result-object v14

    .line 33
    invoke-virtual {v13, v14}, Lcom/sportsvanced/modules/core/util/FlagHelper;->getFlagResId(Lcom/sportsvanced/modules/core/entities/Country;)I

    move-result v13

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->getTeamTagTo()J

    move-result-wide v16

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->getTeamToName()Ljava/lang/String;

    move-result-object v18

    .line 38
    iget-object v14, v0, Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->getTeamTagToFlag()Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$TeamCountryFlag;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$TeamCountryFlag;->getId()I

    move-result v15

    :cond_2
    invoke-static {v15}, Lcom/sportsvanced/modules/core/entities/Countries;->get(I)Lcom/sportsvanced/modules/core/entities/Country;

    move-result-object v2

    .line 38
    invoke-virtual {v14, v2}, Lcom/sportsvanced/modules/core/util/FlagHelper;->getFlagResId(Lcom/sportsvanced/modules/core/entities/Country;)I

    move-result v19

    move-object v2, v1

    move-wide/from16 v14, v16

    move-object/from16 v16, v18

    move/from16 v17, v19

    .line 24
    invoke-direct/range {v2 .. v17}, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IJLjava/lang/String;I)V

    return-object v1
.end method
