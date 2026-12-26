.class public Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatsHeaderItem;
.super Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableSectionItem;
.source "HockeyTournamentStatsHeaderItem.java"


# static fields
.field public static final VIEW_TYPE_SAVE:I

.field public static final VIEW_TYPE_SCORER:I

.field public static final VIEW_TYPE_TIME:I

.field public static final VIEW_TYPE_UTILITY:I

.field public static final VIEW_TYPE_VIOLATION:I

.field public static final VIEW_TYPE_WHITEWASH:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->hockey_item_tournament_stat_header_scorer:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatsHeaderItem;->VIEW_TYPE_SCORER:I

    .line 12
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->hockey_item_tournament_stat_header_utility:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatsHeaderItem;->VIEW_TYPE_UTILITY:I

    .line 13
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->hockey_item_tournament_stat_header_violation:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatsHeaderItem;->VIEW_TYPE_VIOLATION:I

    .line 14
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->hockey_item_tournament_stat_header_time:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatsHeaderItem;->VIEW_TYPE_TIME:I

    .line 15
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->hockey_item_tournament_stat_header_whitewash:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatsHeaderItem;->VIEW_TYPE_WHITEWASH:I

    .line 16
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->hockey_item_tournament_stat_header_save:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatsHeaderItem;->VIEW_TYPE_SAVE:I

    return-void
.end method
