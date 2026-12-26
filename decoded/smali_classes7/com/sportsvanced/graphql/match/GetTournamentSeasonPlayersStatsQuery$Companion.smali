.class public final Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Companion;
.super Ljava/lang/Object;
.source "GetTournamentSeasonPlayersStatsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query getTournamentSeasonPlayersStats($seasonId: [String!]!, $count: Int!) { statQueries { football { season(id: $seasonId, source: SPORTS) { bombardiers: rankingPlayerStatWithPagination(input: { limit: $count attribute: TOTAL_GOALS sort: DESC } ) { items { __typename stat { matchesPlayed goalsScored assists } ...seasonRankingPlayerData } } violations: rankingPlayerStatWithPagination(input: { limit: $count attribute: TOTAL_YELLOW_CARD sort: DESC } ) { items { __typename stat { matchesPlayed yellowCards redCards } ...seasonRankingPlayerData } } assists: rankingPlayerStatWithPagination(input: { limit: $count attribute: TOTAL_ASSISTS sort: DESC } ) { items { __typename stat { matchesPlayed assists } ...seasonRankingPlayerData } } } } } }  fragment countryData on statCountry { name iso2 }  fragment playerCountries on statPlayer { nationality { __typename ...countryData } }  fragment seasonRankingPlayerData on statRankingPlayerStatItem { team { name ubersetzer { sportsId } } player { __typename name logotype(input: { resize: SIZE_172_172 ext: PNG } ) { url } ...playerCountries ubersetzer { sportsId sportsTag } } }"

    return-object v0
.end method
