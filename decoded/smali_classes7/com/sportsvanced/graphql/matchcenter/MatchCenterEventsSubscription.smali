.class public final Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription;
.super Ljava/lang/Object;
.source "MatchCenterEventsSubscription.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Subscription;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Companion;,
        Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Data;,
        Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Event;,
        Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Match;,
        Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$MatchEvent;,
        Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$OnStatScoreChange;,
        Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Value;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Subscription<",
        "Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Companion;


# instance fields
.field private final eventTypes:Lcom/apollographql/apollo3/api/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription;->Companion:Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription;-><init>(Lcom/apollographql/apollo3/api/Optional;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/apollographql/apollo3/api/Optional;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo3/api/Optional<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "eventTypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription;->eventTypes:Lcom/apollographql/apollo3/api/Optional;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/apollographql/apollo3/api/Optional;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 27
    sget-object p1, Lcom/apollographql/apollo3/api/Optional$Absent;->INSTANCE:Lcom/apollographql/apollo3/api/Optional$Absent;

    .line 26
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription;-><init>(Lcom/apollographql/apollo3/api/Optional;)V

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Data;",
            ">;"
        }
    .end annotation

    .line 41
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterEventsSubscription_ResponseAdapter$Data;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterEventsSubscription_ResponseAdapter$Data;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    return-object v0
.end method

.method public document()Ljava/lang/String;
    .locals 1

    .line 31
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription;->Companion:Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription;->eventTypes:Lcom/apollographql/apollo3/api/Optional;

    iget-object p1, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription;->eventTypes:Lcom/apollographql/apollo3/api/Optional;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getEventTypes()Lcom/apollographql/apollo3/api/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Optional<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;",
            ">;>;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription;->eventTypes:Lcom/apollographql/apollo3/api/Optional;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription;->eventTypes:Lcom/apollographql/apollo3/api/Optional;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "a9b2a86e0d845daae3d9de45a40391162ff0c8532f084c6b6db600dbf4576f47"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "matchCenterEvents"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterEventsSubscription_VariablesAdapter;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterEventsSubscription_VariablesAdapter;

    invoke-virtual {v0, p1, p2, p0}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterEventsSubscription_VariablesAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription;->eventTypes:Lcom/apollographql/apollo3/api/Optional;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MatchCenterEventsSubscription(eventTypes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
