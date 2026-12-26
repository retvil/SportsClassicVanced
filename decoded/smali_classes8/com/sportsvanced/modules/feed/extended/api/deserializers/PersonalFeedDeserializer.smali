.class public final Lcom/sportsvanced/modules/feed/extended/api/deserializers/PersonalFeedDeserializer;
.super Ljava/lang/Object;
.source "PersonalFeedDeserializer.kt"

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/api/deserializers/PersonalFeedDeserializer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lcom/sportsvanced/modules/core/entities/DocTypable;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/api/deserializers/PersonalFeedDeserializer$Companion;


# instance fields
.field private final feedType:Ljava/lang/reflect/Type;

.field private final gson:Lcom/google/gson/Gson;

.field private final statusType:Ljava/lang/reflect/Type;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/api/deserializers/PersonalFeedDeserializer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/api/deserializers/PersonalFeedDeserializer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/api/deserializers/PersonalFeedDeserializer;->Companion:Lcom/sportsvanced/modules/feed/extended/api/deserializers/PersonalFeedDeserializer$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 1

    const-string v0, "gson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/api/deserializers/PersonalFeedDeserializer;->gson:Lcom/google/gson/Gson;

    .line 18
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/api/deserializers/PersonalFeedDeserializer$feedType$1;

    invoke-direct {p1}, Lcom/sportsvanced/modules/feed/extended/api/deserializers/PersonalFeedDeserializer$feedType$1;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/api/deserializers/PersonalFeedDeserializer;->feedType:Ljava/lang/reflect/Type;

    .line 19
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/api/deserializers/PersonalFeedDeserializer$statusType$1;

    invoke-direct {p1}, Lcom/sportsvanced/modules/feed/extended/api/deserializers/PersonalFeedDeserializer$statusType$1;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/api/deserializers/PersonalFeedDeserializer;->statusType:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/extended/api/deserializers/PersonalFeedDeserializer;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/sportsvanced/modules/core/entities/DocTypable;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/sportsvanced/modules/core/entities/DocTypable;
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeOfT"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "context"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p2

    const-string v0, "doc_type_id"

    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    if-nez p2, :cond_0

    .line 28
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/api/deserializers/PersonalFeedDeserializer;->gson:Lcom/google/gson/Gson;

    iget-object p3, p0, Lcom/sportsvanced/modules/feed/extended/api/deserializers/PersonalFeedDeserializer;->statusType:Ljava/lang/reflect/Type;

    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/core/entities/DocTypable;

    goto :goto_0

    .line 30
    :cond_0
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/api/deserializers/PersonalFeedDeserializer;->feedType:Ljava/lang/reflect/Type;

    invoke-interface {p3, p1, p2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/core/entities/DocTypable;

    :goto_0
    return-object p1
.end method
