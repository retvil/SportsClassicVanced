.class public final Lcom/yandex/div2/DivTypedValue$Companion;
.super Ljava/lang/Object;
.source "DivTypedValue.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTypedValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivTypedValue$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTypedValue;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v4

    const-string v2, "type"

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, p2

    move-object v5, p1

    .line 63
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonParserKt;->read$default(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "integer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 66
    :cond_0
    new-instance v0, Lcom/yandex/div2/DivTypedValue$Integer;

    sget-object v1, Lcom/yandex/div2/IntegerValue;->Companion:Lcom/yandex/div2/IntegerValue$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/IntegerValue$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/IntegerValue;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivTypedValue$Integer;-><init>(Lcom/yandex/div2/IntegerValue;)V

    return-object v0

    :sswitch_1
    const-string v1, "color"

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 68
    :cond_1
    new-instance v0, Lcom/yandex/div2/DivTypedValue$Color;

    sget-object v1, Lcom/yandex/div2/ColorValue;->Companion:Lcom/yandex/div2/ColorValue$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/ColorValue$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/ColorValue;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivTypedValue$Color;-><init>(Lcom/yandex/div2/ColorValue;)V

    return-object v0

    :sswitch_2
    const-string v1, "array"

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    .line 72
    :cond_2
    new-instance v0, Lcom/yandex/div2/DivTypedValue$Array;

    sget-object v1, Lcom/yandex/div2/ArrayValue;->Companion:Lcom/yandex/div2/ArrayValue$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/ArrayValue$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/ArrayValue;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivTypedValue$Array;-><init>(Lcom/yandex/div2/ArrayValue;)V

    return-object v0

    :sswitch_3
    const-string v1, "boolean"

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 69
    :cond_3
    new-instance v0, Lcom/yandex/div2/DivTypedValue$Bool;

    sget-object v1, Lcom/yandex/div2/BoolValue;->Companion:Lcom/yandex/div2/BoolValue$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/BoolValue$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/BoolValue;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivTypedValue$Bool;-><init>(Lcom/yandex/div2/BoolValue;)V

    return-object v0

    :sswitch_4
    const-string v1, "dict"

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    .line 71
    :cond_4
    new-instance v0, Lcom/yandex/div2/DivTypedValue$Dict;

    sget-object v1, Lcom/yandex/div2/DictValue;->Companion:Lcom/yandex/div2/DictValue$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DictValue$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DictValue;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivTypedValue$Dict;-><init>(Lcom/yandex/div2/DictValue;)V

    return-object v0

    :sswitch_5
    const-string v1, "url"

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    .line 70
    :cond_5
    new-instance v0, Lcom/yandex/div2/DivTypedValue$Url;

    sget-object v1, Lcom/yandex/div2/UrlValue;->Companion:Lcom/yandex/div2/UrlValue$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/UrlValue$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/UrlValue;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivTypedValue$Url;-><init>(Lcom/yandex/div2/UrlValue;)V

    return-object v0

    :sswitch_6
    const-string v1, "string"

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    .line 65
    :cond_6
    new-instance v0, Lcom/yandex/div2/DivTypedValue$Str;

    sget-object v1, Lcom/yandex/div2/StrValue;->Companion:Lcom/yandex/div2/StrValue$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/StrValue$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/StrValue;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivTypedValue$Str;-><init>(Lcom/yandex/div2/StrValue;)V

    return-object v0

    :sswitch_7
    const-string v1, "number"

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    .line 67
    :cond_7
    new-instance v0, Lcom/yandex/div2/DivTypedValue$Number;

    sget-object v1, Lcom/yandex/div2/NumberValue;->Companion:Lcom/yandex/div2/NumberValue$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/NumberValue$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/NumberValue;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivTypedValue$Number;-><init>(Lcom/yandex/div2/NumberValue;)V

    return-object v0

    .line 74
    :goto_0
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Lcom/yandex/div/json/templates/TemplateProvider;->getOrThrow(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yandex/div/json/JsonTemplate;

    move-result-object v1

    instance-of v2, v1, Lcom/yandex/div2/DivTypedValueTemplate;

    if-eqz v2, :cond_8

    check-cast v1, Lcom/yandex/div2/DivTypedValueTemplate;

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_9

    .line 76
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivTypedValueTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTypedValue;

    move-result-object p1

    return-object p1

    :cond_9
    const-string p1, "type"

    .line 78
    invoke-static {p2, p1, v0}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    move-result-object p1

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_7
        -0x352a9fef -> :sswitch_6
        0x1c56f -> :sswitch_5
        0x2f0bb6 -> :sswitch_4
        0x3db6c28 -> :sswitch_3
        0x58c7259 -> :sswitch_2
        0x5a72f63 -> :sswitch_1
        0x74b5813e -> :sswitch_0
    .end sparse-switch
.end method

.method public final getCREATOR()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivTypedValue;",
            ">;"
        }
    .end annotation

    .line 81
    invoke-static {}, Lcom/yandex/div2/DivTypedValue;->access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method
