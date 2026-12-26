.class public final Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Companion;
.super Ljava/lang/Object;
.source "GetPlayerInfoQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query getPlayerInfo($tagId: ID!) { statQueries { football { player(id: $tagId, source: SPORTS_TAG) { __typename name logotype(input: { resize: SIZE_172_172 ext: PNG } ) { url } ...playerCountries fieldPosition dateOfBirth height weight currentClub { id logotype(input: { resize: SIZE_172_172 ext: PNG } ) { url } homeTournament { currentSeason { id shortName } } } ubersetzer { sportsId sportsTag } } } } }  fragment countryData on statCountry { name iso2 }  fragment playerCountries on statPlayer { nationality { __typename ...countryData } }"

    return-object v0
.end method
