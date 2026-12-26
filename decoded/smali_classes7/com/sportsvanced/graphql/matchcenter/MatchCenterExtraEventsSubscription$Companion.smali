.class public final Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Companion;
.super Ljava/lang/Object;
.source "MatchCenterExtraEventsSubscription.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "subscription matchCenterExtraEvents($eventTypes: [statEnumTypeTimeline!], $placementName: String!) { matchEvent(eventType: $eventTypes, placementName: $placementName) { match { id season { tournament { id } } } event { value { __typename ... on statXG { home away } ... on statOddOneXTwo { resultType line { bookmaker { id } value } } } } } }"

    return-object v0
.end method
