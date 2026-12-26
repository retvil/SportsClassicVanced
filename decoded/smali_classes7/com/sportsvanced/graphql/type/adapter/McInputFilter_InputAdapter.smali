.class public final Lcom/sportsvanced/graphql/type/adapter/McInputFilter_InputAdapter;
.super Ljava/lang/Object;
.source "McInputFilter_InputAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/type/McInputFilter;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/type/adapter/McInputFilter_InputAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/graphql/type/adapter/McInputFilter_InputAdapter;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/type/adapter/McInputFilter_InputAdapter;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/type/adapter/McInputFilter_InputAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/McInputFilter_InputAdapter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/type/adapter/McInputFilter_InputAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/type/McInputFilter;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/type/McInputFilter;
    .locals 1

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "customScalarAdapters"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Input type used in output position"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 22
    check-cast p3, Lcom/sportsvanced/graphql/type/McInputFilter;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/type/adapter/McInputFilter_InputAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/type/McInputFilter;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/type/McInputFilter;)V
    .locals 3

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/McInputFilter;->getSports()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v0

    instance-of v0, v0, Lcom/apollographql/apollo3/api/Optional$Present;

    if-eqz v0, :cond_0

    const-string v0, "sports"

    .line 32
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 33
    sget-object v0, Lcom/sportsvanced/graphql/type/adapter/mcKindOfSport_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/mcKindOfSport_ResponseAdapter;

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-list(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/ListAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-present(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/PresentAdapter;

    move-result-object v0

    .line 34
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/McInputFilter;->getSports()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v1

    check-cast v1, Lcom/apollographql/apollo3/api/Optional$Present;

    .line 33
    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/PresentAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/api/Optional$Present;)V

    :cond_0
    const-string v0, "date"

    .line 36
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 37
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/McInputFilter;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 38
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/McInputFilter;->getDayLength()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v1

    instance-of v1, v1, Lcom/apollographql/apollo3/api/Optional$Present;

    if-eqz v1, :cond_1

    const-string v1, "dayLength"

    .line 39
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 40
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->NullableStringAdapter:Lcom/apollographql/apollo3/api/NullableAdapter;

    invoke-static {v1}, Lcom/apollographql/apollo3/api/Adapters;->-present(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/PresentAdapter;

    move-result-object v1

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/McInputFilter;->getDayLength()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v2

    check-cast v2, Lcom/apollographql/apollo3/api/Optional$Present;

    invoke-virtual {v1, p1, p2, v2}, Lcom/apollographql/apollo3/api/PresentAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/api/Optional$Present;)V

    .line 42
    :cond_1
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/McInputFilter;->getTimezone()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v1

    instance-of v1, v1, Lcom/apollographql/apollo3/api/Optional$Present;

    if-eqz v1, :cond_2

    const-string v1, "timezone"

    .line 43
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 44
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->NullableStringAdapter:Lcom/apollographql/apollo3/api/NullableAdapter;

    invoke-static {v1}, Lcom/apollographql/apollo3/api/Adapters;->-present(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/PresentAdapter;

    move-result-object v1

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/McInputFilter;->getTimezone()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v2

    check-cast v2, Lcom/apollographql/apollo3/api/Optional$Present;

    invoke-virtual {v1, p1, p2, v2}, Lcom/apollographql/apollo3/api/PresentAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/api/Optional$Present;)V

    .line 46
    :cond_2
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/McInputFilter;->getStatus()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v1

    instance-of v1, v1, Lcom/apollographql/apollo3/api/Optional$Present;

    if-eqz v1, :cond_3

    const-string v1, "status"

    .line 47
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 48
    sget-object v1, Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;

    invoke-static {v1}, Lcom/apollographql/apollo3/api/Adapters;->-list(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/ListAdapter;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/Adapters;->-present(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/PresentAdapter;

    move-result-object v1

    .line 49
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/McInputFilter;->getStatus()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v2

    check-cast v2, Lcom/apollographql/apollo3/api/Optional$Present;

    .line 48
    invoke-virtual {v1, p1, p2, v2}, Lcom/apollographql/apollo3/api/PresentAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/api/Optional$Present;)V

    .line 51
    :cond_3
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/McInputFilter;->getTournamentIds()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v1

    instance-of v1, v1, Lcom/apollographql/apollo3/api/Optional$Present;

    if-eqz v1, :cond_4

    const-string v1, "tournamentIds"

    .line 52
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 53
    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-list(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/ListAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-present(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/PresentAdapter;

    move-result-object v0

    .line 54
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/McInputFilter;->getTournamentIds()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v1

    check-cast v1, Lcom/apollographql/apollo3/api/Optional$Present;

    .line 53
    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/PresentAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/api/Optional$Present;)V

    .line 56
    :cond_4
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/McInputFilter;->getBookmaker()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v0

    instance-of v0, v0, Lcom/apollographql/apollo3/api/Optional$Present;

    if-eqz v0, :cond_5

    const-string v0, "bookmaker"

    .line 57
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 58
    sget-object v0, Lcom/sportsvanced/graphql/type/adapter/BookmakerName_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/BookmakerName_ResponseAdapter;

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-present(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/PresentAdapter;

    move-result-object v0

    .line 59
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/McInputFilter;->getBookmaker()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v1

    check-cast v1, Lcom/apollographql/apollo3/api/Optional$Present;

    .line 58
    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/PresentAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/api/Optional$Present;)V

    .line 61
    :cond_5
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/McInputFilter;->getGeo_code()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v0

    instance-of v0, v0, Lcom/apollographql/apollo3/api/Optional$Present;

    if-eqz v0, :cond_6

    const-string v0, "geo_code"

    .line 62
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 63
    sget-object v0, Lcom/sportsvanced/graphql/type/adapter/geoCodePopular_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/geoCodePopular_ResponseAdapter;

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-present(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/PresentAdapter;

    move-result-object v0

    .line 64
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/McInputFilter;->getGeo_code()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v1

    check-cast v1, Lcom/apollographql/apollo3/api/Optional$Present;

    .line 63
    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/PresentAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/api/Optional$Present;)V

    .line 66
    :cond_6
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/McInputFilter;->getLivePlusUpcomingSpan()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v0

    instance-of v0, v0, Lcom/apollographql/apollo3/api/Optional$Present;

    if-eqz v0, :cond_7

    const-string v0, "livePlusUpcomingSpan"

    .line 67
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 68
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->NullableStringAdapter:Lcom/apollographql/apollo3/api/NullableAdapter;

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-present(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/PresentAdapter;

    move-result-object v0

    .line 69
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/McInputFilter;->getLivePlusUpcomingSpan()Lcom/apollographql/apollo3/api/Optional;

    move-result-object p3

    check-cast p3, Lcom/apollographql/apollo3/api/Optional$Present;

    .line 68
    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/PresentAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/api/Optional$Present;)V

    :cond_7
    return-void
.end method
