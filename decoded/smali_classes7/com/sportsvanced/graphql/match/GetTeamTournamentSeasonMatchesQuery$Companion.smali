.class public final Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$Companion;
.super Ljava/lang/Object;
.source "GetTeamTournamentSeasonMatchesQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query getTeamTournamentSeasonMatches($teamTagId: ID!, $tournamentSeasonId: [String!]!, $limit: Int!, $page: Int) { statQueries { football { season(id: $tournamentSeasonId, source: SPORTS) { pageListMatches(idTeam: $teamTagId, source: SPORTS_TAG, limit: $limit, currentPage: $page, sort: ASC_SCHEDULED_AT) { list { __typename ...calendarMatch } pageInfo { totalCount hasNextPage currentPage } } } } } }  fragment calendarMatchTeam on statTeamMatch { score penaltyScore result team { name logotype(input: { resize: SIZE_172_172 } ) { url } ubersetzer { sportsId sportsTag } } }  fragment countryData on statCountry { name iso2 }  fragment tournamentShort on statTournament { country { __typename actual ...countryData } name ubersetzer { sportsId sportsTag } }  fragment calendarMatch on statMatch { matchStatus periodId scheduledAtStamp home { __typename ...calendarMatchTeam } away { __typename ...calendarMatchTeam } season { tournament { __typename ...tournamentShort } } hadPenalties ubersetzer { sportsId } }"

    return-object v0
.end method
