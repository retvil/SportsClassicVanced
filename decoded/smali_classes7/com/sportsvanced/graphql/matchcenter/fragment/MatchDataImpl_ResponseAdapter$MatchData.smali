.class public final Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchData;
.super Ljava/lang/Object;
.source "MatchDataImpl_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchData;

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
    .locals 16

    new-instance v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchData;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchData;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchData;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchData;

    const-string v1, "id"

    const-string v2, "ubersetzer"

    const-string v3, "scheduledAtStamp"

    const-string v4, "matchStatus"

    const-string v5, "periodId"

    const-string v6, "currentMinute"

    const-string v7, "hadPenalties"

    const-string v8, "winner"

    const-string v9, "dateOnly"

    const-string v10, "hasXG"

    const-string v11, "home"

    const-string v12, "away"

    const-string v13, "relatedMatch"

    const-string v14, "matchMeta"

    const-string v15, "aggregateWinner"

    .line 34
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchData;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchData;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "reader"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "customScalarAdapters"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 55
    :goto_0
    sget-object v13, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchData;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {v0, v13}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v13

    const/4 v2, 0x1

    packed-switch v13, :pswitch_data_0

    move-object/from16 v20, v14

    move-object/from16 v19, v15

    goto/16 :goto_3

    .line 72
    :pswitch_0
    sget-object v13, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$AggregateWinner;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$AggregateWinner;

    move-object/from16 v20, v14

    move-object/from16 v19, v15

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {v13, v15, v2, v14}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v2

    invoke-static {v2}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$AggregateWinner;

    goto :goto_1

    :pswitch_1
    move-object/from16 v20, v14

    move-object/from16 v19, v15

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 71
    sget-object v13, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchMeta;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchMeta;

    invoke-static {v13, v15, v2, v14}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v2

    invoke-static {v2}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;

    goto :goto_1

    :pswitch_2
    move-object/from16 v20, v14

    move-object/from16 v19, v15

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 70
    sget-object v13, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$RelatedMatch;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$RelatedMatch;

    invoke-static {v13, v15, v2, v14}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v2

    invoke-static {v2}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;

    :goto_1
    move-object/from16 v15, v19

    goto/16 :goto_2

    :pswitch_3
    move-object/from16 v20, v14

    .line 69
    sget-object v13, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$Away;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$Away;

    invoke-static {v13, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v2

    invoke-static {v2}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away;

    goto :goto_0

    :pswitch_4
    move-object/from16 v19, v15

    .line 68
    sget-object v13, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$Home;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$Home;

    invoke-static {v13, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v2

    invoke-static {v2}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home;

    goto/16 :goto_0

    :pswitch_5
    move-object/from16 v20, v14

    move-object/from16 v19, v15

    .line 67
    sget-object v2, Lcom/apollographql/apollo3/api/Adapters;->BooleanAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v2, v0, v1}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_6
    move-object/from16 v20, v14

    move-object/from16 v19, v15

    .line 66
    sget-object v2, Lcom/apollographql/apollo3/api/Adapters;->BooleanAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v2, v0, v1}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_7
    move-object/from16 v20, v14

    move-object/from16 v19, v15

    .line 64
    sget-object v2, Lcom/sportsvanced/graphql/type/adapter/statWinner_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/statWinner_ResponseAdapter;

    invoke-static {v2}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/sportsvanced/graphql/type/statWinner;

    goto/16 :goto_0

    :pswitch_8
    move-object/from16 v20, v14

    move-object/from16 v19, v15

    .line 63
    sget-object v2, Lcom/apollographql/apollo3/api/Adapters;->BooleanAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v2, v0, v1}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_9
    move-object/from16 v20, v14

    move-object/from16 v19, v15

    .line 62
    sget-object v2, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v2, v0, v1}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_a
    move-object/from16 v20, v14

    move-object/from16 v19, v15

    .line 60
    sget-object v2, Lcom/sportsvanced/graphql/type/adapter/statPeriodId_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/statPeriodId_ResponseAdapter;

    invoke-static {v2}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/sportsvanced/graphql/type/statPeriodId;

    goto/16 :goto_0

    :pswitch_b
    move-object/from16 v20, v14

    move-object/from16 v19, v15

    .line 59
    sget-object v2, Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;

    invoke-virtual {v2, v0, v1}, Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/type/matchStatus;

    move-result-object v7

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v20, v14

    move-object/from16 v19, v15

    .line 58
    sget-object v2, Lcom/apollographql/apollo3/api/Adapters;->IntAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v2, v0, v1}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_d
    move-object/from16 v20, v14

    move-object/from16 v19, v15

    .line 57
    sget-object v5, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$Ubersetzer;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$Ubersetzer;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v5, v13, v2, v14}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Ubersetzer;

    goto :goto_2

    :pswitch_e
    move-object/from16 v20, v14

    move-object/from16 v19, v15

    const/4 v14, 0x0

    .line 56
    sget-object v2, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v2, v0, v1}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    :goto_2
    move-object/from16 v14, v20

    goto/16 :goto_0

    .line 78
    :goto_3
    new-instance v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;

    .line 79
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 82
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 87
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    .line 88
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move-object v3, v0

    move v6, v1

    move v10, v2

    move v12, v13

    move v13, v14

    move-object/from16 v14, v20

    move-object/from16 v15, v19

    .line 78
    invoke-direct/range {v3 .. v18}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Ubersetzer;ILcom/sportsvanced/graphql/type/matchStatus;Lcom/sportsvanced/graphql/type/statPeriodId;Ljava/lang/String;ZLcom/sportsvanced/graphql/type/statWinner;ZZLcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$AggregateWinner;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

    .line 31
    check-cast p3, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchData;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;)V
    .locals 6

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    .line 102
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 103
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v1, "ubersetzer"

    .line 105
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 106
    sget-object v1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$Ubersetzer;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$Ubersetzer;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getUbersetzer()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Ubersetzer;

    move-result-object v5

    invoke-virtual {v1, p1, p2, v5}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v1, "scheduledAtStamp"

    .line 108
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 109
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->IntAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getScheduledAtStamp()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, p1, p2, v5}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v1, "matchStatus"

    .line 111
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 112
    sget-object v1, Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getMatchStatus()Lcom/sportsvanced/graphql/type/matchStatus;

    move-result-object v5

    invoke-virtual {v1, p1, p2, v5}, Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/type/matchStatus;)V

    const-string v1, "periodId"

    .line 114
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 115
    sget-object v1, Lcom/sportsvanced/graphql/type/adapter/statPeriodId_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/statPeriodId_ResponseAdapter;

    invoke-static {v1}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v1

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getPeriodId()Lcom/sportsvanced/graphql/type/statPeriodId;

    move-result-object v5

    invoke-virtual {v1, p1, p2, v5}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v1, "currentMinute"

    .line 117
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 118
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getCurrentMinute()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "hadPenalties"

    .line 120
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 121
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->BooleanAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getHadPenalties()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v1, "winner"

    .line 123
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 124
    sget-object v1, Lcom/sportsvanced/graphql/type/adapter/statWinner_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/statWinner_ResponseAdapter;

    invoke-static {v1}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v1

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getWinner()Lcom/sportsvanced/graphql/type/statWinner;

    move-result-object v5

    invoke-virtual {v1, p1, p2, v5}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v1, "dateOnly"

    .line 126
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 127
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getDateOnly()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v1, "hasXG"

    .line 129
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 130
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getHasXG()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "home"

    .line 132
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 133
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$Home;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$Home;

    invoke-static {v0, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getHome()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "away"

    .line 135
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 136
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$Away;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$Away;

    invoke-static {v0, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getAway()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "relatedMatch"

    .line 138
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 139
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$RelatedMatch;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$RelatedMatch;

    invoke-static {v0, v2, v3, v4}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getRelatedMatch()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "matchMeta"

    .line 141
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 142
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchMeta;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$MatchMeta;

    invoke-static {v0, v2, v3, v4}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getMatchMeta()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "aggregateWinner"

    .line 144
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 145
    sget-object v0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$AggregateWinner;->INSTANCE:Lcom/sportsvanced/graphql/matchcenter/fragment/MatchDataImpl_ResponseAdapter$AggregateWinner;

    invoke-static {v0, v2, v3, v4}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getAggregateWinner()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$AggregateWinner;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    return-void
.end method
