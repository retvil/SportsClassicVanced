.class public Lru/sports/modules/match/legacy/ui/items/tournament/FootballTournamentStatItem;
.super Lru/sports/modules/match/legacy/ui/items/tournament/TournamentStatPlayerItem;
.source "FootballTournamentStatItem.java"


# static fields
.field public static final VIEW_TYPE:I


# instance fields
.field private type:Lru/sports/modules/match/legacy/entities/TournamentStatTypes;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    sget v0, Lru/sports/modules/match/R$layout;->item_tournament_stat_player_fouls:I

    sput v0, Lru/sports/modules/match/legacy/ui/items/tournament/FootballTournamentStatItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lru/sports/modules/match/legacy/ui/items/tournament/TournamentStatPlayerItem;-><init>()V

    return-void
.end method


# virtual methods
.method public getType()Lru/sports/modules/match/legacy/entities/TournamentStatTypes;
    .locals 1

    .line 16
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/items/tournament/FootballTournamentStatItem;->type:Lru/sports/modules/match/legacy/entities/TournamentStatTypes;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 25
    sget v0, Lru/sports/modules/match/legacy/ui/items/tournament/FootballTournamentStatItem;->VIEW_TYPE:I

    return v0
.end method
