.class public final Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$Away;
.super Ljava/lang/Object;
.source "GetTournamentCalendarQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$Away;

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
    .locals 1

    new-instance v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$Away;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$Away;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$Away;->INSTANCE:Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$Away;

    const-string v0, "__typename"

    .line 370
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$Away;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 369
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 369
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$Away;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;
    .locals 2

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 377
    :goto_0
    sget-object v1, Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$Away;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    .line 378
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v0, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 383
    :cond_0
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 384
    sget-object v1, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeamImpl_ResponseAdapter$TournamentCalendarMatchTeam;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeamImpl_ResponseAdapter$TournamentCalendarMatchTeam;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeamImpl_ResponseAdapter$TournamentCalendarMatchTeam;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;

    move-result-object p1

    .line 387
    new-instance p2, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;

    .line 388
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 387
    invoke-direct {p2, v0, p1}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;)V

    return-object p2
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 369
    check-cast p3, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/adapter/GetTournamentCalendarQuery_ResponseAdapter$Away;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    .line 398
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 399
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;->get__typename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 401
    sget-object v0, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeamImpl_ResponseAdapter$TournamentCalendarMatchTeam;->INSTANCE:Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeamImpl_ResponseAdapter$TournamentCalendarMatchTeam;

    .line 402
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;->getTournamentCalendarMatchTeam()Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;

    move-result-object p3

    .line 401
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeamImpl_ResponseAdapter$TournamentCalendarMatchTeam;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;)V

    return-void
.end method
