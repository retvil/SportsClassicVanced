.class public final Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Companion;
.super Ljava/lang/Object;
.source "GetPlayoffQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetPlayoffQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query getPlayoff($id: ID!) { statQueries { football { tournament(id: $id, source: SPORTS) { currentSeason { id stages { type name tree { pairs { id title placeNumber position round { name enumName } value { __typename ... on statMatchSeries { items { __typename ...playoffMatch } } ... on statMatch { __typename ...playoffMatch } } } countRounds } } } } } } }  fragment playoffTeam on statTeamMatch { score penaltyScore team { name logotype(input: { resize: SIZE_172_172 ext: PNG } ) { url } ubersetzer { sportsTag } } }  fragment playoffMatch on statMatch { periodScore { type } id matchStatus periodId winner scheduledAtStamp home { __typename ...playoffTeam } away { __typename ...playoffTeam } ubersetzer { sportsId } }"

    return-object v0
.end method
