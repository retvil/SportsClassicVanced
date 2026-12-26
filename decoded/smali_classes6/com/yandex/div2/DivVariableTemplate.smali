.class public abstract Lcom/yandex/div2/DivVariableTemplate;
.super Ljava/lang/Object;
.source "DivVariableTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivVariableTemplate$Array;,
        Lcom/yandex/div2/DivVariableTemplate$Bool;,
        Lcom/yandex/div2/DivVariableTemplate$Color;,
        Lcom/yandex/div2/DivVariableTemplate$Companion;,
        Lcom/yandex/div2/DivVariableTemplate$Dict;,
        Lcom/yandex/div2/DivVariableTemplate$Integer;,
        Lcom/yandex/div2/DivVariableTemplate$Number;,
        Lcom/yandex/div2/DivVariableTemplate$Str;,
        Lcom/yandex/div2/DivVariableTemplate$Url;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivVariable;",
        ">;"
    }
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivVariableTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivVariableTemplate$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivVariableTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivVariableTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivVariableTemplate;->Companion:Lcom/yandex/div2/DivVariableTemplate$Companion;

    .line 107
    sget-object v0, Lcom/yandex/div2/DivVariableTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivVariableTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivVariableTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivVariableTemplate;-><init>()V

    return-void
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    .line 73
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Str;

    if-eqz v0, :cond_0

    const-string v0, "string"

    goto :goto_0

    .line 74
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Number;

    if-eqz v0, :cond_1

    const-string v0, "number"

    goto :goto_0

    .line 75
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Integer;

    if-eqz v0, :cond_2

    const-string v0, "integer"

    goto :goto_0

    .line 76
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Bool;

    if-eqz v0, :cond_3

    const-string v0, "boolean"

    goto :goto_0

    .line 77
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Color;

    if-eqz v0, :cond_4

    const-string v0, "color"

    goto :goto_0

    .line 78
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Url;

    if-eqz v0, :cond_5

    const-string v0, "url"

    goto :goto_0

    .line 79
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Dict;

    if-eqz v0, :cond_6

    const-string v0, "dict"

    goto :goto_0

    .line 80
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Array;

    if-eqz v0, :cond_7

    const-string v0, "array"

    :goto_0
    return-object v0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div/json/JSONSerializable;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivVariableTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVariable;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVariable;
    .locals 2

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Str;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/div2/DivVariable$Str;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivVariableTemplate$Str;

    invoke-virtual {v1}, Lcom/yandex/div2/DivVariableTemplate$Str;->getValue()Lcom/yandex/div2/StrVariableTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/StrVariableTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/StrVariable;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivVariable$Str;-><init>(Lcom/yandex/div2/StrVariable;)V

    goto/16 :goto_0

    .line 60
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Number;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yandex/div2/DivVariable$Number;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivVariableTemplate$Number;

    invoke-virtual {v1}, Lcom/yandex/div2/DivVariableTemplate$Number;->getValue()Lcom/yandex/div2/NumberVariableTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/NumberVariableTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/NumberVariable;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivVariable$Number;-><init>(Lcom/yandex/div2/NumberVariable;)V

    goto/16 :goto_0

    .line 61
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yandex/div2/DivVariable$Integer;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivVariableTemplate$Integer;

    invoke-virtual {v1}, Lcom/yandex/div2/DivVariableTemplate$Integer;->getValue()Lcom/yandex/div2/IntegerVariableTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/IntegerVariableTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/IntegerVariable;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivVariable$Integer;-><init>(Lcom/yandex/div2/IntegerVariable;)V

    goto :goto_0

    .line 62
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Bool;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yandex/div2/DivVariable$Bool;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivVariableTemplate$Bool;

    invoke-virtual {v1}, Lcom/yandex/div2/DivVariableTemplate$Bool;->getValue()Lcom/yandex/div2/BoolVariableTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/BoolVariableTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/BoolVariable;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivVariable$Bool;-><init>(Lcom/yandex/div2/BoolVariable;)V

    goto :goto_0

    .line 63
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Color;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/yandex/div2/DivVariable$Color;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivVariableTemplate$Color;

    invoke-virtual {v1}, Lcom/yandex/div2/DivVariableTemplate$Color;->getValue()Lcom/yandex/div2/ColorVariableTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/ColorVariableTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/ColorVariable;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivVariable$Color;-><init>(Lcom/yandex/div2/ColorVariable;)V

    goto :goto_0

    .line 64
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Url;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/yandex/div2/DivVariable$Url;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivVariableTemplate$Url;

    invoke-virtual {v1}, Lcom/yandex/div2/DivVariableTemplate$Url;->getValue()Lcom/yandex/div2/UrlVariableTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/UrlVariableTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/UrlVariable;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivVariable$Url;-><init>(Lcom/yandex/div2/UrlVariable;)V

    goto :goto_0

    .line 65
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Dict;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/yandex/div2/DivVariable$Dict;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivVariableTemplate$Dict;

    invoke-virtual {v1}, Lcom/yandex/div2/DivVariableTemplate$Dict;->getValue()Lcom/yandex/div2/DictVariableTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DictVariableTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DictVariable;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivVariable$Dict;-><init>(Lcom/yandex/div2/DictVariable;)V

    goto :goto_0

    .line 66
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Array;

    if-eqz v0, :cond_7

    new-instance v0, Lcom/yandex/div2/DivVariable$Array;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivVariableTemplate$Array;

    invoke-virtual {v1}, Lcom/yandex/div2/DivVariableTemplate$Array;->getValue()Lcom/yandex/div2/ArrayVariableTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/ArrayVariableTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/ArrayVariable;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivVariable$Array;-><init>(Lcom/yandex/div2/ArrayVariable;)V

    :goto_0
    return-object v0

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public value()Ljava/lang/Object;
    .locals 1

    .line 33
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Str;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivVariableTemplate$Str;

    invoke-virtual {v0}, Lcom/yandex/div2/DivVariableTemplate$Str;->getValue()Lcom/yandex/div2/StrVariableTemplate;

    move-result-object v0

    goto :goto_0

    .line 34
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Number;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivVariableTemplate$Number;

    invoke-virtual {v0}, Lcom/yandex/div2/DivVariableTemplate$Number;->getValue()Lcom/yandex/div2/NumberVariableTemplate;

    move-result-object v0

    goto :goto_0

    .line 35
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Integer;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivVariableTemplate$Integer;

    invoke-virtual {v0}, Lcom/yandex/div2/DivVariableTemplate$Integer;->getValue()Lcom/yandex/div2/IntegerVariableTemplate;

    move-result-object v0

    goto :goto_0

    .line 36
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Bool;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivVariableTemplate$Bool;

    invoke-virtual {v0}, Lcom/yandex/div2/DivVariableTemplate$Bool;->getValue()Lcom/yandex/div2/BoolVariableTemplate;

    move-result-object v0

    goto :goto_0

    .line 37
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Color;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivVariableTemplate$Color;

    invoke-virtual {v0}, Lcom/yandex/div2/DivVariableTemplate$Color;->getValue()Lcom/yandex/div2/ColorVariableTemplate;

    move-result-object v0

    goto :goto_0

    .line 38
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Url;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivVariableTemplate$Url;

    invoke-virtual {v0}, Lcom/yandex/div2/DivVariableTemplate$Url;->getValue()Lcom/yandex/div2/UrlVariableTemplate;

    move-result-object v0

    goto :goto_0

    .line 39
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Dict;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivVariableTemplate$Dict;

    invoke-virtual {v0}, Lcom/yandex/div2/DivVariableTemplate$Dict;->getValue()Lcom/yandex/div2/DictVariableTemplate;

    move-result-object v0

    goto :goto_0

    .line 40
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Array;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivVariableTemplate$Array;

    invoke-virtual {v0}, Lcom/yandex/div2/DivVariableTemplate$Array;->getValue()Lcom/yandex/div2/ArrayVariableTemplate;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
