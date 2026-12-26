.class public final Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Companion;
.super Ljava/lang/Object;
.source "GetTournamentCalendarQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query getTournamentCalendar($seasonId: [String!]!, $month: Int, $count: Int!) { statQueries { football { season(id: $seasonId, source: SPORTS) { id pageListMatches(limit: $count, month: $month, sort: ASC_SCHEDULED_AT, source: SPORTS) { list { ubersetzer { sportsId } matchStatus periodId hadPenalties scheduledAtStamp dateOnly periodScore { type } roundName home { __typename ...tournamentCalendarMatchTeam } away { __typename ...tournamentCalendarMatchTeam } } } } } } }  fragment tournamentCalendarMatchTeam on statTeamMatch { score penaltyScore result team { name logotype(input: { resize: SIZE_172_172 ext: PNG } ) { url } ubersetzer { sportsId sportsTag } } }"

    return-object v0
.end method
