.class public final Lcom/sportsvanced/modules/feed/api/structuredbody/deserializers/ElementsDeserializer;
.super Ljava/lang/Object;
.source "ElementsDeserializer.kt"

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/api/structuredbody/deserializers/ElementsDeserializer$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lcom/sportsvanced/modules/feed/api/structuredbody/model/Element;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/api/structuredbody/deserializers/ElementsDeserializer;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/sportsvanced/modules/feed/api/structuredbody/model/Element;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/sportsvanced/modules/feed/api/structuredbody/model/Element;
    .locals 3

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeOfT"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "context"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    const-string p2, "type"

    .line 24
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "getDefault(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "toLowerCase(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object p2, v0

    .line 25
    :goto_0
    sget-object v1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->Companion:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType$Companion;

    invoke-virtual {v1, p2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType$Companion;->byValue(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    move-result-object p2

    const-string v1, "value"

    .line 26
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    .line 28
    sget-object v1, Lcom/sportsvanced/modules/feed/api/structuredbody/deserializers/ElementsDeserializer$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_3

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    const/4 p3, 0x4

    if-ne p2, p3, :cond_1

    .line 38
    new-instance p2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownElement;

    invoke-direct {p2, v0, v0, p1, v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownElement;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownValue;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 37
    :cond_2
    sget-object p2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BrElement;->INSTANCE:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BrElement;

    goto :goto_1

    .line 34
    :cond_3
    const-class p2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;

    invoke-interface {p3, p1, p2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;

    .line 35
    new-instance p2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkElement;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, v0, p1, v1, v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkElement;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    .line 30
    :cond_4
    const-class p2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextValue;

    invoke-interface {p3, p1, p2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextValue;

    .line 31
    new-instance p2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextElement;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, v0, p1, v1, v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextElement;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextValue;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    return-object p2
.end method
