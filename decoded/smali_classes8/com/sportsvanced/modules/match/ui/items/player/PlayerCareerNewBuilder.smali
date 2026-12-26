.class public final Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;
.super Ljava/lang/Object;
.source "PlayerCareerNewBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlayerCareerNewBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayerCareerNewBuilder.kt\ncom/sportsvanceds/match/ui/items/player/PlayerCareerNewBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,93:1\n1855#2,2:94\n*S KotlinDebug\n*F\n+ 1 PlayerCareerNewBuilder.kt\ncom/sportsvanceds/match/ui/items/player/PlayerCareerNewBuilder\n*L\n27#1:94,2\n*E\n"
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

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;->context:Landroid/content/Context;

    .line 17
    sget v0, Lcom/sportsvanced/modules/match/R$color;->table_section_header:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;->headerBackgroundColor:I

    .line 18
    sget v0, Lcom/sportsvanced/modules/match/R$color;->text_secondary_sv:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;->headerTextColor:I

    .line 19
    sget v0, Lcom/sportsvanced/modules/match/R$color;->table_section_total:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;->totalBackgroundColor:I

    .line 20
    sget v0, Lcom/sportsvanced/modules/match/R$color;->text_primary_sv:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;->totalTextColor:I

    return-void
.end method

.method private final buildHeader()Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;
    .locals 13

    .line 52
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;

    .line 53
    sget-object v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/FootballCareerSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/FootballCareerSectionAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/FootballCareerSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 54
    iget v2, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;->headerBackgroundColor:I

    .line 55
    iget v3, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;->headerTextColor:I

    .line 57
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;->context:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->team:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 58
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;->context:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->column_games:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 59
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;->context:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->column_goals_scored:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 60
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;->context:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->column_assists:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 61
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;->context:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->column_goals_assist:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 62
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;->context:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->column_yellow_cards:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 63
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;->context:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->column_red_cards:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    move-result-object v4

    .line 56
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 52
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;-><init>(IIILjava/util/List;)V

    return-object v0
.end method

.method private final buildLegend()Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;
    .locals 3

    .line 69
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;

    .line 70
    sget v1, Lcom/sportsvanced/modules/match/R$string;->legend_player_career_football:I

    .line 71
    sget v2, Lcom/sportsvanced/modules/match/R$string;->legend_player_career_football_full:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 69
    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;-><init>(ILjava/lang/Integer;)V

    return-object v0
.end method

.method private final buildTeamItem(Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;)Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;
    .locals 14

    .line 36
    new-instance v13, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;

    .line 37
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->getTagId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v1, v0

    .line 38
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->getLogo()Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->getName()Ljava/lang/String;

    move-result-object v4

    .line 40
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->getStat()Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->getMatchesPlayed()I

    move-result v5

    .line 41
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->getStat()Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->getGoalsScored()I

    move-result v6

    .line 42
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->getStat()Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->getAssists()I

    move-result v7

    .line 43
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->getStat()Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->getGoalsAndPass()I

    move-result v8

    .line 44
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->getStat()Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->getYellowCards()I

    move-result v9

    .line 45
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->getStat()Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->getRedCards()I

    move-result v10

    .line 46
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->getStartDate()Lj$/time/LocalDate;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lj$/time/LocalDate;->getYear()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v12, v0

    goto :goto_1

    :cond_1
    move-object v12, v11

    .line 47
    :goto_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->getEndDate()Lj$/time/LocalDate;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lj$/time/LocalDate;->getYear()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v11

    :goto_2
    move-object v0, v13

    move-object v11, v12

    move-object v12, p1

    .line 36
    invoke-direct/range {v0 .. v12}, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;-><init>(JLjava/lang/String;Ljava/lang/String;IIIIIILjava/lang/Integer;Ljava/lang/Integer;)V

    return-object v13
.end method

.method private final buildTotal(Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 13

    .line 78
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;

    .line 79
    sget-object v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/FootballCareerSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/FootballCareerSectionAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/FootballCareerSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 80
    iget v2, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;->totalBackgroundColor:I

    .line 81
    iget v3, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;->totalTextColor:I

    .line 83
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;->context:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->column_total:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 84
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->getMatchesPlayed()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 85
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->getGoalsScored()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 86
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->getAssists()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    .line 87
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->getGoalsAndPass()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    .line 88
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->getYellowCards()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    .line 89
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->getRedCards()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    move-result-object p1

    .line 82
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 78
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;-><init>(IIILjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final build(Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "career"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew;->getTeams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 25
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    .line 26
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;->buildHeader()Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew;->getTeams()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;

    .line 28
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;->buildTeamItem(Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;)Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew;->getTotalStat()Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;->buildTotal(Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;->buildLegend()Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
