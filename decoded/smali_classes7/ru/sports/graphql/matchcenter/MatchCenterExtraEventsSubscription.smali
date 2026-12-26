.class public final Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription;
.super Ljava/lang/Object;
.source "MatchCenterExtraEventsSubscription.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Subscription;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription$Bookmaker;,
        Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription$Companion;,
        Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription$Data;,
        Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription$Event;,
        Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription$Line;,
        Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription$Match;,
        Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;,
        Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription$OnStatOddOneXTwo;,
        Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription$OnStatXG;,
        Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription$Season;,
        Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription$Tournament;,
        Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription$Value;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Subscription<",
        "Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription$Companion;


# instance fields
.field private final eventTypes:Lcom/apollographql/apollo3/api/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/util/List<",
            "Lru/sports/graphql/type/statEnumTypeTimeline;",
            ">;>;"
        }
    .end annotation
.end field

.field private final placementName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription;->Companion:Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/apollographql/apollo3/api/Optional;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo3/api/Optional<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lru/sports/graphql/type/statEnumTypeTimeline;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "eventTypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription;->eventTypes:Lcom/apollographql/apollo3/api/Optional;

    .line 28
    iput-object p2, p0, Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription;->placementName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription$Data;",
            ">;"
        }
    .end annotation

    .line 42
    sget-object v0, Lru/sports/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$Data;->INSTANCE:Lru/sports/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$Data;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    return-object v0
.end method

.method public document()Ljava/lang/String;
    .locals 1

    .line 32
    sget-object v0, Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription;->Companion:Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription$Companion;

    invoke-virtual {v0}, Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription;

    iget-object v1, p0, Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription;->eventTypes:Lcom/apollographql/apollo3/api/Optional;

    iget-object v3, p1, Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription;->eventTypes:Lcom/apollographql/apollo3/api/Optional;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription;->placementName:Ljava/lang/String;

    iget-object p1, p1, Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription;->placementName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getEventTypes()Lcom/apollographql/apollo3/api/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/util/List<",
            "Lru/sports/graphql/type/statEnumTypeTimeline;",
            ">;>;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription;->eventTypes:Lcom/apollographql/apollo3/api/Optional;

    return-object v0
.end method

.method public final getPlacementName()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription;->placementName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription;->eventTypes:Lcom/apollographql/apollo3/api/Optional;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription;->placementName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "f71dee076b238f696b4097b63db61b45c9148d55a04bcdca39f425e5b50c827d"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "matchCenterExtraEvents"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object v0, Lru/sports/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_VariablesAdapter;->INSTANCE:Lru/sports/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_VariablesAdapter;

    invoke-virtual {v0, p1, p2, p0}, Lru/sports/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_VariablesAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription;->eventTypes:Lcom/apollographql/apollo3/api/Optional;

    iget-object v1, p0, Lru/sports/graphql/matchcenter/MatchCenterExtraEventsSubscription;->placementName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MatchCenterExtraEventsSubscription(eventTypes="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", placementName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
