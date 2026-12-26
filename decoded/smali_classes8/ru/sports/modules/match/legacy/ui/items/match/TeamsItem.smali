.class public Lru/sports/modules/match/legacy/ui/items/match/TeamsItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "TeamsItem.java"


# static fields
.field public static final VIEW_TYPE:I


# instance fields
.field public final guestTeam:Lru/sports/modules/match/legacy/api/model/TournamentMatch$Team;

.field public final homeTeam:Lru/sports/modules/match/legacy/api/model/TournamentMatch$Team;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 13
    sget v0, Lru/sports/modules/match/R$layout;->item_teams_matches_teams:I

    sput v0, Lru/sports/modules/match/legacy/ui/items/match/TeamsItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/match/legacy/api/model/MatchOnline;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    .line 19
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/MatchOnline;->getHomeTeam()Lru/sports/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v0

    iput-object v0, p0, Lru/sports/modules/match/legacy/ui/items/match/TeamsItem;->homeTeam:Lru/sports/modules/match/legacy/api/model/TournamentMatch$Team;

    .line 20
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/MatchOnline;->getGuestTeam()Lru/sports/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object p1

    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/items/match/TeamsItem;->guestTeam:Lru/sports/modules/match/legacy/api/model/TournamentMatch$Team;

    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 25
    sget v0, Lru/sports/modules/match/legacy/ui/items/match/TeamsItem;->VIEW_TYPE:I

    return v0
.end method
