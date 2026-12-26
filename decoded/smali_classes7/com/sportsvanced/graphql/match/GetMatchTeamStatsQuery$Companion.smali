.class public final Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Companion;
.super Ljava/lang/Object;
.source "GetMatchTeamStatsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery;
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
    invoke-direct {p0}, Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query getMatchTeamStats($id: ID!) { statQueries { football { match(id: $id, source: SPORTS) { home { __typename ...teamStats } away { __typename ...teamStats } } } } }  fragment teamStats on statTeamMatch { stat { ballPossession shotsOnTarget shotsOffTarget shotsBlocked cornerKicks penaltyScored penaltiesMissed fouls yellowCards redCards substitutions offsides } }"

    return-object v0
.end method
