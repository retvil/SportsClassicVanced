.class public final Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Companion;
.super Ljava/lang/Object;
.source "MatchCenterEventsSubscription.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "subscription matchCenterEvents($eventTypes: [statEnumTypeTimeline!]) { matchEvent(eventType: $eventTypes) { match { __typename ...matchUpdateData } event { type value { __typename ... on statScoreChange { homeScore awayScore } } } } }  fragment teamUpdateData on statTeamMatch { score penaltyScore stat { redCards yellowRedCards } }  fragment matchUpdateData on statMatch { id matchStatus periodId currentMinute hadPenalties winner dateOnly home { __typename ...teamUpdateData } away { __typename ...teamUpdateData } season { tournament { id } } }"

    return-object v0
.end method
