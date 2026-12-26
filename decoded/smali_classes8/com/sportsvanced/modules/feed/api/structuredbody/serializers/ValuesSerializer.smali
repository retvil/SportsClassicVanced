.class public final Lcom/sportsvanced/modules/feed/api/structuredbody/serializers/ValuesSerializer;
.super Ljava/lang/Object;
.source "ValuesSerializer.kt"

# interfaces
.implements Lcom/google/gson/JsonSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonSerializer<",
        "Lcom/sportsvanced/modules/feed/api/structuredbody/model/Value;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nValuesSerializer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ValuesSerializer.kt\ncom/sportsvanceds/feed/api/structuredbody/serializers/ValuesSerializer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,97:1\n1855#2,2:98\n1855#2,2:100\n*S KotlinDebug\n*F\n+ 1 ValuesSerializer.kt\ncom/sportsvanceds/feed/api/structuredbody/serializers/ValuesSerializer\n*L\n26#1:98,2\n38#1:100,2\n*E\n"
.end annotation


# instance fields
.field private final elementsSerializer:Lcom/sportsvanced/modules/feed/api/structuredbody/serializers/ElementsSerializer;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feed/api/structuredbody/serializers/ElementsSerializer;)V
    .locals 1

    const-string v0, "elementsSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/serializers/ValuesSerializer;->elementsSerializer:Lcom/sportsvanced/modules/feed/api/structuredbody/serializers/ElementsSerializer;

    return-void
.end method


# virtual methods
.method public bridge synthetic serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Value;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/api/structuredbody/serializers/ValuesSerializer;->serialize(Lcom/sportsvanced/modules/feed/api/structuredbody/model/Value;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method

.method public serialize(Lcom/sportsvanced/modules/feed/api/structuredbody/model/Value;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 8

    const-string v0, "src"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeOfSrc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "context"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    instance-of p2, p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/SubtitleValue;

    const-string v0, "text"

    if-eqz p2, :cond_0

    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18
    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/SubtitleValue;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/SubtitleValue;->getText()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/SubtitleValue;->getLevel()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, "level"

    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    goto/16 :goto_2

    .line 21
    :cond_0
    instance-of p2, p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ParagraphValue;

    if-eqz p2, :cond_2

    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22
    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ParagraphValue;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ParagraphValue;->getSize()Ljava/lang/String;

    move-result-object v0

    const-string v1, "size"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 26
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ParagraphValue;->getElements()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Element;

    .line 27
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/serializers/ValuesSerializer;->elementsSerializer:Lcom/sportsvanced/modules/feed/api/structuredbody/serializers/ElementsSerializer;

    const-class v3, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Element;

    invoke-virtual {v2, v1, v3, p3}, Lcom/sportsvanced/modules/feed/api/structuredbody/serializers/ElementsSerializer;->serialize(Lcom/sportsvanced/modules/feed/api/structuredbody/model/Element;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_0

    .line 29
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string p1, "elements"

    .line 23
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto/16 :goto_2

    .line 32
    :cond_2
    instance-of p2, p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ListValue;

    if-eqz p2, :cond_4

    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33
    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ListValue;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ListValue;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "style"

    .line 34
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ListValue;->getStyle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 38
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ListValue;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ParagraphValue;

    .line 39
    const-class v2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ParagraphValue;

    invoke-virtual {p0, v1, v2, p3}, Lcom/sportsvanced/modules/feed/api/structuredbody/serializers/ValuesSerializer;->serialize(Lcom/sportsvanced/modules/feed/api/structuredbody/model/Value;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_1

    .line 41
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string p1, "items"

    .line 35
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto/16 :goto_2

    .line 44
    :cond_4
    instance-of p2, p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;

    const-string v1, "source"

    const-string v2, "height"

    const-string v3, "width"

    if-eqz p2, :cond_5

    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 45
    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;->getText()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;->getWidth()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, v3, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 47
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;->getHeight()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, v2, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 48
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;->getSource()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 50
    :cond_5
    instance-of p2, p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/InstagramValue;

    const-string v4, "id"

    if-eqz p2, :cond_6

    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51
    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/InstagramValue;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/InstagramValue;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v4, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 53
    :cond_6
    instance-of p2, p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;

    const-string v5, "allowfullscreen"

    const-string v6, "frameborder"

    if-eqz p2, :cond_7

    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 54
    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;->getAspectRatio()Ljava/lang/String;

    move-result-object p3

    const-string v0, "aspect-ratio"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;->getSource()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v1, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;->getFrameborder()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, v6, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 57
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;->getAllowfullscreen()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, v5, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_2

    .line 59
    :cond_7
    instance-of p2, p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterValue;

    if-eqz p2, :cond_8

    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 60
    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterValue;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterValue;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, v4, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string p3, "lang"

    .line 61
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterValue;->getLang()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 63
    :cond_8
    instance-of p2, p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkedImageValue;

    const-string v7, "href"

    if-eqz p2, :cond_9

    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 64
    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkedImageValue;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkedImageValue;->getHref()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v7, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkedImageValue;->getImage()Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;

    move-result-object p1

    const-class v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;

    invoke-virtual {p0, p1, v0, p3}, Lcom/sportsvanced/modules/feed/api/structuredbody/serializers/ValuesSerializer;->serialize(Lcom/sportsvanced/modules/feed/api/structuredbody/model/Value;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;

    move-result-object p1

    const-string p3, "image"

    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto/16 :goto_2

    .line 67
    :cond_9
    instance-of p2, p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;

    if-eqz p2, :cond_a

    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68
    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v4, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->getWidth()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, v3, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 70
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->getHeight()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, v2, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 71
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->getSource()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v1, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->getFrameborder()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, v6, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 73
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->getAllowfullscreen()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, v5, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_2

    .line 75
    :cond_a
    instance-of p2, p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;

    if-eqz p2, :cond_b

    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 76
    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v4, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->getWidth()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, v3, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 78
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->getHeight()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, v2, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 79
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->getFrameborder()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, v6, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 80
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->getAllowfullscreen()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, v5, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_2

    .line 82
    :cond_b
    instance-of p2, p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextValue;

    const-string v1, "format"

    if-eqz p2, :cond_c

    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 83
    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextValue;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextValue;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextValue;->getFormat()Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/google/gson/JsonSerializationContext;->serialize(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_2

    .line 86
    :cond_c
    instance-of p2, p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;

    if-eqz p2, :cond_d

    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 87
    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;->getHref()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v7, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;->getFormat()Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/google/gson/JsonSerializationContext;->serialize(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_2

    .line 91
    :cond_d
    instance-of p2, p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IDValue;

    if-eqz p2, :cond_e

    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 92
    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IDValue;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IDValue;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p2, v4, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_2

    .line 94
    :cond_e
    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    :goto_2
    return-object p2
.end method
