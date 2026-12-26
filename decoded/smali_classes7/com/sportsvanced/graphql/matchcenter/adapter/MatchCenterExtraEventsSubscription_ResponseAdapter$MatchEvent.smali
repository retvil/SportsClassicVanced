.class public final Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$MatchEvent;
.super Ljava/lang/Object;
.source "MatchCenterExtraEventsSubscription_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$MatchEvent;

.field private static final RESPONSE_NAMES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$MatchEvent;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$MatchEvent;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$MatchEvent;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$MatchEvent;

    const-string v0, "match"

    const-string v1, "event"

    .line 58
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$MatchEvent;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$MatchEvent;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;
    .locals 6

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    .line 66
    :goto_0
    sget-object v3, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$MatchEvent;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v3}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_0

    .line 73
    new-instance p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;

    .line 75
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    invoke-direct {p1, v1, v2}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;-><init>(Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Match;Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Event;)V

    return-object p1

    .line 68
    :cond_0
    sget-object v2, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$Event;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$Event;

    invoke-static {v2, v4, v5, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Event;

    goto :goto_0

    .line 67
    :cond_1
    sget-object v1, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$Match;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$Match;

    invoke-static {v1, v4, v5, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Match;

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 57
    check-cast p3, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$MatchEvent;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;)V
    .locals 5

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "match"

    .line 84
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 85
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$Match;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$Match;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;->getMatch()Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Match;

    move-result-object v4

    invoke-virtual {v0, p1, p2, v4}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "event"

    .line 87
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 88
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$Event;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/adapter/MatchCenterExtraEventsSubscription_ResponseAdapter$Event;

    invoke-static {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;->getEvent()Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Event;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    return-void
.end method
