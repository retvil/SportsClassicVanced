.class public final Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;
.super Ljava/lang/Object;
.source "PlayerStatsBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlayerStatsBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayerStatsBuilder.kt\ncom/sportsvanceds/match/ui/items/player/PlayerStatsBuilder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,265:1\n1#2:266\n1855#3,2:267\n*S KotlinDebug\n*F\n+ 1 PlayerStatsBuilder.kt\ncom/sportsvanceds/match/ui/items/player/PlayerStatsBuilder\n*L\n54#1:267,2\n*E\n"
.end annotation


# instance fields
.field private final cards:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final headerBackgroundColor:I

.field private final headerTextColor:I

.field private final totalBackgroundColor:I

.field private final totalTextColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    .line 32
    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->cards:Landroid/util/SparseArray;

    .line 33
    sget v0, Lcom/sportsvanced/modules/match/R$color;->table_section_header:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->headerBackgroundColor:I

    .line 34
    sget v0, Lcom/sportsvanced/modules/match/R$color;->text_secondary_sv:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->headerTextColor:I

    .line 35
    sget v0, Lcom/sportsvanced/modules/match/R$color;->table_section_total:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->totalBackgroundColor:I

    .line 36
    sget v0, Lcom/sportsvanced/modules/match/R$color;->text_primary_sv:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->totalTextColor:I

    return-void
.end method

.method private final buildHeaderAndLegend(J)Lkotlin/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;",
            "Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;",
            ">;"
        }
    .end annotation

    .line 161
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 162
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;

    .line 163
    sget-object p2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/HockeyStatsSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/HockeyStatsSectionAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/HockeyStatsSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    .line 164
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->headerBackgroundColor:I

    .line 165
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->headerTextColor:I

    .line 167
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    sget v3, Lcom/sportsvanced/modules/match/R$string;->match:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 168
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    sget v3, Lcom/sportsvanced/modules/match/R$string;->column_goals_scored:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 169
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    sget v3, Lcom/sportsvanced/modules/match/R$string;->column_assists:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 170
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    sget v3, Lcom/sportsvanced/modules/match/R$string;->column_goals_assist:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 171
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    sget v3, Lcom/sportsvanced/modules/match/R$string;->column_plus_minus:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 172
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    sget v3, Lcom/sportsvanced/modules/match/R$string;->column_shtraf_time:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 173
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    sget v3, Lcom/sportsvanced/modules/match/R$string;->column_minutes:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v2

    .line 166
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 162
    invoke-direct {p1, p2, v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;-><init>(IIILjava/util/List;)V

    .line 176
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;

    sget v0, Lcom/sportsvanced/modules/match/R$string;->legend_player_stats_hockey:I

    sget v1, Lcom/sportsvanced/modules/match/R$string;->legend_player_stats_hockey_full:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;-><init>(ILjava/lang/Integer;)V

    goto/16 :goto_0

    .line 178
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, p1, v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 179
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;

    .line 180
    sget-object p2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/BasketballStatsSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/BasketballStatsSectionAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/BasketballStatsSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    .line 181
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->headerBackgroundColor:I

    .line 182
    iget v3, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->headerTextColor:I

    .line 184
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->match:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 185
    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    sget v6, Lcom/sportsvanced/modules/match/R$string;->abbreviation_time:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 186
    iget-object v6, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    sget v7, Lcom/sportsvanced/modules/match/R$string;->abbreviation_points:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 187
    iget-object v7, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    sget v8, Lcom/sportsvanced/modules/match/R$string;->abbreviation_new_rebounds:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 188
    iget-object v8, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    sget v9, Lcom/sportsvanced/modules/match/R$string;->abbreviation_new_passes:I

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v4, v5, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v4

    .line 183
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 179
    invoke-direct {p1, p2, v0, v3, v4}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;-><init>(IIILjava/util/List;)V

    .line 191
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;

    sget v0, Lcom/sportsvanced/modules/match/R$string;->legend_player_stats_basketball:I

    invoke-direct {p2, v0, v2, v1, v2}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;-><init>(ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 193
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v3, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, p1, v3

    if-nez v0, :cond_2

    .line 194
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;

    .line 195
    sget-object p2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsSectionAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    .line 196
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->headerBackgroundColor:I

    .line 197
    iget v3, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->headerTextColor:I

    .line 199
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->match:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 200
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->column_yellow_cards:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 201
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->column_red_cards:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 202
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->column_minutes:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 203
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->column_goals_scored:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 204
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->column_assists:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v4

    .line 198
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 194
    invoke-direct {p1, p2, v0, v3, v4}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;-><init>(IIILjava/util/List;)V

    .line 207
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;

    sget v0, Lcom/sportsvanced/modules/match/R$string;->legend_player_stats_football:I

    invoke-direct {p2, v0, v2, v1, v2}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;-><init>(ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 211
    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 209
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown player stats sportId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final buildStatItem(Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;Ljava/text/DateFormat;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 72
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getSportId()J

    move-result-wide v3

    .line 73
    sget-object v5, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v5, v5, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v5, v3, v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    if-nez v5, :cond_7

    .line 74
    new-instance v3, Lcom/sportsvanced/modules/match/ui/items/player/stats/HockeyStatsItem;

    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getId()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_0
    move-wide v10, v6

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->getFormattedDate(Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;Ljava/text/DateFormat;)Ljava/lang/String;

    move-result-object v12

    .line 77
    invoke-direct/range {p0 .. p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->getMatchInfo(Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;)Ljava/lang/CharSequence;

    move-result-object v13

    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getMinutes()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v14, v2

    goto :goto_0

    :cond_1
    move v14, v8

    .line 79
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getGoals()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v15, v2

    goto :goto_1

    :cond_2
    move v15, v8

    .line 80
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getGoalPasses()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v16, v2

    goto :goto_2

    :cond_3
    move/from16 v16, v8

    .line 81
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getGoalAndPass()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v17, v2

    goto :goto_3

    :cond_4
    move/from16 v17, v8

    .line 82
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getPlusminus()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v18, v2

    goto :goto_4

    :cond_5
    move/from16 v18, v8

    .line 83
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getShtrafTime()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_6
    move/from16 v19, v8

    move-object v9, v3

    .line 74
    invoke-direct/range {v9 .. v19}, Lcom/sportsvanced/modules/match/ui/items/player/stats/HockeyStatsItem;-><init>(JLjava/lang/String;Ljava/lang/CharSequence;IIIIII)V

    goto/16 :goto_a

    .line 86
    :cond_7
    sget-object v5, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v9, v5, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v5, v3, v9

    if-nez v5, :cond_d

    .line 87
    new-instance v3, Lcom/sportsvanced/modules/match/ui/items/player/stats/BasketballStatsItem;

    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getId()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_8
    move-wide v10, v6

    .line 89
    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->getFormattedDate(Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;Ljava/text/DateFormat;)Ljava/lang/String;

    move-result-object v12

    .line 90
    invoke-direct/range {p0 .. p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->getMatchInfo(Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;)Ljava/lang/CharSequence;

    move-result-object v13

    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getMinutes()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v14, v2

    goto :goto_5

    :cond_9
    move v14, v8

    .line 92
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getGoals()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v15, v2

    goto :goto_6

    :cond_a
    move v15, v8

    .line 93
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getRebounds()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v16, v2

    goto :goto_7

    :cond_b
    move/from16 v16, v8

    .line 94
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getGoalPasses()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_c
    move/from16 v17, v8

    move-object v9, v3

    .line 87
    invoke-direct/range {v9 .. v17}, Lcom/sportsvanced/modules/match/ui/items/player/stats/BasketballStatsItem;-><init>(JLjava/lang/String;Ljava/lang/CharSequence;IIII)V

    goto :goto_a

    .line 97
    :cond_d
    sget-object v5, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v9, v5, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v3, v3, v9

    if-nez v3, :cond_12

    .line 98
    new-instance v3, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;

    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getId()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_e
    move-wide v10, v6

    .line 100
    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->getFormattedDate(Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;Ljava/text/DateFormat;)Ljava/lang/String;

    move-result-object v12

    .line 101
    invoke-direct/range {p0 .. p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->getMatchInfo(Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;)Ljava/lang/CharSequence;

    move-result-object v13

    .line 102
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getYellowCards()Ljava/lang/Integer;

    move-result-object v2

    sget v4, Lcom/sportsvanced/modules/match/R$drawable;->ic_yellow_card:I

    invoke-direct {v0, v2, v4}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->getFormattedCard(Ljava/lang/Integer;I)Ljava/lang/CharSequence;

    move-result-object v14

    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getRedCards()Ljava/lang/Integer;

    move-result-object v2

    sget v4, Lcom/sportsvanced/modules/match/R$drawable;->ic_red_card:I

    invoke-direct {v0, v2, v4}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->getFormattedCard(Ljava/lang/Integer;I)Ljava/lang/CharSequence;

    move-result-object v15

    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getMinutes()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v16, v2

    goto :goto_8

    :cond_f
    move/from16 v16, v8

    .line 105
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getGoals()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v17, v2

    goto :goto_9

    :cond_10
    move/from16 v17, v8

    .line 106
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getGoalPasses()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_11
    move/from16 v18, v8

    move-object v9, v3

    .line 98
    invoke-direct/range {v9 .. v18}, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;-><init>(JLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;III)V

    :goto_a
    return-object v3

    .line 109
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getSportId()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unknown player stats sportId: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final buildTotal(Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Stat;J)Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;
    .locals 11

    .line 217
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    .line 218
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;

    .line 219
    sget-object p3, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/HockeyStatsSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/HockeyStatsSectionAdapterDelegate$Companion;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/HockeyStatsSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p3

    .line 220
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->totalBackgroundColor:I

    .line 221
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->totalTextColor:I

    .line 223
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    sget v3, Lcom/sportsvanced/modules/match/R$string;->column_total:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 224
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Stat;->getGoals()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 225
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Stat;->getGoalPasses()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 226
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Stat;->getGoalAndPass()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 227
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Stat;->getPlusminus()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 228
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Stat;->getShtrafTime()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 229
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Stat;->getMinutes()Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object p1

    .line 222
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 218
    invoke-direct {p2, p3, v0, v1, p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;-><init>(IIILjava/util/List;)V

    goto/16 :goto_0

    .line 233
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, p2, v0

    if-nez v0, :cond_1

    .line 234
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;

    .line 235
    sget-object p3, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/BasketballStatsSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/BasketballStatsSectionAdapterDelegate$Companion;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/BasketballStatsSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p3

    .line 236
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->totalBackgroundColor:I

    .line 237
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->totalTextColor:I

    .line 239
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    sget v3, Lcom/sportsvanced/modules/match/R$string;->column_total:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 240
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Stat;->getMinutes()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 241
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Stat;->getGoals()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 242
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Stat;->getRebounds()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 243
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Stat;->getGoalPasses()Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, v3, v4, v5, p1}, [Ljava/lang/String;

    move-result-object p1

    .line 238
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 234
    invoke-direct {p2, p3, v0, v1, p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;-><init>(IIILjava/util/List;)V

    goto :goto_0

    .line 247
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, p2, v0

    if-nez v0, :cond_2

    .line 248
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;

    .line 249
    sget-object p3, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsSectionAdapterDelegate$Companion;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p3

    .line 250
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->totalBackgroundColor:I

    .line 251
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->totalTextColor:I

    .line 253
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    sget v3, Lcom/sportsvanced/modules/match/R$string;->column_total:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 254
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Stat;->getYellowCards()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 255
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Stat;->getRedCards()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 256
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Stat;->getMinutes()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 257
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Stat;->getGoals()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 258
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Stat;->getGoalPasses()Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object p1

    .line 252
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 248
    invoke-direct {p2, p3, v0, v1, p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;-><init>(IIILjava/util/List;)V

    :goto_0
    return-object p2

    .line 262
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown player stats sportId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final getFormattedCard(Ljava/lang/Integer;I)Ljava/lang/CharSequence;
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_1

    .line 146
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->cards:Landroid/util/SparseArray;

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-nez p1, :cond_0

    .line 148
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/text/TextUtils;->buildCard(Landroid/content/res/Resources;I)Ljava/lang/CharSequence;

    move-result-object p1

    .line 149
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->cards:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 151
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method private final getFormattedDate(Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;Ljava/text/DateFormat;)Ljava/lang/String;
    .locals 5

    .line 114
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getDate()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 115
    new-instance v0, Ljava/util/Date;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getDate()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/16 p1, 0x3e8

    int-to-long v3, p1

    mul-long/2addr v1, v3

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method private final getMatchInfo(Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;)Ljava/lang/CharSequence;
    .locals 13

    .line 121
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 122
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getPlayerTeamId()Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    .line 123
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getFirstTeamId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    move-wide v6, v2

    .line 124
    :goto_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getSecondTeamId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 125
    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getFirstTeamGoal()Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v8

    .line 126
    :goto_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getSecondTeamGoal()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 127
    :cond_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " : "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 129
    iget-object v10, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getFirstTeamName()Ljava/lang/String;

    move-result-object v11

    const v12, 0x106000c

    invoke-static {v10, v11, v12}, Lcom/sportsvanced/modules/utils/text/TextUtils;->getSpannableWithColoredText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v10

    .line 130
    iget-object v11, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getSecondTeamName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, p1, v12}, Lcom/sportsvanced/modules/utils/text/TextUtils;->getSpannableWithColoredText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object p1

    cmp-long v6, v4, v6

    if-nez v6, :cond_5

    if-le v1, v8, :cond_5

    .line 134
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/match/R$color;->text_matches_won:I

    invoke-static {v1, v9, v2}, Lcom/sportsvanced/modules/utils/text/TextUtils;->getSpannableWithColoredText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v1

    goto :goto_3

    :cond_5
    cmp-long v2, v4, v2

    if-nez v2, :cond_6

    if-le v8, v1, :cond_6

    .line 136
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/match/R$color;->text_matches_won:I

    invoke-static {v1, v9, v2}, Lcom/sportsvanced/modules/utils/text/TextUtils;->getSpannableWithColoredText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v1

    goto :goto_3

    .line 138
    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/match/R$color;->text_matches_lost:I

    invoke-static {v1, v9, v2}, Lcom/sportsvanced/modules/utils/text/TextUtils;->getSpannableWithColoredText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v1

    .line 141
    :goto_3
    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const-string v0, "append(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final build(Lcom/sportsvanced/modules/match/api/model/player/PlayerStat;Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerStat;",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "stats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat;->getMatches()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->context:Landroid/content/Context;

    invoke-static {v1}, Landroid/text/format/DateFormat;->getDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v1

    .line 49
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getSportId()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->buildHeaderAndLegend(J)Lkotlin/Pair;

    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat;->getMatches()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;

    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v4, p2, v1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->buildStatItem(Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;Ljava/text/DateFormat;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat;->getAllStat()Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Stat;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 59
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat;->getAllStat()Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Stat;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getSportId()J

    move-result-wide v3

    invoke-direct {p0, p1, v3, v4}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerStatsBuilder;->buildTotal(Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Stat;J)Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    :cond_4
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;

    if-eqz p1, :cond_5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v0
.end method
