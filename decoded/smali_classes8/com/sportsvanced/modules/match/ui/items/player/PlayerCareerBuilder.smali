.class public final Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;
.super Ljava/lang/Object;
.source "PlayerCareerBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlayerCareerBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayerCareerBuilder.kt\ncom/sportsvanceds/match/ui/items/player/PlayerCareerBuilder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,244:1\n1#2:245\n1855#3,2:246\n*S KotlinDebug\n*F\n+ 1 PlayerCareerBuilder.kt\ncom/sportsvanceds/match/ui/items/player/PlayerCareerBuilder\n*L\n46#1:246,2\n*E\n"
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final headerBackgroundColor:I

.field private final headerTextColor:I

.field private final totalBackgroundColor:I

.field private final totalTextColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    .line 26
    sget v0, Lcom/sportsvanced/modules/match/R$color;->table_section_header:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->headerBackgroundColor:I

    .line 27
    sget v0, Lcom/sportsvanced/modules/match/R$color;->text_secondary_sv:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->headerTextColor:I

    .line 28
    sget v0, Lcom/sportsvanced/modules/match/R$color;->table_section_total:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->totalBackgroundColor:I

    .line 29
    sget v0, Lcom/sportsvanced/modules/match/R$color;->text_primary_sv:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->totalTextColor:I

    return-void
.end method

.method private final buildHeaderAndLegend(JZ)Lkotlin/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)",
            "Lkotlin/Pair<",
            "Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;",
            "Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;",
            ">;"
        }
    .end annotation

    .line 118
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, p1, v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_2

    if-eqz p3, :cond_0

    .line 120
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;

    .line 121
    sget-object p2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/HockeyCareerSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/HockeyCareerSectionAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/HockeyCareerSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    .line 122
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->headerBackgroundColor:I

    .line 123
    iget v3, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->headerTextColor:I

    .line 125
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->season:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 126
    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    sget v6, Lcom/sportsvanced/modules/match/R$string;->column_games:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 127
    iget-object v6, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    sget v7, Lcom/sportsvanced/modules/match/R$string;->column_strikes_percent:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 128
    iget-object v7, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    sget v8, Lcom/sportsvanced/modules/match/R$string;->column_whitewash_match:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    .line 124
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 120
    invoke-direct {p1, p2, v0, v3, v4}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;-><init>(IIILjava/util/List;)V

    goto :goto_0

    .line 132
    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;

    .line 133
    sget-object p2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/HockeyCareerSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/HockeyCareerSectionAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/HockeyCareerSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    .line 134
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->headerBackgroundColor:I

    .line 135
    iget v3, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->headerTextColor:I

    .line 137
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->season:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 138
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->column_games:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 139
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->column_goals_scored:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 140
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->column_assists:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 141
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->column_goals_assist:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 142
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->column_plus_minus:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v4

    .line 136
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 132
    invoke-direct {p1, p2, v0, v3, v4}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;-><init>(IIILjava/util/List;)V

    :goto_0
    if-eqz p3, :cond_1

    .line 148
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;

    sget p3, Lcom/sportsvanced/modules/match/R$string;->legend_player_career_hockey_goalkeeper:I

    invoke-direct {p2, p3, v2, v1, v2}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;-><init>(ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    .line 150
    :cond_1
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;

    sget p3, Lcom/sportsvanced/modules/match/R$string;->legend_player_career_hockey:I

    sget v0, Lcom/sportsvanced/modules/match/R$string;->legend_player_career_hockey_full:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;-><init>(ILjava/lang/Integer;)V

    goto/16 :goto_1

    .line 153
    :cond_2
    sget-object p3, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v3, p3, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p1, p1, v3

    if-nez p1, :cond_3

    .line 154
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;

    .line 155
    sget-object p2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerSectionAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    .line 156
    iget p3, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->headerBackgroundColor:I

    .line 157
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->headerTextColor:I

    .line 159
    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    sget v4, Lcom/sportsvanced/modules/match/R$string;->team:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 160
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->column_matches_basketball:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 161
    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    sget v6, Lcom/sportsvanced/modules/match/R$string;->abbreviation_points:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 162
    iget-object v6, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    sget v7, Lcom/sportsvanced/modules/match/R$string;->abbreviation_new_rebounds:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 163
    iget-object v7, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    sget v8, Lcom/sportsvanced/modules/match/R$string;->abbreviation_new_passes:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v3, v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    .line 158
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 154
    invoke-direct {p1, p2, p3, v0, v3}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;-><init>(IIILjava/util/List;)V

    .line 166
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;

    sget p3, Lcom/sportsvanced/modules/match/R$string;->legend_player_career_basketball:I

    invoke-direct {p2, p3, v2, v1, v2}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;-><init>(ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    .line 169
    :cond_3
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;

    .line 170
    sget-object p2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/FootballCareerSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/FootballCareerSectionAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/FootballCareerSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    .line 171
    iget p3, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->headerBackgroundColor:I

    .line 172
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->headerTextColor:I

    .line 174
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/match/R$string;->season:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 175
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/match/R$string;->column_games:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 176
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/match/R$string;->column_goals_scored:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 177
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/match/R$string;->column_assists:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 178
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/match/R$string;->column_goals_assist:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 179
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/match/R$string;->column_yellow_cards:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 180
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/match/R$string;->column_red_cards:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v1

    .line 173
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 169
    invoke-direct {p1, p2, p3, v0, v1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;-><init>(IIILjava/util/List;)V

    .line 183
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;

    sget p3, Lcom/sportsvanced/modules/match/R$string;->legend_player_career_football:I

    sget v0, Lcom/sportsvanced/modules/match/R$string;->legend_player_career_football_full:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;-><init>(ILjava/lang/Integer;)V

    .line 186
    :goto_1
    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3
.end method

.method private final buildSeasonItem(Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;Z)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 22

    .line 64
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getSportId()J

    move-result-wide v0

    .line 65
    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v2, v0, v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-string v6, ""

    if-nez v2, :cond_c

    .line 66
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;

    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getTeamTagId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_0
    move-wide v8, v3

    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getTeamLogo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v10, v6

    goto :goto_0

    :cond_1
    move-object v10, v1

    .line 69
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getTeamName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v11, v6

    goto :goto_1

    :cond_2
    move-object v11, v1

    .line 70
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getTournamentName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v12, v6

    goto :goto_2

    :cond_3
    move-object v12, v1

    .line 71
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v13, v6

    goto :goto_3

    :cond_4
    move-object v13, v1

    .line 72
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getMatches()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v14, v1

    goto :goto_4

    :cond_5
    move v14, v5

    .line 73
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getGoals()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v15, v1

    goto :goto_5

    :cond_6
    move v15, v5

    .line 74
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getGoalPasses()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v16, v1

    goto :goto_6

    :cond_7
    move/from16 v16, v5

    .line 75
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getGoalAndPass()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v17, v1

    goto :goto_7

    :cond_8
    move/from16 v17, v5

    .line 76
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getPlusminus()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v18, v1

    goto :goto_8

    :cond_9
    move/from16 v18, v5

    .line 77
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getSavesPercent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object/from16 v19, v6

    goto :goto_9

    :cond_a
    move-object/from16 v19, v1

    .line 78
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getWhitewashMatch()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_b
    move/from16 v20, v5

    move-object v7, v0

    move/from16 v21, p3

    .line 66
    invoke-direct/range {v7 .. v21}, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;IZ)V

    goto/16 :goto_1a

    .line 82
    :cond_c
    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v7, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_16

    .line 83
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;

    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getTeamTagId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_d
    move-wide v8, v3

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getTeamLogo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v10, v6

    goto :goto_a

    :cond_e
    move-object v10, v1

    .line 86
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getTeamName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    move-object v11, v6

    goto :goto_b

    :cond_f
    move-object v11, v1

    .line 87
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getTournamentName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    move-object v12, v6

    goto :goto_c

    :cond_10
    move-object v12, v1

    .line 88
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    move-object v13, v6

    goto :goto_d

    :cond_11
    move-object v13, v1

    .line 89
    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getMatches()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_12
    move v14, v5

    .line 90
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getAverageGoals()Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move v15, v1

    goto :goto_e

    :cond_13
    move v15, v2

    .line 91
    :goto_e
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getAverageRebounds()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move/from16 v16, v1

    goto :goto_f

    :cond_14
    move/from16 v16, v2

    .line 92
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getAverageGoalPasses()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move/from16 v17, v1

    goto :goto_10

    :cond_15
    move/from16 v17, v2

    :goto_10
    move-object v7, v0

    .line 83
    invoke-direct/range {v7 .. v17}, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFF)V

    goto/16 :goto_1a

    .line 95
    :cond_16
    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v7, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, v0, v7

    if-nez v0, :cond_22

    .line 96
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;

    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getTeamTagId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_17
    move-wide v8, v3

    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getTeamLogo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    move-object v10, v6

    goto :goto_11

    :cond_18
    move-object v10, v1

    .line 99
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getTeamName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    move-object v11, v6

    goto :goto_12

    :cond_19
    move-object v11, v1

    .line 100
    :goto_12
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getTournamentName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    move-object v12, v6

    goto :goto_13

    :cond_1a
    move-object v12, v1

    .line 101
    :goto_13
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    move-object v13, v6

    goto :goto_14

    :cond_1b
    move-object v13, v1

    .line 102
    :goto_14
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getMatches()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v14, v1

    goto :goto_15

    :cond_1c
    move v14, v5

    .line 103
    :goto_15
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getGoals()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v15, v1

    goto :goto_16

    :cond_1d
    move v15, v5

    .line 104
    :goto_16
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getGoalPasses()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v16, v1

    goto :goto_17

    :cond_1e
    move/from16 v16, v5

    .line 105
    :goto_17
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getGoalAndPass()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v17, v1

    goto :goto_18

    :cond_1f
    move/from16 v17, v5

    .line 106
    :goto_18
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getYellowCards()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v18, v1

    goto :goto_19

    :cond_20
    move/from16 v18, v5

    .line 107
    :goto_19
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->getRedCards()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_21
    move/from16 v19, v5

    move-object v7, v0

    .line 96
    invoke-direct/range {v7 .. v19}, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIII)V

    :goto_1a
    return-object v0

    .line 110
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getSportId()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unknown player career sportId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final buildTotal(Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;JZ)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 10

    .line 195
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, p2, v0

    if-nez v0, :cond_2

    if-eqz p4, :cond_1

    .line 197
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;

    .line 198
    sget-object p3, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/HockeyCareerSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/HockeyCareerSectionAdapterDelegate$Companion;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/HockeyCareerSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p3

    .line 199
    iget p4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->totalBackgroundColor:I

    .line 200
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->totalTextColor:I

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    .line 202
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    sget v3, Lcom/sportsvanced/modules/match/R$string;->column_total:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 203
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->getMatches()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 204
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->getSavesPercent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 205
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->getWhitewashMatch()Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    aput-object p1, v1, v2

    .line 201
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 197
    invoke-direct {p2, p3, p4, v0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;-><init>(IIILjava/util/List;)V

    goto/16 :goto_0

    .line 209
    :cond_1
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;

    .line 210
    sget-object p3, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/HockeyCareerSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/HockeyCareerSectionAdapterDelegate$Companion;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/HockeyCareerSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p3

    .line 211
    iget p4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->totalBackgroundColor:I

    .line 212
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->totalTextColor:I

    .line 214
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/match/R$string;->column_total:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 215
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->getMatches()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 216
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->getGoals()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 217
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->getGoalPasses()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 218
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->getGoalAndPass()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 219
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->getPlusminus()Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object p1

    .line 213
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 209
    invoke-direct {p2, p3, p4, v0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;-><init>(IIILjava/util/List;)V

    goto :goto_0

    .line 224
    :cond_2
    sget-object p4, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, p4, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p2, p2, v0

    if-nez p2, :cond_3

    .line 225
    new-instance p2, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;

    .line 226
    sget-object p3, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/FootballCareerSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/FootballCareerSectionAdapterDelegate$Companion;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/FootballCareerSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p3

    .line 227
    iget p4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->totalBackgroundColor:I

    .line 228
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->totalTextColor:I

    .line 230
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->context:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/match/R$string;->column_total:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 231
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->getMatches()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 232
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->getGoals()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 233
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->getGoalPasses()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 234
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->getGoalAndPass()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 235
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->getYellowCards()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 236
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->getRedCards()Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object p1

    .line 229
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 225
    invoke-direct {p2, p3, p4, v0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;-><init>(IIILjava/util/List;)V

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method


# virtual methods
.method public final build(Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "career"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;->getSeasons()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 40
    :cond_0
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getAmplua()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/sportsvanced/modules/match/legacy/entities/Amplua;->isGoalKeeper(I)Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getSportId()J

    move-result-wide v2

    invoke-direct {p0, v2, v3, v1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->buildHeaderAndLegend(JZ)Lkotlin/Pair;

    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;->getSeasons()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;

    .line 47
    invoke-direct {p0, v4, p2, v1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->buildSeasonItem(Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;Z)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 50
    :cond_4
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;->getPlayersAllStat()Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 51
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;->getPlayersAllStat()Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getSportId()J

    move-result-wide v3

    invoke-direct {p0, p1, v3, v4, v1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerBuilder;->buildTotal(Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;JZ)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_5
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;

    if-eqz p1, :cond_6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v0
.end method
