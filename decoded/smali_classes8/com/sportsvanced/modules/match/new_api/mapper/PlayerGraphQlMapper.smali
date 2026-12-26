.class public final Lcom/sportsvanced/modules/match/new_api/mapper/PlayerGraphQlMapper;
.super Ljava/lang/Object;
.source "PlayerGraphQlMapper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlayerGraphQlMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayerGraphQlMapper.kt\ncom/sportsvanceds/match/new_api/mapper/PlayerGraphQlMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,44:1\n1603#2,9:45\n1855#2:54\n1856#2:57\n1612#2:58\n1#3:55\n1#3:56\n*S KotlinDebug\n*F\n+ 1 PlayerGraphQlMapper.kt\ncom/sportsvanceds/match/new_api/mapper/PlayerGraphQlMapper\n*L\n13#1:45,9\n13#1:54\n13#1:57\n13#1:58\n13#1:56\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final mapCareer(Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Player;)Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew;
    .locals 12

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Player;->getCareers()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_e

    check-cast p1, Ljava/lang/Iterable;

    .line 1603
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1611
    check-cast v2, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 14
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->getTeam()Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Team;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_2

    goto/16 :goto_e

    .line 15
    :cond_2
    new-instance v4, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;

    .line 16
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->getStat()Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->getMatchesPlayed()I

    move-result v5

    move v6, v5

    goto :goto_2

    :cond_3
    move v6, v0

    .line 17
    :goto_2
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->getStat()Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->getGoalsScored()I

    move-result v5

    move v7, v5

    goto :goto_3

    :cond_4
    move v7, v0

    .line 18
    :goto_3
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->getStat()Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->getAssists()I

    move-result v5

    move v8, v5

    goto :goto_4

    :cond_5
    move v8, v0

    .line 19
    :goto_4
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->getStat()Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->getGoalsScored()I

    move-result v5

    goto :goto_5

    :cond_6
    move v5, v0

    :goto_5
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->getStat()Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->getAssists()I

    move-result v9

    goto :goto_6

    :cond_7
    move v9, v0

    :goto_6
    add-int/2addr v9, v5

    .line 20
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->getStat()Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->getYellowCards()I

    move-result v5

    move v10, v5

    goto :goto_7

    :cond_8
    move v10, v0

    .line 21
    :goto_7
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->getStat()Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Stat;->getRedCards()I

    move-result v5

    move v11, v5

    goto :goto_8

    :cond_9
    move v11, v0

    :goto_8
    move-object v5, v4

    .line 15
    invoke-direct/range {v5 .. v11}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;-><init>(IIIIII)V

    .line 24
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->getTeam()Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Team;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Team;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Ubersetzer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v6, v5

    goto :goto_9

    :cond_a
    move-object v6, v3

    .line 25
    :goto_9
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->getTeam()Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Team;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Team;->getName()Ljava/lang/String;

    move-result-object v7

    .line 26
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->getTeam()Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Team;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Team;->getLogotype()Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Logotype;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Logotype;->getUrl()Ljava/lang/String;

    move-result-object v5

    move-object v8, v5

    goto :goto_a

    :cond_b
    move-object v8, v3

    .line 28
    :goto_a
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->getStartDate()Ljava/lang/String;

    move-result-object v5

    sget-object v9, Lj$/time/format/DateTimeFormatter;->ISO_ZONED_DATE_TIME:Lj$/time/format/DateTimeFormatter;

    invoke-static {v5, v9}, Lj$/time/LocalDate;->parse(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lj$/time/LocalDate;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v5

    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_b
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    move-object v5, v3

    :cond_c
    move-object v10, v5

    check-cast v10, Lj$/time/LocalDate;

    .line 29
    :try_start_1
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Career;->getEndDate()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lj$/time/format/DateTimeFormatter;->ISO_ZONED_DATE_TIME:Lj$/time/format/DateTimeFormatter;

    invoke-static {v2, v5}, Lj$/time/LocalDate;->parse(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lj$/time/LocalDate;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v2

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_c
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_d

    :cond_d
    move-object v3, v2

    :goto_d
    move-object v11, v3

    check-cast v11, Lj$/time/LocalDate;

    .line 23
    new-instance v3, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;

    move-object v5, v3

    move-object v9, v4

    invoke-direct/range {v5 .. v11}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;Lj$/time/LocalDate;Lj$/time/LocalDate;)V

    :goto_e
    if-eqz v3, :cond_0

    .line 1611
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 31
    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 34
    :cond_f
    move-object p1, v1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v0

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->getStat()Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->getMatchesPlayed()I

    move-result v3

    add-int/2addr v4, v3

    goto :goto_f

    .line 35
    :cond_10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v0

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->getStat()Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->getGoalsScored()I

    move-result v3

    add-int/2addr v5, v3

    goto :goto_10

    .line 36
    :cond_11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v6, v0

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->getStat()Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->getAssists()I

    move-result v3

    add-int/2addr v6, v3

    goto :goto_11

    .line 37
    :cond_12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v7, v0

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->getStat()Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->getGoalsAndPass()I

    move-result v3

    add-int/2addr v7, v3

    goto :goto_12

    .line 38
    :cond_13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v8, v0

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->getStat()Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->getYellowCards()I

    move-result v3

    add-int/2addr v8, v3

    goto :goto_13

    .line 39
    :cond_14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v9, v0

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->getStat()Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->getRedCards()I

    move-result v0

    add-int/2addr v9, v0

    goto :goto_14

    .line 33
    :cond_15
    new-instance p1, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;-><init>(IIIIII)V

    .line 42
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew;

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew;-><init>(Ljava/util/List;Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;)V

    return-object v0
.end method
