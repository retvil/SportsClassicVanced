.class public final Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery$Companion;
.super Ljava/lang/Object;
.source "GetPlayerStatSeasonsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query getPlayerStatSeasons($tagId: ID!) { statQueries { football { player(id: $tagId, source: SPORTS_TAG) { seasonList { items { tournament { __typename ...tournamentShort } items { season { id name year shortName } } } } } } } }  fragment countryData on statCountry { name iso2 }  fragment tournamentShort on statTournament { country { __typename actual ...countryData } name ubersetzer { sportsId sportsTag } }"

    return-object v0
.end method
