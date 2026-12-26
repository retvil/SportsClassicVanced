.class public final Lru/sports/graphql/match/fragment/PlayoffMatchImpl_ResponseAdapter$PeriodScore;
.super Ljava/lang/Object;
.source "PlayoffMatchImpl_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lru/sports/graphql/match/fragment/PlayoffMatch$PeriodScore;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lru/sports/graphql/match/fragment/PlayoffMatchImpl_ResponseAdapter$PeriodScore;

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

    new-instance v0, Lru/sports/graphql/match/fragment/PlayoffMatchImpl_ResponseAdapter$PeriodScore;

    invoke-direct {v0}, Lru/sports/graphql/match/fragment/PlayoffMatchImpl_ResponseAdapter$PeriodScore;-><init>()V

    sput-object v0, Lru/sports/graphql/match/fragment/PlayoffMatchImpl_ResponseAdapter$PeriodScore;->INSTANCE:Lru/sports/graphql/match/fragment/PlayoffMatchImpl_ResponseAdapter$PeriodScore;

    const-string v0, "type"

    .line 115
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lru/sports/graphql/match/fragment/PlayoffMatchImpl_ResponseAdapter$PeriodScore;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 114
    invoke-virtual {p0, p1, p2}, Lru/sports/graphql/match/fragment/PlayoffMatchImpl_ResponseAdapter$PeriodScore;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lru/sports/graphql/match/fragment/PlayoffMatch$PeriodScore;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lru/sports/graphql/match/fragment/PlayoffMatch$PeriodScore;
    .locals 2

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 122
    :goto_0
    sget-object v1, Lru/sports/graphql/match/fragment/PlayoffMatchImpl_ResponseAdapter$PeriodScore;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    .line 123
    sget-object v0, Lru/sports/graphql/type/adapter/statTypePeriodScore_ResponseAdapter;->INSTANCE:Lru/sports/graphql/type/adapter/statTypePeriodScore_ResponseAdapter;

    invoke-virtual {v0, p1, p2}, Lru/sports/graphql/type/adapter/statTypePeriodScore_ResponseAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lru/sports/graphql/type/statTypePeriodScore;

    move-result-object v0

    goto :goto_0

    .line 128
    :cond_0
    new-instance p1, Lru/sports/graphql/match/fragment/PlayoffMatch$PeriodScore;

    .line 129
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 128
    invoke-direct {p1, v0}, Lru/sports/graphql/match/fragment/PlayoffMatch$PeriodScore;-><init>(Lru/sports/graphql/type/statTypePeriodScore;)V

    return-object p1
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 114
    check-cast p3, Lru/sports/graphql/match/fragment/PlayoffMatch$PeriodScore;

    invoke-virtual {p0, p1, p2, p3}, Lru/sports/graphql/match/fragment/PlayoffMatchImpl_ResponseAdapter$PeriodScore;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lru/sports/graphql/match/fragment/PlayoffMatch$PeriodScore;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lru/sports/graphql/match/fragment/PlayoffMatch$PeriodScore;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    .line 138
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 139
    sget-object v0, Lru/sports/graphql/type/adapter/statTypePeriodScore_ResponseAdapter;->INSTANCE:Lru/sports/graphql/type/adapter/statTypePeriodScore_ResponseAdapter;

    invoke-virtual {p3}, Lru/sports/graphql/match/fragment/PlayoffMatch$PeriodScore;->getType()Lru/sports/graphql/type/statTypePeriodScore;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lru/sports/graphql/type/adapter/statTypePeriodScore_ResponseAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lru/sports/graphql/type/statTypePeriodScore;)V

    return-void
.end method
