.class public final Lcom/sportsvanced/graphql/match/GetMatchLineupQuery$Companion;
.super Ljava/lang/Object;
.source "GetMatchLineupQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetMatchLineupQuery;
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
    invoke-direct {p0}, Lcom/sportsvanced/graphql/match/GetMatchLineupQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query getMatchLineup($id: ID!) { statQueries { football { match(id: $id, source: SPORTS) { home { __typename ...teamCurrentLineup } away { __typename ...teamCurrentLineup } } } } }  fragment lineupPlayer on statLineupLine { jersey_number lineupStarting coordinates { application { x y } } player { name lastName logotype(input: { resize: SIZE_172_172 ext: PNG } ) { url } ubersetzer { sportsId sportsTag } } stat { yellowCards redCards goalsScored } }  fragment teamCurrentLineup on statTeamMatch { team { name logotype(input: { resize: SIZE_172_172 ext: PNG } ) { url } ubersetzer { sportsId } } lineup: current_lineup { __typename ...lineupPlayer } reserve: reserve_players { __typename ...lineupPlayer } }"

    return-object v0
.end method
