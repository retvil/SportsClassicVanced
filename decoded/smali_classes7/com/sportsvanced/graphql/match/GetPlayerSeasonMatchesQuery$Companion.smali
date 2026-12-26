.class public final Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Companion;
.super Ljava/lang/Object;
.source "GetPlayerSeasonMatchesQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query getPlayerSeasonMatches($tagId: ID!, $seasonId: ID!) { statQueries { football { player(id: $tagId, source: SPORTS_TAG) { id seasonList { matches(input: { seasonId: $seasonId } ) { matchStatus periodId scheduledAtStamp ubersetzer { sportsId } home { __typename ...PlayerSeasonStatTeam } away { __typename ...PlayerSeasonStatTeam } } } } } } }  fragment PlayerSeasonStatTeam on statTeamMatch { team { name id ubersetzer { sportsTag } } score lineup { player { id } stat { minutesPlayed goalsScored assists redCards yellowCards } } }"

    return-object v0
.end method
