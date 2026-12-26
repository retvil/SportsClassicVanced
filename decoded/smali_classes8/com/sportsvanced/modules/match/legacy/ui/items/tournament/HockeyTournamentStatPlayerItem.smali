.class public Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatPlayerItem;
.super Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/TournamentStatPlayerItem;
.source "HockeyTournamentStatPlayerItem.java"


# static fields
.field public static final VIEW_TYPE_SAVE:I

.field public static final VIEW_TYPE_SCORER:I

.field public static final VIEW_TYPE_TIME:I

.field public static final VIEW_TYPE_UTILITY:I

.field public static final VIEW_TYPE_VIOLATION:I

.field public static final VIEW_TYPE_WHITEWASH:I


# instance fields
.field private final viewType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 10
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->hockey_item_tournament_stat_scorer:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatPlayerItem;->VIEW_TYPE_SCORER:I

    .line 11
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->hockey_item_tournament_stat_utility:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatPlayerItem;->VIEW_TYPE_UTILITY:I

    .line 12
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->hockey_item_tournament_stat_violation:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatPlayerItem;->VIEW_TYPE_VIOLATION:I

    .line 13
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->hockey_item_tournament_stat_time:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatPlayerItem;->VIEW_TYPE_TIME:I

    .line 14
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->hockey_item_tournament_stat_whitewash:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatPlayerItem;->VIEW_TYPE_WHITEWASH:I

    .line 15
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->hockey_item_tournament_stat_save:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatPlayerItem;->VIEW_TYPE_SAVE:I

    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatPlayerItem;->viewType:I

    return v0
.end method
