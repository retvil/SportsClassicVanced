.class public final Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Companion;
.super Ljava/lang/Object;
.source "GetMatchOnlineQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 390
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query getMatchOnline($id: ID!) { statQueries { football { match(id: $id, source: SPORTS) { id scheduledAtStamp matchStatus periodId roundName home { __typename ...team } away { __typename ...team } season { stages { type } tournament { __typename ...tournamentShort } ubersetzer { sportsId } } venue { name ubersetzer { sportsTag } } events(eventType: SCORE_CHANGE) { periodId value { __typename ... on statScoreChange { team homeScore awayScore matchTime typeScore goalScorerType assist { __typename ...scorer } goalScorer { __typename ...scorer } } } } relatedMatch { scheduledAtStamp home { team { ubersetzer { sportsId } } score } away { team { ubersetzer { sportsId } } score } ubersetzer { sportsId } } referees { name type } tabs { online chat arrangement video table stat } ubersetzer { sportsId } } } } }  fragment team on statTeamMatch { team { id name logotype(input: { resize: SIZE_172_172 ext: PNG } ) { url } ubersetzer { sportsId sportsTag } } currentLineup: current_lineup { __typename } stat { ballPossession } score penaltyScore }  fragment countryData on statCountry { name iso2 }  fragment tournamentShort on statTournament { country { __typename actual ...countryData } name ubersetzer { sportsId sportsTag } }  fragment scorer on statPlayer { name ubersetzer { sportsId sportsTag } }"

    return-object v0
.end method
