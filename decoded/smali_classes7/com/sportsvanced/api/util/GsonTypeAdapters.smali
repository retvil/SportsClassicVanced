.class public Lcom/sportsvanced/api/util/GsonTypeAdapters;
.super Ljava/lang/Object;
.source "GsonTypeAdapters.java"

# interfaces
.implements Lcom/sportsvanced/modules/core/api/util/IGsonTypeAdepters;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeserializers(Lcom/google/gson/Gson;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/gson/JsonDeserializer<",
            "*>;>;"
        }
    .end annotation

    .line 52
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/api/util/MatchOnlineDeserializer;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/match/legacy/api/util/MatchOnlineDeserializer;-><init>(Lcom/google/gson/Gson;)V

    const-class v2, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/api/util/ArrangementTeamDeserializer;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/match/legacy/api/util/ArrangementTeamDeserializer;-><init>(Lcom/google/gson/Gson;)V

    const-class v2, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/api/util/FirstMatchDeserializer;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/legacy/api/util/FirstMatchDeserializer;-><init>()V

    const-class v2, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$FirstMatch;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer;-><init>(Lcom/google/gson/Gson;)V

    const-class v2, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/api/deserializers/PersonalFeedDeserializer;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/feed/extended/api/deserializers/PersonalFeedDeserializer;-><init>(Lcom/google/gson/Gson;)V

    const-class v2, Lcom/sportsvanced/modules/core/entities/DocTypable;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    new-instance v1, Lcom/sportsvanced/modules/match/transfers/data/util/TransferTeamCountryFlagDeserializer;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/match/transfers/data/util/TransferTeamCountryFlagDeserializer;-><init>(Lcom/google/gson/Gson;)V

    const-class v2, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$TeamCountryFlag;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    new-instance v1, Lcom/sportsvanced/modules/core/api/deserializers/SearchResultsBlockDeserializer;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/api/deserializers/SearchResultsBlockDeserializer;-><init>()V

    const-class v2, Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResultsBlock;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    new-instance v1, Lcom/sportsvanced/modules/feed/api/structuredbody/deserializers/StructuredBodyBlockDeserializer;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feed/api/structuredbody/deserializers/StructuredBodyBlockDeserializer;-><init>()V

    const-class v2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/StructuredBodyBlock;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    new-instance v1, Lcom/sportsvanced/modules/feed/api/structuredbody/deserializers/ElementsDeserializer;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feed/api/structuredbody/deserializers/ElementsDeserializer;-><init>()V

    const-class v2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Element;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    new-instance v1, Lcom/sportsvanced/modules/feed/api/util/ContentOptionDeserializer;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/feed/api/util/ContentOptionDeserializer;-><init>(Lcom/google/gson/Gson;)V

    const-class v2, Lcom/sportsvanced/modules/core/api/model/ContentOption;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    new-instance v1, Lcom/sportsvanced/modules/feed/api/util/SocialImageDeserializer;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/feed/api/util/SocialImageDeserializer;-><init>(Lcom/google/gson/Gson;)V

    const-class p1, Lcom/sportsvanced/modules/feed/api/model/SocialImage;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getSerializers(Lcom/google/gson/Gson;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/gson/JsonSerializer<",
            "*>;>;"
        }
    .end annotation

    .line 77
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 80
    new-instance v0, Lcom/sportsvanced/modules/feed/api/structuredbody/serializers/ElementsSerializer;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/serializers/ElementsSerializer;-><init>()V

    .line 81
    new-instance v1, Lcom/sportsvanced/modules/feed/api/structuredbody/serializers/ValuesSerializer;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/serializers/ValuesSerializer;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/serializers/ElementsSerializer;)V

    .line 83
    const-class v2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Element;

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    const-class v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Value;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    new-instance v0, Lcom/sportsvanced/modules/core/api/util/UriSerializer;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/api/util/UriSerializer;-><init>()V

    const-class v1, Landroid/net/Uri;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getTypeAdapterFactories()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/gson/TypeAdapterFactory;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/google/gson/TypeAdapterFactory;

    .line 93
    new-instance v1, Lcom/sportsvanced/modules/feed/api/util/FeedTypeAdapterFactory;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feed/api/util/FeedTypeAdapterFactory;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
