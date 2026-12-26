.class public final Lcom/sportsvanced/graphql/match/GetTeamRosterQuery$Companion;
.super Ljava/lang/Object;
.source "GetTeamRosterQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetTeamRosterQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/match/GetTeamRosterQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query getTeamRoster($tagId: ID!) { statQueries { football { team(id: $tagId, source: SPORTS_TAG) { players: roster(occupation: PLAYER) { __typename ...rosterData } managers: roster(occupation: MANAGER) { __typename ...rosterData } } } } }  fragment countryData on statCountry { name iso2 }  fragment playerCountries on statPlayer { nationality { __typename ...countryData } }  fragment rosterData on statPlayerTeam { career { jerseyNumber player { __typename name fieldPosition height weight dateOfBirth logotype(input: { resize: SIZE_172_172 } ) { url } ...playerCountries ubersetzer { sportsId sportsTag } } } }"

    return-object v0
.end method
