.class public final Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Companion;
.super Ljava/lang/Object;
.source "GetTeamTournamentPlayersStatsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query getTeamTournamentPlayersStats($tagId: ID!, $tagIdString: String!, $tournamentSeasonId: String!) { statQueries { football { season(id: [$tournamentSeasonId], source: SPORTS) { stats(id: $tagId, source: SPORTS_TAG) { MatchesPlayed GoalsScored GoalsConceded } statPlayers: rankingPlayerStatWithPagination(input: { attribute: TOTAL_MINS_PLAYED teams: [$tagIdString] source: SPORTS_TAG } ) { items { player { __typename ...playerCountries name fieldPosition logotype(input: { resize: SIZE_172_172 } ) { url } jerseyNumber(teamId: $tagId, source: SPORTS_TAG) ubersetzer { sportsId sportsTag } } stat { matchesPlayed goalsScored goalsConceded assists cleanSheet } } } } } } }  fragment countryData on statCountry { name iso2 }  fragment playerCountries on statPlayer { nationality { __typename ...countryData } }"

    return-object v0
.end method
