.class public final Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Companion;
.super Ljava/lang/Object;
.source "GetBroadcastQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetBroadcastQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query getBroadcast($id: ID!) { statQueries { football { match(id: $id, source: SPORTS) { events(eventType: [SCORE_CHANGE,YELLOW_CARD,RED_CARD,YELLOW_RED_CARD,SUBSTITUTION,PERIOD_START,BREAK_START,MATCH_ENDED]) { periodId value { __typename ... on statYellowCard { matchTime player { name } team } ... on statRedCard { matchTime player { name } team } ... on statYellowRedCard { matchTime player { name } team } ... on statSubstitution { matchTime playerIn { name } playerOut { name } team } ... on statPeriodStart { __typename } ... on statBreakStart { __typename } ... on statScoreChange { team homeScore awayScore matchTime typeScore goalScorerType assist { __typename ...scorer } goalScorer { __typename ...scorer } } ... on statMatchEnded { __typename } } } } } } }  fragment scorer on statPlayer { name ubersetzer { sportsId sportsTag } }"

    return-object v0
.end method
