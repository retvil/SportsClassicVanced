.class public final Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Companion;
.super Ljava/lang/Object;
.source "GetTournamentInfoQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query getTournamentInfo($id: ID!, $source: statSourceList!) { statQueries { football { tournament(id: $id, source: $source) { __typename ...tournamentShort type logo { resize(width: \"150\", height: \"150\") } currentSeason { id stages { type tree { countRounds } } } } } } }  fragment countryData on statCountry { name iso2 }  fragment tournamentShort on statTournament { country { __typename actual ...countryData } name ubersetzer { sportsId sportsTag } }"

    return-object v0
.end method
