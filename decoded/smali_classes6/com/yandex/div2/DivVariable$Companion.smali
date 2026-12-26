.class public final Lcom/yandex/div2/DivVariable$Companion;
.super Ljava/lang/Object;
.source "DivVariable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivVariable;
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
    invoke-direct {p0}, Lcom/yandex/div2/DivVariable$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVariable;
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

    .line 67
    :cond_0
    new-instance v0, Lcom/yandex/div2/DivVariable$Integer;

    sget-object v1, Lcom/yandex/div2/IntegerVariable;->Companion:Lcom/yandex/div2/IntegerVariable$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/IntegerVariable$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/IntegerVariable;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivVariable$Integer;-><init>(Lcom/yandex/div2/IntegerVariable;)V

    return-object v0

    :sswitch_1
    const-string v1, "color"

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 69
    :cond_1
    new-instance v0, Lcom/yandex/div2/DivVariable$Color;

    sget-object v1, Lcom/yandex/div2/ColorVariable;->Companion:Lcom/yandex/div2/ColorVariable$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/ColorVariable$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/ColorVariable;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivVariable$Color;-><init>(Lcom/yandex/div2/ColorVariable;)V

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
    new-instance v0, Lcom/yandex/div2/DivVariable$Array;

    sget-object v1, Lcom/yandex/div2/ArrayVariable;->Companion:Lcom/yandex/div2/ArrayVariable$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/ArrayVariable$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/ArrayVariable;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivVariable$Array;-><init>(Lcom/yandex/div2/ArrayVariable;)V

    return-object v0

    :sswitch_3
    const-string v1, "boolean"

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 68
    :cond_3
    new-instance v0, Lcom/yandex/div2/DivVariable$Bool;

    sget-object v1, Lcom/yandex/div2/BoolVariable;->Companion:Lcom/yandex/div2/BoolVariable$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/BoolVariable$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/BoolVariable;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivVariable$Bool;-><init>(Lcom/yandex/div2/BoolVariable;)V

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
    new-instance v0, Lcom/yandex/div2/DivVariable$Dict;

    sget-object v1, Lcom/yandex/div2/DictVariable;->Companion:Lcom/yandex/div2/DictVariable$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DictVariable$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DictVariable;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivVariable$Dict;-><init>(Lcom/yandex/div2/DictVariable;)V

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
    new-instance v0, Lcom/yandex/div2/DivVariable$Url;

    sget-object v1, Lcom/yandex/div2/UrlVariable;->Companion:Lcom/yandex/div2/UrlVariable$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/UrlVariable$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/UrlVariable;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivVariable$Url;-><init>(Lcom/yandex/div2/UrlVariable;)V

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
    new-instance v0, Lcom/yandex/div2/DivVariable$Str;

    sget-object v1, Lcom/yandex/div2/StrVariable;->Companion:Lcom/yandex/div2/StrVariable$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/StrVariable$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/StrVariable;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivVariable$Str;-><init>(Lcom/yandex/div2/StrVariable;)V

    return-object v0

    :sswitch_7
    const-string v1, "number"

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    .line 66
    :cond_7
    new-instance v0, Lcom/yandex/div2/DivVariable$Number;

    sget-object v1, Lcom/yandex/div2/NumberVariable;->Companion:Lcom/yandex/div2/NumberVariable$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/NumberVariable$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/NumberVariable;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivVariable$Number;-><init>(Lcom/yandex/div2/NumberVariable;)V

    return-object v0

    .line 74
    :goto_0
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Lcom/yandex/div/json/templates/TemplateProvider;->getOrThrow(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yandex/div/json/JsonTemplate;

    move-result-object v1

    instance-of v2, v1, Lcom/yandex/div2/DivVariableTemplate;

    if-eqz v2, :cond_8

    check-cast v1, Lcom/yandex/div2/DivVariableTemplate;

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_9

    .line 76
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivVariableTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVariable;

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
            "Lcom/yandex/div2/DivVariable;",
            ">;"
        }
    .end annotation

    .line 81
    invoke-static {}, Lcom/yandex/div2/DivVariable;->access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method
