.class public final Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$Companion;
.super Ljava/lang/Object;
.source "GetStatisticsTournamentsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query getStatisticsTournaments { statQueries { football { tournamentList { popular { __typename ...statisticsTournament } national { __typename ...statisticsTournament } internationalClubs { __typename ...statisticsTournament } internationalTeams { __typename ...statisticsTournament } } } } }  fragment countryData on statCountry { name iso2 }  fragment tournamentShort on statTournament { country { __typename actual ...countryData } name ubersetzer { sportsId sportsTag } }  fragment statisticsTournament on statTournamentListItem { country { __typename ...countryData } tournament { __typename ...tournamentShort popularity } }"

    return-object v0
.end method
