.class public final Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Tournament;
.super Ljava/lang/Object;
.source "GetTournamentInfoQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Tournament;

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
    .locals 4

    new-instance v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Tournament;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Tournament;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Tournament;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Tournament;

    const-string v0, "logo"

    const-string v1, "currentSeason"

    const-string v2, "__typename"

    const-string v3, "type"

    .line 114
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Tournament;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 113
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Tournament;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;
    .locals 9

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    .line 124
    :goto_0
    sget-object v1, Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Tournament;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v6, 0x1

    if-eq v1, v6, :cond_2

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v1, v7, :cond_1

    const/4 v7, 0x3

    if-eq v1, v7, :cond_0

    .line 134
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 135
    sget-object v0, Lcom/sportsvanced/graphql/match/fragment/TournamentShortImpl_ResponseAdapter$TournamentShort;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/TournamentShortImpl_ResponseAdapter$TournamentShort;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/graphql/match/fragment/TournamentShortImpl_ResponseAdapter$TournamentShort;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    move-result-object v6

    .line 138
    new-instance p1, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;

    .line 139
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 140
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p1

    .line 138
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Logo;Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$CurrentSeason;Lcom/sportsvanced/graphql/match/fragment/TournamentShort;)V

    return-object p1

    .line 128
    :cond_0
    sget-object v1, Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$CurrentSeason;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$CurrentSeason;

    invoke-static {v1, v8, v6, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/NullableAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$CurrentSeason;

    goto :goto_0

    .line 127
    :cond_1
    sget-object v1, Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Logo;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Logo;

    invoke-static {v1, v8, v6, v0}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/api/ObjectAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Logo;

    goto :goto_0

    .line 126
    :cond_2
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    .line 125
    :cond_3
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 113
    check-cast p3, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Tournament;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;)V
    .locals 5

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    .line 152
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 153
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->get__typename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v1, "type"

    .line 155
    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 156
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "logo"

    .line 158
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 159
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Logo;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$Logo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->getLogo()Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Logo;

    move-result-object v4

    invoke-virtual {v0, p1, p2, v4}, Lcom/apollographql/apollo3/api/ObjectAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "currentSeason"

    .line 161
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 162
    sget-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$CurrentSeason;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentInfoQuery_ResponseAdapter$CurrentSeason;

    invoke-static {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/apollographql/apollo3/api/Adapters;->-nullable(Lcom/apollographql/apollo3/api/Adapter;)Lcom/apollographql/apollo3/api/NullableAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->getCurrentSeason()Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$CurrentSeason;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/NullableAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 164
    sget-object v0, Lcom/sportsvanced/graphql/match/fragment/TournamentShortImpl_ResponseAdapter$TournamentShort;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/TournamentShortImpl_ResponseAdapter$TournamentShort;

    .line 165
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->getTournamentShort()Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    move-result-object p3

    .line 164
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/fragment/TournamentShortImpl_ResponseAdapter$TournamentShort;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/fragment/TournamentShort;)V

    return-void
.end method
