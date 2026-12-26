.class public final Lcom/sportsvanced/modules/feed/api/structuredbody/deserializers/StructuredBodyBlockDeserializer;
.super Ljava/lang/Object;
.source "StructuredBodyBlockDeserializer.kt"

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/api/structuredbody/deserializers/StructuredBodyBlockDeserializer$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lcom/sportsvanced/modules/feed/api/structuredbody/model/StructuredBodyBlock;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/api/structuredbody/deserializers/StructuredBodyBlockDeserializer;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/sportsvanced/modules/feed/api/structuredbody/model/StructuredBodyBlock;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/sportsvanced/modules/feed/api/structuredbody/model/StructuredBodyBlock;
    .locals 8

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeOfT"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "context"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    .line 17
    sget-object p2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;->Companion:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType$Companion;

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType$Companion;->getBlockTypeByName(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    move-result-object p2

    const-string v0, "value"

    .line 18
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    const-string v2, "raw"

    .line 19
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v5, v1

    .line 21
    sget-object p1, Lcom/sportsvanced/modules/feed/api/structuredbody/deserializers/StructuredBodyBlockDeserializer$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const-class p2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IDValue;

    packed-switch p1, :pswitch_data_0

    .line 88
    const-class p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownValue;

    invoke-interface {p3, v0, p1}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownValue;

    .line 89
    new-instance p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownBodyBlock;

    const/4 v3, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownBodyBlock;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownValue;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    .line 85
    :pswitch_0
    new-instance p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/RawBlock;

    sget-object p2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;->TELEGRAM:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    sget-object p3, Lcom/sportsvanced/modules/feed/api/structuredbody/model/EmptyValue;->INSTANCE:Lcom/sportsvanced/modules/feed/api/structuredbody/model/EmptyValue;

    invoke-direct {p1, p2, p3, v5}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/RawBlock;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/EmptyValue;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 81
    :pswitch_1
    invoke-interface {p3, v0, p2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IDValue;

    .line 82
    new-instance p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextOnlineRequestBlock;

    const/4 v3, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextOnlineRequestBlock;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/IDValue;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    .line 77
    :pswitch_2
    invoke-interface {p3, v0, p2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IDValue;

    .line 78
    new-instance p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/MatchSnippetRequestBlock;

    const/4 v3, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/MatchSnippetRequestBlock;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/IDValue;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    .line 73
    :pswitch_3
    invoke-interface {p3, v0, p2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IDValue;

    .line 74
    new-instance p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/PollRequestBlock;

    const/4 v3, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/PollRequestBlock;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/IDValue;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    .line 70
    :pswitch_4
    new-instance p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BannerAdBlock;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BannerAdBlock;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownValue;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    .line 67
    :pswitch_5
    new-instance p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/DividerBlock;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/DividerBlock;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownValue;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    .line 63
    :pswitch_6
    const-class p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;

    invoke-interface {p3, v0, p1}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;

    .line 64
    new-instance p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoBlock;

    const/4 v3, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoBlock;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    .line 59
    :pswitch_7
    const-class p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;

    invoke-interface {p3, v0, p1}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;

    .line 60
    new-instance p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeBlock;

    const/4 v3, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeBlock;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    .line 55
    :pswitch_8
    const-class p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterValue;

    invoke-interface {p3, v0, p1}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterValue;

    .line 56
    new-instance p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterBlock;

    const/4 v3, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterBlock;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterValue;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    .line 51
    :pswitch_9
    const-class p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceValue;

    invoke-interface {p3, v0, p1}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceValue;

    .line 52
    new-instance p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceBlock;

    const/4 v3, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceBlock;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceValue;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    .line 47
    :pswitch_a
    const-class p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;

    invoke-interface {p3, v0, p1}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;

    .line 48
    new-instance p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeBlock;

    const/4 v3, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeBlock;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    .line 43
    :pswitch_b
    const-class p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/InstagramValue;

    invoke-interface {p3, v0, p1}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/sportsvanced/modules/feed/api/structuredbody/model/InstagramValue;

    .line 44
    new-instance p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/InstagramBlock;

    const/4 v3, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/InstagramBlock;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/InstagramValue;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    .line 39
    :pswitch_c
    const-class p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkedImageValue;

    invoke-interface {p3, v0, p1}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkedImageValue;

    .line 40
    new-instance p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkedImageBlock;

    const/4 v3, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkedImageBlock;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkedImageValue;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    .line 35
    :pswitch_d
    const-class p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;

    invoke-interface {p3, v0, p1}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;

    .line 36
    new-instance p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageBlock;

    const/4 v3, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageBlock;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    .line 31
    :pswitch_e
    const-class p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ListValue;

    invoke-interface {p3, v0, p1}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ListValue;

    .line 32
    new-instance p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ListBlock;

    const/4 v3, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ListBlock;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/ListValue;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    .line 27
    :pswitch_f
    const-class p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ParagraphValue;

    invoke-interface {p3, v0, p1}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ParagraphValue;

    .line 28
    new-instance p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ParagraphBlock;

    const/4 v3, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ParagraphBlock;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/ParagraphValue;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    .line 23
    :pswitch_10
    const-class p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/SubtitleValue;

    invoke-interface {p3, v0, p1}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/sportsvanced/modules/feed/api/structuredbody/model/SubtitleValue;

    .line 24
    new-instance p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/SubtitleBlock;

    const/4 v3, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/SubtitleBlock;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/SubtitleValue;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
