.class public final Lcom/yandex/div2/DivTypedValueTemplate$Companion;
.super Ljava/lang/Object;
.source "DivTypedValueTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTypedValueTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivTypedValueTemplate$Companion;-><init>()V

    return-void
.end method

.method public static synthetic invoke$default(Lcom/yandex/div2/DivTypedValueTemplate$Companion;Lcom/yandex/div/json/ParsingEnvironment;ZLorg/json/JSONObject;ILjava/lang/Object;)Lcom/yandex/div2/DivTypedValueTemplate;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 86
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivTypedValueTemplate$Companion;->invoke(Lcom/yandex/div/json/ParsingEnvironment;ZLorg/json/JSONObject;)Lcom/yandex/div2/DivTypedValueTemplate;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getCREATOR()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivTypedValueTemplate;",
            ">;"
        }
    .end annotation

    .line 107
    invoke-static {}, Lcom/yandex/div2/DivTypedValueTemplate;->access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lcom/yandex/div/json/ParsingEnvironment;ZLorg/json/JSONObject;)Lcom/yandex/div2/DivTypedValueTemplate;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v4

    const-string v2, "type"

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, p3

    move-object v5, p1

    .line 92
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonParserKt;->read$default(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 93
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yandex/div/json/templates/TemplateProvider;->get(Ljava/lang/String;)Lcom/yandex/div/json/JsonTemplate;

    move-result-object v1

    instance-of v2, v1, Lcom/yandex/div2/DivTypedValueTemplate;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yandex/div2/DivTypedValueTemplate;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    .line 94
    invoke-virtual {v1}, Lcom/yandex/div2/DivTypedValueTemplate;->getType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    .line 95
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v2, "integer"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 97
    new-instance v0, Lcom/yandex/div2/DivTypedValueTemplate$Integer;

    new-instance v2, Lcom/yandex/div2/IntegerValueTemplate;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yandex/div2/DivTypedValueTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_3
    check-cast v3, Lcom/yandex/div2/IntegerValueTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/IntegerValueTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/IntegerValueTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivTypedValueTemplate$Integer;-><init>(Lcom/yandex/div2/IntegerValueTemplate;)V

    return-object v0

    :sswitch_1
    const-string v2, "color"

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 99
    new-instance v0, Lcom/yandex/div2/DivTypedValueTemplate$Color;

    new-instance v2, Lcom/yandex/div2/ColorValueTemplate;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yandex/div2/DivTypedValueTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_4
    check-cast v3, Lcom/yandex/div2/ColorValueTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/ColorValueTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/ColorValueTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivTypedValueTemplate$Color;-><init>(Lcom/yandex/div2/ColorValueTemplate;)V

    return-object v0

    :sswitch_2
    const-string v2, "array"

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 103
    new-instance v0, Lcom/yandex/div2/DivTypedValueTemplate$Array;

    new-instance v2, Lcom/yandex/div2/ArrayValueTemplate;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yandex/div2/DivTypedValueTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_5
    check-cast v3, Lcom/yandex/div2/ArrayValueTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/ArrayValueTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/ArrayValueTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivTypedValueTemplate$Array;-><init>(Lcom/yandex/div2/ArrayValueTemplate;)V

    return-object v0

    :sswitch_3
    const-string v2, "boolean"

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 100
    new-instance v0, Lcom/yandex/div2/DivTypedValueTemplate$Bool;

    new-instance v2, Lcom/yandex/div2/BoolValueTemplate;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yandex/div2/DivTypedValueTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_6
    check-cast v3, Lcom/yandex/div2/BoolValueTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/BoolValueTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/BoolValueTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivTypedValueTemplate$Bool;-><init>(Lcom/yandex/div2/BoolValueTemplate;)V

    return-object v0

    :sswitch_4
    const-string v2, "dict"

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 102
    new-instance v0, Lcom/yandex/div2/DivTypedValueTemplate$Dict;

    new-instance v2, Lcom/yandex/div2/DictValueTemplate;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yandex/div2/DivTypedValueTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_7
    check-cast v3, Lcom/yandex/div2/DictValueTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DictValueTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DictValueTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivTypedValueTemplate$Dict;-><init>(Lcom/yandex/div2/DictValueTemplate;)V

    return-object v0

    :sswitch_5
    const-string v2, "url"

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 101
    new-instance v0, Lcom/yandex/div2/DivTypedValueTemplate$Url;

    new-instance v2, Lcom/yandex/div2/UrlValueTemplate;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yandex/div2/DivTypedValueTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_8
    check-cast v3, Lcom/yandex/div2/UrlValueTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/UrlValueTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/UrlValueTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivTypedValueTemplate$Url;-><init>(Lcom/yandex/div2/UrlValueTemplate;)V

    return-object v0

    :sswitch_6
    const-string v2, "string"

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 96
    new-instance v0, Lcom/yandex/div2/DivTypedValueTemplate$Str;

    new-instance v2, Lcom/yandex/div2/StrValueTemplate;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/yandex/div2/DivTypedValueTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_9
    check-cast v3, Lcom/yandex/div2/StrValueTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/StrValueTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/StrValueTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivTypedValueTemplate$Str;-><init>(Lcom/yandex/div2/StrValueTemplate;)V

    return-object v0

    :sswitch_7
    const-string v2, "number"

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 98
    new-instance v0, Lcom/yandex/div2/DivTypedValueTemplate$Number;

    new-instance v2, Lcom/yandex/div2/NumberValueTemplate;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/yandex/div2/DivTypedValueTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_a
    check-cast v3, Lcom/yandex/div2/NumberValueTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/NumberValueTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/NumberValueTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivTypedValueTemplate$Number;-><init>(Lcom/yandex/div2/NumberValueTemplate;)V

    return-object v0

    :cond_b
    :goto_2
    const-string p1, "type"

    .line 104
    invoke-static {p3, p1, v0}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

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
