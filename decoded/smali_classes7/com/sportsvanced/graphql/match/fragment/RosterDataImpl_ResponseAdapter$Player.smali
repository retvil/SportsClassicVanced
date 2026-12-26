.class public final Lcom/sportsvanced/graphql/match/fragment/RosterDataImpl_ResponseAdapter$Player;
.super Ljava/lang/Object;
.source "RosterDataImpl_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/match/fragment/RosterDataImpl_ResponseAdapter$Player;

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
    .locals 9

    new-instance v0, Lcom/sportsvanced/graphql/match/fragment/RosterDataImpl_ResponseAdapter$Player;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/match/fragment/RosterDataImpl_ResponseAdapter$Player;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/match/fragment/RosterDataImpl_ResponseAdapter$Player;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/RosterDataImpl_ResponseAdapter$Player;

    const-string v1, "__typename"

    const-string v2, "name"

    const-string v3, "fieldPosition"

    const-string v4, "height"

    const-string v5, "weight"

    const-string v6, "dateOfBirth"

    const-string v7, "logotype"

    const-string v8, "ubersetzer"

    .line 91
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    .line 90
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/match/fragment/RosterDataImpl_ResponseAdapter$Player;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 89
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/match/fragment/RosterDataImpl_ResponseAdapter$Player;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;
    .locals 12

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

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    .line 105
    :goto_0
    sget-object v6, Lcom/sportsvanced/graphql/match/fragment/RosterDataImpl_ResponseAdapter$Player;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v6}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v6

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v6, :pswitch_data_0

    goto :goto_1

    .line 113
    :pswitch_0
    sget-object v6, Lcom/sportsvanced/graphql/match/fragment/RosterDataImpl_ResponseAdapter$Ubersetzer;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/RosterDataImpl_ResponseAdapter$Ubersetzer;

    invoke-static {v6, v11, v10, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v6

    invoke-virtual {v6, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/sportsvanced/graphql/match/fragment/RosterData$Ubersetzer;

    goto :goto_0

    .line 112
    :pswitch_1
    sget-object v6, Lcom/sportsvanced/graphql/match/fragment/RosterDataImpl_ResponseAdapter$Logotype;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/RosterDataImpl_ResponseAdapter$Logotype;

    invoke-static {v6, v11, v10, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v6

    invoke-static {v6}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v6

    invoke-virtual {v6, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/sportsvanced/graphql/match/fragment/RosterData$Logotype;

    goto :goto_0

    .line 111
    :pswitch_2
    sget-object v6, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v6, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    goto :goto_0

    .line 110
    :pswitch_3
    sget-object v5, Lcom/apollographql/apollo3/api/Adapters;->IntAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v5, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_0

    .line 109
    :pswitch_4
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->IntAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_0

    .line 108
    :pswitch_5
    sget-object v4, Lcom/sportsvanced/graphql/type/adapter/Position_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/Position_ResponseAdapter;

    invoke-virtual {v4, p1, p2}, Lcom/sportsvanced/graphql/type/adapter/Position_ResponseAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/type/Position;

    move-result-object v4

    goto :goto_0

    .line 107
    :pswitch_6
    sget-object v3, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v3, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    .line 106
    :pswitch_7
    sget-object v2, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v2, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    .line 118
    :goto_1
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 119
    sget-object v0, Lcom/sportsvanced/graphql/match/fragment/PlayerCountriesImpl_ResponseAdapter$PlayerCountries;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/PlayerCountriesImpl_ResponseAdapter$PlayerCountries;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/graphql/match/fragment/PlayerCountriesImpl_ResponseAdapter$PlayerCountries;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    move-result-object v10

    .line 122
    new-instance p1, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;

    .line 123
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 124
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 126
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 127
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 128
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p1

    move v5, p2

    .line 122
    invoke-direct/range {v1 .. v10}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/graphql/type/Position;IILjava/lang/String;Lcom/sportsvanced/graphql/match/fragment/RosterData$Logotype;Lcom/sportsvanced/graphql/match/fragment/RosterData$Ubersetzer;Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

    .line 89
    check-cast p3, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/fragment/RosterDataImpl_ResponseAdapter$Player;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;)V
    .locals 5

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    .line 140
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 141
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->get__typename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v1, "name"

    .line 143
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 144
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v1, "fieldPosition"

    .line 146
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 147
    sget-object v1, Lcom/sportsvanced/graphql/type/adapter/Position_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/Position_ResponseAdapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->getFieldPosition()Lcom/sportsvanced/graphql/type/Position;

    move-result-object v2

    invoke-virtual {v1, p1, p2, v2}, Lcom/sportsvanced/graphql/type/adapter/Position_ResponseAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/type/Position;)V

    const-string v1, "height"

    .line 149
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 150
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->IntAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p1, p2, v2}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v2, "weight"

    .line 152
    invoke-interface {p1, v2}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 153
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->getWeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p1, p2, v2}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v1, "dateOfBirth"

    .line 155
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 156
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->getDateOfBirth()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "logotype"

    .line 158
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 159
    sget-object v0, Lcom/sportsvanced/graphql/match/fragment/RosterDataImpl_ResponseAdapter$Logotype;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/RosterDataImpl_ResponseAdapter$Logotype;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->getLogotype()Lcom/sportsvanced/graphql/match/fragment/RosterData$Logotype;

    move-result-object v4

    invoke-virtual {v0, p1, p2, v4}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "ubersetzer"

    .line 161
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 162
    sget-object v0, Lcom/sportsvanced/graphql/match/fragment/RosterDataImpl_ResponseAdapter$Ubersetzer;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/RosterDataImpl_ResponseAdapter$Ubersetzer;

    invoke-static {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/RosterData$Ubersetzer;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 164
    sget-object v0, Lcom/sportsvanced/graphql/match/fragment/PlayerCountriesImpl_ResponseAdapter$PlayerCountries;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/PlayerCountriesImpl_ResponseAdapter$PlayerCountries;

    .line 165
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->getPlayerCountries()Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    move-result-object p3

    .line 164
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/fragment/PlayerCountriesImpl_ResponseAdapter$PlayerCountries;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;)V

    return-void
.end method
