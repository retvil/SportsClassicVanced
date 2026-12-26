.class public final Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$List;
.super Ljava/lang/Object;
.source "GetTournamentCalendarQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$List;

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

    new-instance v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$List;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$List;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$List;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$List;

    const-string v1, "ubersetzer"

    const-string v2, "matchStatus"

    const-string v3, "periodId"

    const-string v4, "hadPenalties"

    const-string v5, "scheduledAtStamp"

    const-string v6, "dateOnly"

    const-string v7, "periodScore"

    const-string v8, "roundName"

    const-string v9, "home"

    const-string v10, "away"

    .line 189
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    .line 187
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$List;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 186
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$List;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "reader"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "customScalarAdapters"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    .line 205
    :goto_0
    sget-object v9, Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$List;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {v0, v9}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v9

    const/4 v14, 0x0

    const/4 v15, 0x1

    packed-switch v9, :pswitch_data_0

    goto/16 :goto_1

    .line 217
    :pswitch_0
    sget-object v9, Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$Away;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$Away;

    invoke-static {v9, v15}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v9

    invoke-static {v9}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;

    goto :goto_0

    .line 216
    :pswitch_1
    sget-object v9, Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$Home;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$Home;

    invoke-static {v9, v15}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v9

    invoke-static {v9}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Home;

    goto :goto_0

    .line 215
    :pswitch_2
    sget-object v9, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v9, v0, v1}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    goto :goto_0

    .line 213
    :pswitch_3
    sget-object v9, Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$PeriodScore;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$PeriodScore;

    invoke-static {v9, v14, v15, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v9

    invoke-static {v9}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v9

    invoke-static {v9}, Lcom/apollographql/apollo3/api/Adapters;->-list(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/ListAdapter;

    move-result-object v9

    invoke-static {v9}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/util/List;

    goto :goto_0

    .line 212
    :pswitch_4
    sget-object v8, Lcom/apollographql/apollo3/api/Adapters;->BooleanAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v8, v0, v1}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_0

    .line 211
    :pswitch_5
    sget-object v7, Lcom/apollographql/apollo3/api/Adapters;->IntAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v7, v0, v1}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    goto :goto_0

    .line 210
    :pswitch_6
    sget-object v3, Lcom/apollographql/apollo3/api/Adapters;->BooleanAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v3, v0, v1}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_0

    .line 208
    :pswitch_7
    sget-object v6, Lcom/sportsvanced/graphql/type/adapter/statPeriodId_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/statPeriodId_ResponseAdapter;

    invoke-static {v6}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/graphql/type/statPeriodId;

    goto :goto_0

    .line 207
    :pswitch_8
    sget-object v5, Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;

    invoke-virtual {v5, v0, v1}, Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/type/matchStatus;

    move-result-object v5

    goto/16 :goto_0

    .line 206
    :pswitch_9
    sget-object v4, Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$Ubersetzer;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$Ubersetzer;

    invoke-static {v4, v14, v15, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Ubersetzer;

    goto/16 :goto_0

    .line 222
    :goto_1
    new-instance v0, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;

    .line 223
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 224
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 226
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 227
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 228
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 230
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v0

    move v7, v1

    move v8, v2

    .line 222
    invoke-direct/range {v3 .. v13}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;-><init>(Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Ubersetzer;Lcom/sportsvanced/graphql/type/matchStatus;Lcom/sportsvanced/graphql/type/statPeriodId;ZIZLjava/util/List;Ljava/lang/String;Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Home;Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;)V

    return-object v0

    nop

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

    .line 186
    check-cast p3, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$List;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;)V
    .locals 6

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ubersetzer"

    .line 241
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 242
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$Ubersetzer;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$Ubersetzer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Ubersetzer;

    move-result-object v4

    invoke-virtual {v0, p1, p2, v4}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "matchStatus"

    .line 244
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 245
    sget-object v0, Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->getMatchStatus()Lcom/sportsvanced/graphql/type/matchStatus;

    move-result-object v4

    invoke-virtual {v0, p1, p2, v4}, Lcom/sportsvanced/graphql/type/adapter/matchStatus_ResponseAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/type/matchStatus;)V

    const-string v0, "periodId"

    .line 247
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 248
    sget-object v0, Lcom/sportsvanced/graphql/type/adapter/statPeriodId_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/statPeriodId_ResponseAdapter;

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->getPeriodId()Lcom/sportsvanced/graphql/type/statPeriodId;

    move-result-object v4

    invoke-virtual {v0, p1, p2, v4}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "hadPenalties"

    .line 250
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 251
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->BooleanAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->getHadPenalties()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, p1, p2, v4}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v4, "scheduledAtStamp"

    .line 253
    invoke-interface {p1, v4}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 254
    sget-object v4, Lcom/apollographql/apollo3/api/Adapters;->IntAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->getScheduledAtStamp()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, p1, p2, v5}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v4, "dateOnly"

    .line 256
    invoke-interface {p1, v4}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 257
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->getDateOnly()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, p1, p2, v4}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "periodScore"

    .line 259
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 260
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$PeriodScore;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$PeriodScore;

    invoke-static {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-list(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/ListAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    .line 261
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->getPeriodScore()Ljava/util/List;

    move-result-object v1

    .line 260
    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "roundName"

    .line 263
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 264
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->getRoundName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "home"

    .line 266
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 267
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$Home;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$Home;

    invoke-static {v0, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->getHome()Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Home;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "away"

    .line 269
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 270
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$Away;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$Away;

    invoke-static {v0, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj(Lcom/apollographql/apollo3/api/Adapter;Z)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->getAway()Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    return-void
.end method
