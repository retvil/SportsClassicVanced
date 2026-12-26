.class public final Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateDataImpl_ResponseAdapter$MatchUpdateData;
.super Ljava/lang/Object;
.source "MatchUpdateDataImpl_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateDataImpl_ResponseAdapter$MatchUpdateData;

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
    .locals 11

    new-instance v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateDataImpl_ResponseAdapter$MatchUpdateData;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateDataImpl_ResponseAdapter$MatchUpdateData;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateDataImpl_ResponseAdapter$MatchUpdateData;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateDataImpl_ResponseAdapter$MatchUpdateData;

    const-string v1, "id"

    const-string v2, "matchStatus"

    const-string v3, "periodId"

    const-string v4, "currentMinute"

    const-string v5, "hadPenalties"

    const-string v6, "winner"

    const-string v7, "dateOnly"

    const-string v8, "home"

    const-string v9, "away"

    const-string v10, "season"

    .line 30
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateDataImpl_ResponseAdapter$MatchUpdateData;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateDataImpl_ResponseAdapter$MatchUpdateData;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;
    .locals 13

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v9, v7

    move-object v10, v9

    move-object v11, v10

    .line 46
    :goto_0
    sget-object v8, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateDataImpl_ResponseAdapter$MatchUpdateData;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v8}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v8

    const/4 v12, 0x1

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_1

    .line 58
    :pswitch_0
    sget-object v8, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateDataImpl_ResponseAdapter$Season;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateDataImpl_ResponseAdapter$Season;

    const/4 v11, 0x0

    invoke-static {v8, v11, v12, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v8

    invoke-virtual {v8, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Season;

    goto :goto_0

    .line 57
    :pswitch_1
    sget-object v8, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateDataImpl_ResponseAdapter$Away;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateDataImpl_ResponseAdapter$Away;

    invoke-static {v8, v12}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v8

    invoke-static {v8}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v8

    invoke-virtual {v8, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Away;

    goto :goto_0

    .line 56
    :pswitch_2
    sget-object v8, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateDataImpl_ResponseAdapter$Home;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateDataImpl_ResponseAdapter$Home;

    invoke-static {v8, v12}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v8

    invoke-static {v8}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v8

    invoke-virtual {v8, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Home;

    goto :goto_0

    .line 55
    :pswitch_3
    sget-object v6, Lcom/apollographql/apollo3/api/Adapters;->BooleanAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v6, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_0

    .line 53
    :pswitch_4
    sget-object v7, Lcom/sportsvanced/graphql/type/adapter/statWinner_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/statWinner_ResponseAdapter;

    invoke-static {v7}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v7

    invoke-virtual {v7, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sportsvanced/graphql/type/statWinner;

    goto :goto_0

    .line 52
    :pswitch_5
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->BooleanAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    .line 51
    :pswitch_6
    sget-object v5, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v5, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_0

    .line 49
    :pswitch_7
    sget-object v4, Lcom/sportsvanced/graphql/type/adapter/statPeriodId_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/statPeriodId_ResponseAdapter;

    invoke-static {v4}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v4

    invoke-virtual {v4, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/graphql/type/statPeriodId;

    goto :goto_0

    .line 48
    :pswitch_8
    sget-object v3, Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;

    invoke-virtual {v3, p1, p2}, Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/type/matchStatus;

    move-result-object v3

    goto :goto_0

    .line 47
    :pswitch_9
    sget-object v2, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v2, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_0

    .line 63
    :goto_1
    new-instance p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;

    .line 64
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 70
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    .line 73
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p1

    move v6, p2

    .line 63
    invoke-direct/range {v1 .. v11}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/type/matchStatus;Lcom/sportsvanced/graphql/type/statPeriodId;Ljava/lang/String;ZLcom/sportsvanced/graphql/type/statWinner;ZLcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Home;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Away;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Season;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 28
    check-cast p3, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateDataImpl_ResponseAdapter$MatchUpdateData;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;)V
    .locals 4

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    .line 82
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 83
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v1, "matchStatus"

    .line 85
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 86
    sget-object v1, Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->getMatchStatus()Lcom/sportsvanced/graphql/type/matchStatus;

    move-result-object v2

    invoke-virtual {v1, p1, p2, v2}, Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/type/matchStatus;)V

    const-string v1, "periodId"

    .line 88
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 89
    sget-object v1, Lcom/sportsvanced/graphql/type/adapter/statPeriodId_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/statPeriodId_ResponseAdapter;

    invoke-static {v1}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v1

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->getPeriodId()Lcom/sportsvanced/graphql/type/statPeriodId;

    move-result-object v2

    invoke-virtual {v1, p1, p2, v2}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v1, "currentMinute"

    .line 91
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 92
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->getCurrentMinute()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "hadPenalties"

    .line 94
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 95
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->BooleanAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->getHadPenalties()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v1, "winner"

    .line 97
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 98
    sget-object v1, Lcom/sportsvanced/graphql/type/adapter/statWinner_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/statWinner_ResponseAdapter;

    invoke-static {v1}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v1

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->getWinner()Lcom/sportsvanced/graphql/type/statWinner;

    move-result-object v2

    invoke-virtual {v1, p1, p2, v2}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v1, "dateOnly"

    .line 100
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 101
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->getDateOnly()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "home"

    .line 103
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 104
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateDataImpl_ResponseAdapter$Home;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateDataImpl_ResponseAdapter$Home;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->getHome()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Home;

    move-result-object v2

    invoke-virtual {v0, p1, p2, v2}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "away"

    .line 106
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 107
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateDataImpl_ResponseAdapter$Away;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateDataImpl_ResponseAdapter$Away;

    invoke-static {v0, v1}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->getAway()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Away;

    move-result-object v2

    invoke-virtual {v0, p1, p2, v2}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "season"

    .line 109
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 110
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateDataImpl_ResponseAdapter$Season;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateDataImpl_ResponseAdapter$Season;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->getSeason()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Season;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    return-void
.end method
