.class public final Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$Companion;
.super Ljava/lang/Object;
.source "MatchCenterGroupsInitialDataQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query matchCenterGroupsInitialData($filter: mcInputFilter!, $withCoefs: Boolean!, $withPromo: Boolean!, $matchOfDayWithCoefs: Boolean!, $withXg: Boolean!, $country: String!, $placementName: String!) { matchCenterQueries { groupMatches(filter: $filter) { matchDay { __typename ...matchData ...bettingOddsData @include(if: $matchOfDayWithCoefs) ...bettingOddsPromoData @include(if: $matchOfDayWithCoefs) ... on statMatch { season { tournament { id } } } } favoriteView { __typename ...favoriteGroupTournamentData } popularView { __typename ...groupTournamentData } otherView { __typename ...groupTournamentDataNoMatches } } } }  fragment teamData on statTeamMatch { team { id name logotype(input: { resize: SIZE_64_64 ext: PNG } ) { url } inFavorites ubersetzer { sportsTag } } score penaltyScore stat { redCards yellowRedCards } xG @include(if: $withXg) }  fragment matchData on statMatch { id ubersetzer { sportsId } scheduledAtStamp matchStatus periodId currentMinute hadPenalties winner dateOnly hasXG home { __typename ...teamData } away { __typename ...teamData } relatedMatch { scheduledAtStamp matchStatus home { team { id } score } away { team { id } score } } matchMeta { hasTextBroadcast hasVideoReview hasLiveLink hasTVBroadcast } aggregateWinner { id } }  fragment bettingOddsData on statMatch { bettingOdds(placementName: $placementName, iso2Country: $country) { bookmaker { id } line1x2 { h x a } } }  fragment bettingOddsPromoData on statMatch { bettingOdds(placementName: $placementName, iso2Country: $country) { bookmaker { id cta: CTA coefsUtm: logoUrl bonusUtm: logoLink bonusIcon: popupTitle broadcastUtm: utmBroadcast primaryColor secondaryColor logoUrl } line1x2 { url broadcastUrl } } }  fragment tournamentData on statTournament { id name country { actual name logotype(input: { resize: SIZE_32_24 ext: PNG } ) { url } } ubersetzer { sportsId sportsTag } }  fragment matchWithBettingData on statMatch { __typename ...matchData ...bettingOddsData @include(if: $withCoefs) ...bettingOddsPromoData @include(if: $withPromo) }  fragment favoriteGroupTournamentData on mcFavoriteMatchGroup { __typename ... on mcFavoriteFootballGroup { isTournament isCommonGroup tournament { __typename ...tournamentData } matches { __typename ...matchWithBettingData } } }  fragment groupTournamentData on mcMatchGroup { __typename ... on mcFootballMatchGroup { countTotalMatches countLiveMatches tournament { __typename ...tournamentData } matches { __typename ...matchWithBettingData } } }  fragment groupTournamentDataNoMatches on mcMatchGroup { __typename ... on mcFootballMatchGroup { countTotalMatches countLiveMatches tournament { __typename ...tournamentData } } }"

    return-object v0
.end method
