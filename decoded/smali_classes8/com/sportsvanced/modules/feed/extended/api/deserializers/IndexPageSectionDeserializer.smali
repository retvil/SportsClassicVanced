.class public final Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer;
.super Ljava/lang/Object;
.source "IndexPageSectionDeserializer.kt"

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer$Companion;,
        Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIndexPageSectionDeserializer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IndexPageSectionDeserializer.kt\ncom/sportsvanceds/feed/extended/api/deserializers/IndexPageSectionDeserializer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,82:1\n1549#2:83\n1620#2,3:84\n*S KotlinDebug\n*F\n+ 1 IndexPageSectionDeserializer.kt\ncom/sportsvanceds/feed/extended/api/deserializers/IndexPageSectionDeserializer\n*L\n55#1:83\n55#1:84,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer$Companion;


# instance fields
.field private final gson:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer;->Companion:Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 1

    const-string v0, "gson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method private final deserializeFeed(Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonDeserializationContext;)V
    .locals 3

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 56
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-class v2, Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-interface {p3, v1, v2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/api/model/Feed;

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;->setFeed(Ljava/util/List;)V

    return-void
.end method

.method private final deserializeMatches(Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;Lcom/google/gson/JsonArray;)V
    .locals 2

    .line 45
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer$deserializeMatches$matchListType$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer$deserializeMatches$matchListType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 47
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;->setMatches(Ljava/util/List;)V

    return-void
.end method

.method private final deserializePolls(Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;Lcom/google/gson/JsonArray;)V
    .locals 2

    .line 74
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer$deserializePolls$pollsListType$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer$deserializePolls$pollsListType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 76
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;->setPolls(Ljava/util/List;)V

    return-void
.end method

.method private final deserializeTrends(Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;Lcom/google/gson/JsonArray;)V
    .locals 2

    .line 68
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer$deserializeTrends$trendsListType$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer$deserializeTrends$trendsListType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 70
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;->setTrends(Ljava/util/List;)V

    return-void
.end method

.method private final deserializeVideoGallery(Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;Lcom/google/gson/JsonArray;)V
    .locals 2

    .line 62
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer$deserializeVideoGallery$videoGalleryListType$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer$deserializeVideoGallery$videoGalleryListType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 64
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;->setVideos(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;
    .locals 3

    const-string v0, "jsonElement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;

    .line 26
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->Companion:Lcom/sportsvanced/modules/core/api/params/DocType$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;->getDocTypeId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/api/params/DocType$Companion;->byId(I)Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    const-string v1, "items"

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object p1

    if-nez p1, :cond_0

    .line 28
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p2

    .line 30
    :cond_0
    sget-object v1, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 39
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v0, "encountered not supported (yet?) type of items: %s"

    invoke-virtual {p1, v0, p3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 38
    :pswitch_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1}, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer;->deserializePolls(Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;Lcom/google/gson/JsonArray;)V

    goto :goto_0

    .line 37
    :pswitch_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1}, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer;->deserializeTrends(Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;Lcom/google/gson/JsonArray;)V

    goto :goto_0

    .line 36
    :pswitch_2
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1}, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer;->deserializeVideoGallery(Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;Lcom/google/gson/JsonArray;)V

    goto :goto_0

    .line 34
    :pswitch_3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1, p3}, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer;->deserializeFeed(Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonDeserializationContext;)V

    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1}, Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer;->deserializeMatches(Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;Lcom/google/gson/JsonArray;)V

    .line 41
    :goto_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
