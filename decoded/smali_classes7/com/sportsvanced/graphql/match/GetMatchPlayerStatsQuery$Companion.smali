.class public final Lcom/sportsvanced/graphql/match/GetMatchPlayerStatsQuery$Companion;
.super Ljava/lang/Object;
.source "GetMatchPlayerStatsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetMatchPlayerStatsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/match/GetMatchPlayerStatsQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query getMatchPlayerStats($id: ID!) { statQueries { football { match(id: $id, source: SPORTS) { home { __typename ...teamPlayerStats } away { __typename ...teamPlayerStats } } } } }  fragment countryData on statCountry { name iso2 }  fragment playerCountries on statPlayer { nationality { __typename ...countryData } }  fragment teamPlayerStats on statTeamMatch { team { name logotype(input: { resize: SIZE_172_172 ext: PNG } ) { url } ubersetzer { sportsTag } } lineup { lineupStarting jersey_number player { __typename name fieldPosition ...playerCountries ubersetzer { sportsId sportsTag } } stat { minutesPlayed goalsScored assists yellowCards redCards } } }"

    return-object v0
.end method
