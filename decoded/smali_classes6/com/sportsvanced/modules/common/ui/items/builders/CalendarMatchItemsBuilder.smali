.class public final Lcom/sportsvanced/modules/common/ui/items/builders/CalendarMatchItemsBuilder;
.super Ljava/lang/Object;
.source "CalendarMatchItemsBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCalendarMatchItemsBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CalendarMatchItemsBuilder.kt\ncom/sportsvanceds/common/ui/items/builders/CalendarMatchItemsBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,69:1\n1855#2:70\n1855#2,2:71\n1856#2:73\n1#3:74\n37#4,2:75\n37#4,2:77\n37#4,2:79\n*S KotlinDebug\n*F\n+ 1 CalendarMatchItemsBuilder.kt\ncom/sportsvanceds/common/ui/items/builders/CalendarMatchItemsBuilder\n*L\n27#1:70\n35#1:71,2\n27#1:73\n56#1:75,2\n57#1:77,2\n65#1:79,2\n*E\n"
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
    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/items/builders/CalendarMatchItemsBuilder;->context:Landroid/content/Context;

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/common/ui/items/builders/CalendarMatchItemsBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    return-void
.end method

.method private final buildMatchItem(Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;)Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->getId()J

    move-result-wide v2

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    const-string v7, "substring(...)"

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Lkotlin/text/CharsKt;->titlecase(C)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v4, v1

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->getTime()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    mul-long/2addr v8, v10

    invoke-static {v8, v9}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->formatCalendarAutoBiathlonDateAndTime(J)Ljava/lang/String;

    move-result-object v8

    const-string v1, "formatCalendarAutoBiathlonDateAndTime(...)"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    sget-object v1, Lcom/sportsvanced/modules/common/api/MatchStatus;->Companion:Lcom/sportsvanced/modules/common/api/MatchStatus$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->getStatusId()I

    move-result v9

    invoke-virtual {v1, v9}, Lcom/sportsvanced/modules/common/api/MatchStatus$Companion;->byId(I)Lcom/sportsvanced/modules/common/api/MatchStatus;

    move-result-object v9

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->getStatusName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_2

    move v10, v5

    goto :goto_1

    :cond_2
    move v10, v6

    :goto_1
    if-eqz v10, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Lkotlin/text/CharsKt;->titlecase(C)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object v7, v1

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->getWinner()Lcom/sportsvanced/modules/common/api/model/TournamentStage$Winner;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Winner;->getLogo()Ljava/lang/String;

    move-result-object v10

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->getWinner()Lcom/sportsvanced/modules/common/api/model/TournamentStage$Winner;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Winner;->getName()Ljava/lang/String;

    move-result-object v11

    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->getWinner()Lcom/sportsvanced/modules/common/api/model/TournamentStage$Winner;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Winner;->getTeamLogo()Ljava/lang/String;

    move-result-object v12

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->getWinner()Lcom/sportsvanced/modules/common/api/model/TournamentStage$Winner;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Winner;->getTeamName()Ljava/lang/String;

    move-result-object v13

    .line 56
    iget-object v1, v0, Lcom/sportsvanced/modules/common/ui/items/builders/CalendarMatchItemsBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->getWinner()Lcom/sportsvanced/modules/common/api/model/TournamentStage$Winner;

    move-result-object v14

    invoke-virtual {v14}, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Winner;->getFlags()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/util/Collection;

    new-array v15, v6, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 38
    invoke-interface {v14, v15}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 56
    invoke-virtual {v1, v14}, Lcom/sportsvanced/modules/core/util/FlagHelper;->toFlagIds([Lcom/sportsvanced/modules/core/api/model/Flag;)[I

    move-result-object v14

    .line 57
    iget-object v1, v0, Lcom/sportsvanced/modules/common/ui/items/builders/CalendarMatchItemsBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->getWinner()Lcom/sportsvanced/modules/common/api/model/TournamentStage$Winner;

    move-result-object v15

    invoke-virtual {v15}, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Winner;->getFlags()Ljava/util/List;

    move-result-object v15

    check-cast v15, Ljava/util/Collection;

    new-array v5, v6, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 38
    invoke-interface {v15, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 57
    invoke-virtual {v1, v5}, Lcom/sportsvanced/modules/core/util/FlagHelper;->getFlagName([Lcom/sportsvanced/modules/core/api/model/Flag;)Ljava/lang/String;

    move-result-object v15

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->getTypeName()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lcom/sportsvanced/modules/common/ui/items/builders/CalendarMatchItemsBuilder;->context:Landroid/content/Context;

    sget v6, Lcom/sportsvanced/modules/auto_biathlon/R$string;->tournament_relay:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-static {v1, v5, v6}, Lkotlin/text/StringsKt;->compareTo(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    if-nez v1, :cond_4

    move/from16 v17, v6

    goto :goto_2

    :cond_4
    const/16 v17, 0x0

    .line 46
    :goto_2
    new-instance v16, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;

    move-object/from16 v1, v16

    move-object v5, v8

    move-object v6, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move/from16 v14, v17

    invoke-direct/range {v1 .. v14}, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/common/api/MatchStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[ILjava/lang/String;Z)V

    return-object v16
.end method

.method private final buildSection(Lcom/sportsvanced/modules/common/api/model/TournamentStage;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 4

    .line 63
    new-instance v0, Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;

    .line 64
    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/api/model/TournamentStage;->getStageName()Ljava/lang/String;

    move-result-object v1

    .line 65
    iget-object v2, p0, Lcom/sportsvanced/modules/common/ui/items/builders/CalendarMatchItemsBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/api/model/TournamentStage;->getFlags()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v3, 0x0

    new-array v3, v3, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 38
    invoke-interface {p1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 65
    invoke-virtual {v2, p1}, Lcom/sportsvanced/modules/core/util/FlagHelper;->toFlagIds([Lcom/sportsvanced/modules/core/api/model/Flag;)[I

    move-result-object p1

    .line 63
    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;-><init>(Ljava/lang/String;[I)V

    return-object v0
.end method


# virtual methods
.method public final build(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/common/api/model/TournamentStage;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "stages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/common/api/model/TournamentStage;

    .line 28
    invoke-virtual {v1}, Lcom/sportsvanced/modules/common/api/model/TournamentStage;->getMatches()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/modules/common/api/model/TournamentStage;->getStageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    .line 32
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/common/ui/items/builders/CalendarMatchItemsBuilder;->buildSection(Lcom/sportsvanced/modules/common/api/model/TournamentStage;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_3
    invoke-virtual {v1}, Lcom/sportsvanced/modules/common/api/model/TournamentStage;->getMatches()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;

    .line 36
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/common/ui/items/builders/CalendarMatchItemsBuilder;->buildMatchItem(Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;)Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v0
.end method
