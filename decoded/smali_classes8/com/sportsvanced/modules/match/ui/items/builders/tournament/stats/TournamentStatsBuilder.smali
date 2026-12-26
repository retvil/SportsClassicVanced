.class public final Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;
.super Ljava/lang/Object;
.source "TournamentStatsBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentStatsBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentStatsBuilder.kt\ncom/sportsvanceds/match/ui/items/builders/tournament/stats/TournamentStatsBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,426:1\n1549#2:427\n1620#2,3:428\n*S KotlinDebug\n*F\n+ 1 TournamentStatsBuilder.kt\ncom/sportsvanceds/match/ui/items/builders/tournament/stats/TournamentStatsBuilder\n*L\n143#1:427\n143#1:428,3\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final buildAssists(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Assist;",
            ">;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    sget-object v1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->ASSISTS:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v2

    invoke-direct {p0, v1, v2, v3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildHeaderAndLegend(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;J)Lkotlin/Pair;

    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v2

    invoke-direct {p0, p1, v2, v3, p3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildStatItems(Ljava/util/List;JZ)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 70
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final buildBlockshots(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    sget-object v1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->BLOCKSHOTS:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v2

    invoke-direct {p0, v1, v2, v3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildHeaderAndLegend(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;J)Lkotlin/Pair;

    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getBlockshots()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v2

    invoke-direct {p0, p1, v2, v3, p3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildStatItems(Ljava/util/List;JZ)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 79
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final buildBombardiers(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Stat;",
            ">;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    sget-object v1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->BOMBARDIER:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v2

    invoke-direct {p0, v1, v2, v3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildHeaderAndLegend(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;J)Lkotlin/Pair;

    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v2

    invoke-direct {p0, p1, v2, v3, p3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildStatItems(Ljava/util/List;JZ)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 88
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final buildGoalPasses(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Stat;",
            ">;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    sget-object v1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->GOAL_PASSES:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v2

    invoke-direct {p0, v1, v2, v3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildHeaderAndLegend(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;J)Lkotlin/Pair;

    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v2

    invoke-direct {p0, p1, v2, v3, p3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildStatItems(Ljava/util/List;JZ)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 106
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final buildGoals(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Stat;",
            ">;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    sget-object v1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->GOALS:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v2

    invoke-direct {p0, v1, v2, v3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildHeaderAndLegend(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;J)Lkotlin/Pair;

    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v2

    invoke-direct {p0, p1, v2, v3, p3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildStatItems(Ljava/util/List;JZ)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 97
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final buildHeaderAndLegend(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;J)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;",
            "J)",
            "Lkotlin/Pair<",
            "Lcom/sportsvanced/modules/match/ui/items/HeaderItem;",
            "Lcom/sportsvanced/modules/match/ui/items/LegendItem;",
            ">;"
        }
    .end annotation

    .line 330
    sget-object v0, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 419
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 418
    :pswitch_0
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;

    sget p2, Lcom/sportsvanced/modules/match/R$string;->abbreviation_matches:I

    sget p3, Lcom/sportsvanced/modules/match/R$string;->abbreviation_steals:I

    sget v1, Lcom/sportsvanced/modules/match/R$string;->abbreviation_avg_steals:I

    invoke-direct {p1, v0, p2, p3, v1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;-><init>(IIII)V

    .line 419
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/LegendItem;

    sget p3, Lcom/sportsvanced/modules/match/R$string;->legend_steals:I

    invoke-direct {p2, p3}, Lcom/sportsvanced/modules/match/ui/items/LegendItem;-><init>(I)V

    goto/16 :goto_0

    .line 414
    :pswitch_1
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;

    sget p2, Lcom/sportsvanced/modules/match/R$string;->abbreviation_matches:I

    sget p3, Lcom/sportsvanced/modules/match/R$string;->abbreviation_rebounds:I

    sget v1, Lcom/sportsvanced/modules/match/R$string;->abbreviation_avg_rebounds:I

    invoke-direct {p1, v0, p2, p3, v1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;-><init>(IIII)V

    .line 415
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/LegendItem;

    sget p3, Lcom/sportsvanced/modules/match/R$string;->legend_rebounds:I

    invoke-direct {p2, p3}, Lcom/sportsvanced/modules/match/ui/items/LegendItem;-><init>(I)V

    goto/16 :goto_0

    .line 410
    :pswitch_2
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;

    sget p2, Lcom/sportsvanced/modules/match/R$string;->abbreviation_matches:I

    sget p3, Lcom/sportsvanced/modules/match/R$string;->abbreviation_blockshots:I

    sget v1, Lcom/sportsvanced/modules/match/R$string;->abbreviation_avg_blockshots:I

    invoke-direct {p1, v0, p2, p3, v1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;-><init>(IIII)V

    .line 411
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/LegendItem;

    sget p3, Lcom/sportsvanced/modules/match/R$string;->legend_blockshots:I

    invoke-direct {p2, p3}, Lcom/sportsvanced/modules/match/ui/items/LegendItem;-><init>(I)V

    goto/16 :goto_0

    .line 406
    :pswitch_3
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;

    sget p2, Lcom/sportsvanced/modules/match/R$string;->abbreviation_shots:I

    sget p3, Lcom/sportsvanced/modules/match/R$string;->abbreviation_saves:I

    sget v1, Lcom/sportsvanced/modules/match/R$string;->abbreviation_saves_percentage:I

    invoke-direct {p1, v0, p2, p3, v1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;-><init>(IIII)V

    .line 407
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/LegendItem;

    sget p3, Lcom/sportsvanced/modules/match/R$string;->legend_save:I

    invoke-direct {p2, p3}, Lcom/sportsvanced/modules/match/ui/items/LegendItem;-><init>(I)V

    goto/16 :goto_0

    .line 402
    :pswitch_4
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;

    sget p2, Lcom/sportsvanced/modules/match/R$string;->abbreviation_matches:I

    sget p3, Lcom/sportsvanced/modules/match/R$string;->abbreviation_time:I

    sget v1, Lcom/sportsvanced/modules/match/R$string;->abbreviation_whitewhash:I

    invoke-direct {p1, v0, p2, p3, v1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;-><init>(IIII)V

    .line 403
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/LegendItem;

    sget p3, Lcom/sportsvanced/modules/match/R$string;->legend_whitewhash:I

    invoke-direct {p2, p3}, Lcom/sportsvanced/modules/match/ui/items/LegendItem;-><init>(I)V

    goto/16 :goto_0

    .line 398
    :pswitch_5
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;

    sget p2, Lcom/sportsvanced/modules/match/R$string;->abbreviation_matches:I

    sget p3, Lcom/sportsvanced/modules/match/R$string;->abbreviation_time:I

    sget v1, Lcom/sportsvanced/modules/match/R$string;->abbreviation_avg_time:I

    invoke-direct {p1, v0, p2, p3, v1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;-><init>(IIII)V

    .line 399
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/LegendItem;

    sget p3, Lcom/sportsvanced/modules/match/R$string;->legend_time:I

    invoke-direct {p2, p3}, Lcom/sportsvanced/modules/match/ui/items/LegendItem;-><init>(I)V

    goto/16 :goto_0

    .line 393
    :pswitch_6
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;

    sget p2, Lcom/sportsvanced/modules/match/R$string;->abbreviation_matches:I

    sget p3, Lcom/sportsvanced/modules/match/R$string;->abbreviation_plusminus:I

    sget v1, Lcom/sportsvanced/modules/match/R$string;->abbreviation_avg_plusminus:I

    invoke-direct {p1, v0, p2, p3, v1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;-><init>(IIII)V

    .line 394
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/LegendItem;

    sget p3, Lcom/sportsvanced/modules/match/R$string;->legend_utility:I

    invoke-direct {p2, p3}, Lcom/sportsvanced/modules/match/ui/items/LegendItem;-><init>(I)V

    goto/16 :goto_0

    .line 388
    :pswitch_7
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;

    sget p2, Lcom/sportsvanced/modules/match/R$string;->abbreviation_matches:I

    sget p3, Lcom/sportsvanced/modules/match/R$string;->abbreviation_passes:I

    invoke-direct {p1, v0, v0, p2, p3}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;-><init>(IIII)V

    .line 389
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/LegendItem;

    sget p3, Lcom/sportsvanced/modules/match/R$string;->legend_assistents:I

    invoke-direct {p2, p3}, Lcom/sportsvanced/modules/match/ui/items/LegendItem;-><init>(I)V

    goto/16 :goto_0

    .line 383
    :pswitch_8
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;

    sget p2, Lcom/sportsvanced/modules/match/R$string;->abbreviation_matches:I

    sget p3, Lcom/sportsvanced/modules/match/R$string;->abbreviation_goals:I

    invoke-direct {p1, v0, v0, p2, p3}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;-><init>(IIII)V

    .line 384
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/LegendItem;

    sget p3, Lcom/sportsvanced/modules/match/R$string;->legend_goals:I

    invoke-direct {p2, p3}, Lcom/sportsvanced/modules/match/ui/items/LegendItem;-><init>(I)V

    goto/16 :goto_0

    .line 370
    :pswitch_9
    sget-object p1, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v1, p1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p1, p2, v1

    if-nez p1, :cond_0

    .line 371
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;

    sget p2, Lcom/sportsvanced/modules/match/R$string;->abbreviation_matches:I

    sget p3, Lcom/sportsvanced/modules/match/R$string;->abbreviation_passes_basketball:I

    sget v1, Lcom/sportsvanced/modules/match/R$string;->abbreviation_avg_passes_basketball:I

    invoke-direct {p1, v0, p2, p3, v1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;-><init>(IIII)V

    .line 372
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/LegendItem;

    sget p3, Lcom/sportsvanced/modules/match/R$string;->legend_goal_passes_basketball:I

    invoke-direct {p2, p3}, Lcom/sportsvanced/modules/match/ui/items/LegendItem;-><init>(I)V

    goto/16 :goto_0

    .line 375
    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;

    sget p2, Lcom/sportsvanced/modules/match/R$string;->abbreviation_matches:I

    sget p3, Lcom/sportsvanced/modules/match/R$string;->abbreviation_passes:I

    invoke-direct {p1, v0, v0, p2, p3}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;-><init>(IIII)V

    .line 376
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/LegendItem;

    sget p3, Lcom/sportsvanced/modules/match/R$string;->legend_goal_passes:I

    invoke-direct {p2, p3}, Lcom/sportsvanced/modules/match/ui/items/LegendItem;-><init>(I)V

    goto/16 :goto_0

    .line 357
    :pswitch_a
    sget-object p1, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v1, p1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p1, p2, v1

    if-nez p1, :cond_1

    .line 358
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;

    sget p2, Lcom/sportsvanced/modules/match/R$string;->abbreviation_matches:I

    sget p3, Lcom/sportsvanced/modules/match/R$string;->abbreviation_shtraf_time:I

    sget v1, Lcom/sportsvanced/modules/match/R$string;->abbreviation_avg_shtraf_time:I

    invoke-direct {p1, v0, p2, p3, v1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;-><init>(IIII)V

    .line 359
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/LegendItem;

    sget p3, Lcom/sportsvanced/modules/match/R$string;->legend_violation_hockey:I

    invoke-direct {p2, p3}, Lcom/sportsvanced/modules/match/ui/items/LegendItem;-><init>(I)V

    goto/16 :goto_0

    .line 362
    :cond_1
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;

    sget p2, Lcom/sportsvanced/modules/match/R$string;->abbreviation_matches:I

    sget p3, Lcom/sportsvanced/modules/match/R$string;->abbreviation_yellow_cards:I

    sget v1, Lcom/sportsvanced/modules/match/R$string;->abbreviation_red_cards:I

    invoke-direct {p1, v0, p2, p3, v1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;-><init>(IIII)V

    .line 363
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/LegendItem;

    sget p3, Lcom/sportsvanced/modules/match/R$string;->legend_violation_football:I

    invoke-direct {p2, p3}, Lcom/sportsvanced/modules/match/ui/items/LegendItem;-><init>(I)V

    goto/16 :goto_0

    .line 335
    :pswitch_b
    sget-object p1, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v1, p1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p1, p2, v1

    if-nez p1, :cond_2

    .line 336
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;

    sget p2, Lcom/sportsvanced/modules/match/R$string;->abbreviation_matches:I

    sget p3, Lcom/sportsvanced/modules/match/R$string;->abbreviation_goals:I

    sget v1, Lcom/sportsvanced/modules/match/R$string;->abbreviation_passes:I

    invoke-direct {p1, v0, p2, p3, v1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;-><init>(IIII)V

    .line 337
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/LegendItem;

    sget p3, Lcom/sportsvanced/modules/match/R$string;->legend_bombardier_football:I

    invoke-direct {p2, p3}, Lcom/sportsvanced/modules/match/ui/items/LegendItem;-><init>(I)V

    goto :goto_0

    .line 339
    :cond_2
    sget-object p1, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v1, p1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p1, p2, v1

    if-nez p1, :cond_3

    .line 340
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;

    sget p2, Lcom/sportsvanced/modules/match/R$string;->abbreviation_matches:I

    sget p3, Lcom/sportsvanced/modules/match/R$string;->abbreviation_goals:I

    sget v0, Lcom/sportsvanced/modules/match/R$string;->abbreviation_passes:I

    sget v1, Lcom/sportsvanced/modules/match/R$string;->abbreviation_goal_and_pass:I

    invoke-direct {p1, p2, p3, v0, v1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;-><init>(IIII)V

    .line 341
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/LegendItem;

    sget p3, Lcom/sportsvanced/modules/match/R$string;->legend_bombardier_hockey:I

    invoke-direct {p2, p3}, Lcom/sportsvanced/modules/match/ui/items/LegendItem;-><init>(I)V

    goto :goto_0

    .line 343
    :cond_3
    sget-object p1, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v1, p1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p1, p2, v1

    if-nez p1, :cond_4

    .line 344
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;

    sget p2, Lcom/sportsvanced/modules/match/R$string;->abbreviation_matches:I

    sget p3, Lcom/sportsvanced/modules/match/R$string;->abbreviation_points:I

    sget v1, Lcom/sportsvanced/modules/match/R$string;->abbreviation_avg_points:I

    invoke-direct {p1, v0, p2, p3, v1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;-><init>(IIII)V

    .line 345
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/LegendItem;

    sget p3, Lcom/sportsvanced/modules/match/R$string;->legend_bombardier_basketball:I

    invoke-direct {p2, p3}, Lcom/sportsvanced/modules/match/ui/items/LegendItem;-><init>(I)V

    goto :goto_0

    .line 348
    :cond_4
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Don\'t know how to make legend for sport with id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 349
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;

    invoke-direct {p1, v0, v0, v0, v0}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;-><init>(IIII)V

    .line 350
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/LegendItem;

    invoke-direct {p2, v0}, Lcom/sportsvanced/modules/match/ui/items/LegendItem;-><init>(I)V

    .line 422
    :goto_0
    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final buildRebounds(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    sget-object v1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->REBOUNDS:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v2

    invoke-direct {p0, v1, v2, v3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildHeaderAndLegend(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;J)Lkotlin/Pair;

    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getRebounds()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v2

    invoke-direct {p0, p1, v2, v3, p3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildStatItems(Ljava/util/List;JZ)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 115
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final buildStatItems(Ljava/util/List;JZ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Stat;",
            ">;JZ)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 143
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

    if-eqz v1, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/match/api/model/tournament/Stat;

    .line 145
    instance-of v2, v1, Lcom/sportsvanced/modules/match/api/model/tournament/Blockshot;

    if-eqz v2, :cond_0

    .line 146
    new-instance v2, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;

    .line 147
    check-cast v1, Lcom/sportsvanced/modules/match/api/model/tournament/Blockshot;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Blockshot;->getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    move-result-object v3

    .line 149
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Blockshot;->getMatches()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 150
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Blockshot;->getBlockshots()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 151
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Blockshot;->getAvgBlockshots()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 148
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 146
    invoke-direct {v2, v3, v1, p4}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;-><init>(Lcom/sportsvanced/modules/match/api/model/tournament/Player;Ljava/util/List;Z)V

    goto/16 :goto_4

    .line 156
    :cond_0
    instance-of v2, v1, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;

    const-string v3, ""

    if-eqz v2, :cond_4

    .line 157
    new-instance v2, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;

    .line 158
    check-cast v1, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    move-result-object v4

    .line 160
    sget-object v5, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v5, v5, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v5, p2, v5

    if-nez v5, :cond_1

    .line 162
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->getMatches()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 163
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->getGoals()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 164
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->getGoalPasses()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 161
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1

    .line 167
    :cond_1
    sget-object v5, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v5, v5, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v5, p2, v5

    if-nez v5, :cond_2

    .line 169
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->getMatches()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 170
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->getGoals()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 171
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->getGoalPasses()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 172
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->getGoalAndPass()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v5, v6, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 168
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    .line 175
    :cond_2
    sget-object v5, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v5, v5, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v5, p2, v5

    if-nez v5, :cond_3

    .line 177
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->getMatches()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 178
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->getGoals()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 179
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->getAvgGoals()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 176
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    .line 183
    :cond_3
    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Unknown sportId for building stats! "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 186
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->getMatches()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 187
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;->getGoalPasses()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 184
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 157
    :goto_1
    invoke-direct {v2, v4, v1, p4}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;-><init>(Lcom/sportsvanced/modules/match/api/model/tournament/Player;Ljava/util/List;Z)V

    goto/16 :goto_4

    .line 194
    :cond_4
    instance-of v2, v1, Lcom/sportsvanced/modules/match/api/model/tournament/Goal;

    if-eqz v2, :cond_5

    .line 195
    new-instance v2, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;

    .line 196
    check-cast v1, Lcom/sportsvanced/modules/match/api/model/tournament/Goal;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Goal;->getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    move-result-object v4

    .line 199
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Goal;->getMatches()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 200
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Goal;->getGoals()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 197
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 195
    invoke-direct {v2, v4, v1, p4}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;-><init>(Lcom/sportsvanced/modules/match/api/model/tournament/Player;Ljava/util/List;Z)V

    goto/16 :goto_4

    .line 205
    :cond_5
    instance-of v2, v1, Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;

    if-eqz v2, :cond_7

    .line 206
    new-instance v2, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;

    .line 207
    check-cast v1, Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;->getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    move-result-object v4

    .line 209
    sget-object v5, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v5, v5, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v5, p2, v5

    if-nez v5, :cond_6

    .line 210
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;->getMatches()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 211
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;->getGoalPasses()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 212
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;->getAvgGoalPasses()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 209
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    .line 216
    :cond_6
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;->getMatches()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 217
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;->getGoalPasses()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 214
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 206
    :goto_2
    invoke-direct {v2, v4, v1, p4}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;-><init>(Lcom/sportsvanced/modules/match/api/model/tournament/Player;Ljava/util/List;Z)V

    goto/16 :goto_4

    .line 223
    :cond_7
    instance-of v2, v1, Lcom/sportsvanced/modules/match/api/model/tournament/Violation;

    if-eqz v2, :cond_9

    .line 224
    new-instance v2, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;

    .line 225
    check-cast v1, Lcom/sportsvanced/modules/match/api/model/tournament/Violation;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Violation;->getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    move-result-object v3

    .line 227
    sget-object v4, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v4, v4, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v4, p2, v4

    if-nez v4, :cond_8

    .line 229
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Violation;->getMatches()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 230
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Violation;->getShtrafTime()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 231
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Violation;->getAvgShtrafTime()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 228
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    .line 236
    :cond_8
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Violation;->getMatches()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 237
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Violation;->getYellowCards()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 238
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Violation;->getRedCards()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 235
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 224
    :goto_3
    invoke-direct {v2, v3, v1, p4}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;-><init>(Lcom/sportsvanced/modules/match/api/model/tournament/Player;Ljava/util/List;Z)V

    goto/16 :goto_4

    .line 245
    :cond_9
    instance-of v2, v1, Lcom/sportsvanced/modules/match/api/model/tournament/Assist;

    if-eqz v2, :cond_a

    .line 246
    new-instance v2, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;

    .line 247
    check-cast v1, Lcom/sportsvanced/modules/match/api/model/tournament/Assist;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Assist;->getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    move-result-object v4

    .line 250
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Assist;->getMatches()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 251
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Assist;->getGoalPasses()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 248
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 246
    invoke-direct {v2, v4, v1, p4}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;-><init>(Lcom/sportsvanced/modules/match/api/model/tournament/Player;Ljava/util/List;Z)V

    goto/16 :goto_4

    .line 256
    :cond_a
    instance-of v2, v1, Lcom/sportsvanced/modules/match/api/model/tournament/Utility;

    if-eqz v2, :cond_b

    .line 257
    new-instance v2, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;

    .line 258
    check-cast v1, Lcom/sportsvanced/modules/match/api/model/tournament/Utility;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Utility;->getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    move-result-object v3

    .line 260
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Utility;->getMatches()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 261
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Utility;->getPlusminus()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 262
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Utility;->getAvgPlusminus()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 259
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 257
    invoke-direct {v2, v3, v1, p4}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;-><init>(Lcom/sportsvanced/modules/match/api/model/tournament/Player;Ljava/util/List;Z)V

    goto/16 :goto_4

    .line 267
    :cond_b
    instance-of v2, v1, Lcom/sportsvanced/modules/match/api/model/tournament/Time;

    if-eqz v2, :cond_c

    .line 268
    new-instance v2, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;

    .line 269
    check-cast v1, Lcom/sportsvanced/modules/match/api/model/tournament/Time;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Time;->getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    move-result-object v3

    .line 271
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Time;->getMatches()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 272
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Time;->getMinutesPlayed()Ljava/lang/String;

    move-result-object v5

    .line 273
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Time;->getAvgMinutesPlayed()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 270
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 268
    invoke-direct {v2, v3, v1, p4}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;-><init>(Lcom/sportsvanced/modules/match/api/model/tournament/Player;Ljava/util/List;Z)V

    goto/16 :goto_4

    .line 278
    :cond_c
    instance-of v2, v1, Lcom/sportsvanced/modules/match/api/model/tournament/Whitewash;

    if-eqz v2, :cond_d

    .line 279
    new-instance v2, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;

    .line 280
    check-cast v1, Lcom/sportsvanced/modules/match/api/model/tournament/Whitewash;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Whitewash;->getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    move-result-object v4

    .line 283
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Whitewash;->getMatches()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 284
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Whitewash;->getWhitewashMatch()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 281
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 279
    invoke-direct {v2, v4, v1, p4}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;-><init>(Lcom/sportsvanced/modules/match/api/model/tournament/Player;Ljava/util/List;Z)V

    goto/16 :goto_4

    .line 289
    :cond_d
    instance-of v2, v1, Lcom/sportsvanced/modules/match/api/model/tournament/Save;

    if-eqz v2, :cond_e

    .line 290
    new-instance v2, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;

    .line 291
    check-cast v1, Lcom/sportsvanced/modules/match/api/model/tournament/Save;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Save;->getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    move-result-object v4

    .line 294
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Save;->getMatches()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 295
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Save;->getSaves()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 292
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 290
    invoke-direct {v2, v4, v1, p4}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;-><init>(Lcom/sportsvanced/modules/match/api/model/tournament/Player;Ljava/util/List;Z)V

    goto :goto_4

    .line 300
    :cond_e
    instance-of v2, v1, Lcom/sportsvanced/modules/match/api/model/tournament/Rebound;

    if-eqz v2, :cond_f

    .line 301
    new-instance v2, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;

    .line 302
    check-cast v1, Lcom/sportsvanced/modules/match/api/model/tournament/Rebound;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Rebound;->getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    move-result-object v3

    .line 304
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Rebound;->getMatches()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 305
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Rebound;->getRebounds()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 306
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Rebound;->getAvgRebounds()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 303
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 301
    invoke-direct {v2, v3, v1, p4}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;-><init>(Lcom/sportsvanced/modules/match/api/model/tournament/Player;Ljava/util/List;Z)V

    goto :goto_4

    .line 311
    :cond_f
    instance-of v2, v1, Lcom/sportsvanced/modules/match/api/model/tournament/Steal;

    if-eqz v2, :cond_10

    .line 312
    new-instance v2, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;

    .line 313
    check-cast v1, Lcom/sportsvanced/modules/match/api/model/tournament/Steal;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Steal;->getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    move-result-object v3

    .line 315
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Steal;->getMatches()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 316
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Steal;->getSteals()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 317
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Steal;->getAvgSteals()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 314
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 312
    invoke-direct {v2, v3, v1, p4}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;-><init>(Lcom/sportsvanced/modules/match/api/model/tournament/Player;Ljava/util/List;Z)V

    .line 1621
    :goto_4
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 322
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Unknown stat type: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    return-object v0
.end method

.method private final buildSteals(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 120
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 121
    sget-object v1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->STEALS:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v2

    invoke-direct {p0, v1, v2, v3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildHeaderAndLegend(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;J)Lkotlin/Pair;

    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getSteals()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v2

    invoke-direct {p0, p1, v2, v3, p3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildStatItems(Ljava/util/List;JZ)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 124
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final buildViolation(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 129
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 130
    sget-object v1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->VIOLATION:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v2

    invoke-direct {p0, v1, v2, v3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildHeaderAndLegend(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;J)Lkotlin/Pair;

    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getViolation()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v2

    invoke-direct {p0, p1, v2, v3, p3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildStatItems(Ljava/util/List;JZ)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 133
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public final build(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    const-string v0, "stats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getBombardier()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/core/categories/Categories;->isBasketball(J)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 23
    sget-object v1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->BOMBARDIER_BASKETBALL:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getBombardier()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getPlayersWithNumbers()Z

    move-result v3

    invoke-direct {p0, v2, p2, v3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildBombardiers(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 25
    :cond_0
    sget-object v1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->BOMBARDIER:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getBombardier()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getPlayersWithNumbers()Z

    move-result v3

    invoke-direct {p0, v2, p2, v3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildBombardiers(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getAssists()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    .line 29
    sget-object v1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->ASSISTS:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getAssists()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getPlayersWithNumbers()Z

    move-result v3

    invoke-direct {p0, v2, p2, v3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildAssists(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getBlockshots()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    .line 32
    sget-object v1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->BLOCKSHOTS:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getPlayersWithNumbers()Z

    move-result v2

    invoke-direct {p0, p1, p2, v2}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildBlockshots(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_3
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getGoals()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    .line 35
    sget-object v1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->GOALS:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getGoals()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getPlayersWithNumbers()Z

    move-result v3

    invoke-direct {p0, v2, p2, v3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildGoals(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_4
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getGoalPasses()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    .line 38
    sget-object v1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->GOAL_PASSES:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getGoalPasses()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getPlayersWithNumbers()Z

    move-result v3

    invoke-direct {p0, v2, p2, v3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildGoalPasses(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_5
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getGoalPassesBasket()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    .line 41
    sget-object v1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->GOAL_PASSES_BASKETBALL:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getGoalPassesBasket()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getPlayersWithNumbers()Z

    move-result v3

    invoke-direct {p0, v2, p2, v3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildGoalPasses(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_6
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getViolation()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    .line 44
    sget-object v1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->VIOLATION:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getPlayersWithNumbers()Z

    move-result v2

    invoke-direct {p0, p1, p2, v2}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildViolation(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_7
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getRebounds()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    .line 47
    sget-object v1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->REBOUNDS:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getPlayersWithNumbers()Z

    move-result v2

    invoke-direct {p0, p1, p2, v2}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildRebounds(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_8
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getSteals()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_9

    .line 50
    sget-object v1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->STEALS:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getPlayersWithNumbers()Z

    move-result v2

    invoke-direct {p0, p1, p2, v2}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildSteals(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :cond_9
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getBombardierRussia()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    .line 53
    sget-object v1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->BOMBARDIER_RUSSIA:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getBombardierRussia()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getPlayersWithNumbers()Z

    move-result v3

    invoke-direct {p0, v2, p2, v3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildBombardiers(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    :cond_a
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getAssistsRussia()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    .line 56
    sget-object v1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->ASSISTS_RUSSIA:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getAssistsRussia()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getPlayersWithNumbers()Z

    move-result v3

    invoke-direct {p0, v2, p2, v3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildAssists(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    :cond_b
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getGoalsRussia()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    .line 59
    sget-object v1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->GOALS_RUSSIA:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getGoalsRussia()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;->getPlayersWithNumbers()Z

    move-result p1

    invoke-direct {p0, v2, p2, p1}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;->buildGoals(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v0
.end method
