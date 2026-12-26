.class final Lcom/sportsvanced/modules/feed/api/util/FeedTypeAdapterFactory$FeedTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "FeedTypeAdapterFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/api/util/FeedTypeAdapterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FeedTypeAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/sportsvanced/modules/feed/api/model/Feed;",
        ">;"
    }
.end annotation


# instance fields
.field private final feed2Adapter:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed2;",
            ">;"
        }
    .end annotation
.end field

.field private final feedAdapter:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;"
        }
    .end annotation
.end field

.field private final jsonElementAdapter:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/google/gson/JsonElement;",
            ">;",
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;",
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed2;",
            ">;)V"
        }
    .end annotation

    const-string v0, "jsonElementAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feed2Adapter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/util/FeedTypeAdapterFactory$FeedTypeAdapter;->jsonElementAdapter:Lcom/google/gson/TypeAdapter;

    .line 30
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/api/util/FeedTypeAdapterFactory$FeedTypeAdapter;->feedAdapter:Lcom/google/gson/TypeAdapter;

    .line 31
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/api/util/FeedTypeAdapterFactory$FeedTypeAdapter;->feed2Adapter:Lcom/google/gson/TypeAdapter;

    return-void
.end method


# virtual methods
.method public bridge synthetic read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/api/util/FeedTypeAdapterFactory$FeedTypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object p1

    return-object p1
.end method

.method public read(Lcom/google/gson/stream/JsonReader;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 1

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/util/FeedTypeAdapterFactory$FeedTypeAdapter;->jsonElementAdapter:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    const-string v0, "dtime"

    .line 41
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/util/FeedTypeAdapterFactory$FeedTypeAdapter;->feed2Adapter:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->fromJsonTree(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJsonTree(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/api/model/Feed2;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed2Kt;->toFeed(Lcom/sportsvanced/modules/feed/api/model/Feed2;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object p1

    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/util/FeedTypeAdapterFactory$FeedTypeAdapter;->feedAdapter:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->fromJsonTree(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/api/model/Feed;

    :goto_0
    return-object p1
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    .line 28
    check-cast p2, Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/api/util/FeedTypeAdapterFactory$FeedTypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Lcom/sportsvanced/modules/feed/api/model/Feed;)V

    return-void
.end method

.method public write(Lcom/google/gson/stream/JsonWriter;Lcom/sportsvanced/modules/feed/api/model/Feed;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/util/FeedTypeAdapterFactory$FeedTypeAdapter;->feedAdapter:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method
