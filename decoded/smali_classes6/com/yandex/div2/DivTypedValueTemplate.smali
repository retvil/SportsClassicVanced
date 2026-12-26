.class public abstract Lcom/yandex/div2/DivTypedValueTemplate;
.super Ljava/lang/Object;
.source "DivTypedValueTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivTypedValueTemplate$Array;,
        Lcom/yandex/div2/DivTypedValueTemplate$Bool;,
        Lcom/yandex/div2/DivTypedValueTemplate$Color;,
        Lcom/yandex/div2/DivTypedValueTemplate$Companion;,
        Lcom/yandex/div2/DivTypedValueTemplate$Dict;,
        Lcom/yandex/div2/DivTypedValueTemplate$Integer;,
        Lcom/yandex/div2/DivTypedValueTemplate$Number;,
        Lcom/yandex/div2/DivTypedValueTemplate$Str;,
        Lcom/yandex/div2/DivTypedValueTemplate$Url;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivTypedValue;",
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
            "Lcom/yandex/div2/DivTypedValueTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivTypedValueTemplate$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivTypedValueTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivTypedValueTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivTypedValueTemplate;->Companion:Lcom/yandex/div2/DivTypedValueTemplate$Companion;

    .line 107
    sget-object v0, Lcom/yandex/div2/DivTypedValueTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivTypedValueTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivTypedValueTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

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
    invoke-direct {p0}, Lcom/yandex/div2/DivTypedValueTemplate;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivTypedValueTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    .line 73
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValueTemplate$Str;

    if-eqz v0, :cond_0

    const-string v0, "string"

    goto :goto_0

    .line 74
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValueTemplate$Integer;

    if-eqz v0, :cond_1

    const-string v0, "integer"

    goto :goto_0

    .line 75
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValueTemplate$Number;

    if-eqz v0, :cond_2

    const-string v0, "number"

    goto :goto_0

    .line 76
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValueTemplate$Color;

    if-eqz v0, :cond_3

    const-string v0, "color"

    goto :goto_0

    .line 77
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValueTemplate$Bool;

    if-eqz v0, :cond_4

    const-string v0, "boolean"

    goto :goto_0

    .line 78
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValueTemplate$Url;

    if-eqz v0, :cond_5

    const-string v0, "url"

    goto :goto_0

    .line 79
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValueTemplate$Dict;

    if-eqz v0, :cond_6

    const-string v0, "dict"

    goto :goto_0

    .line 80
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValueTemplate$Array;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTypedValueTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTypedValue;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTypedValue;
    .locals 2

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValueTemplate$Str;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/div2/DivTypedValue$Str;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivTypedValueTemplate$Str;

    invoke-virtual {v1}, Lcom/yandex/div2/DivTypedValueTemplate$Str;->getValue()Lcom/yandex/div2/StrValueTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/StrValueTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/StrValue;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivTypedValue$Str;-><init>(Lcom/yandex/div2/StrValue;)V

    goto/16 :goto_0

    .line 60
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValueTemplate$Integer;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yandex/div2/DivTypedValue$Integer;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivTypedValueTemplate$Integer;

    invoke-virtual {v1}, Lcom/yandex/div2/DivTypedValueTemplate$Integer;->getValue()Lcom/yandex/div2/IntegerValueTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/IntegerValueTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/IntegerValue;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivTypedValue$Integer;-><init>(Lcom/yandex/div2/IntegerValue;)V

    goto/16 :goto_0

    .line 61
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValueTemplate$Number;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yandex/div2/DivTypedValue$Number;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivTypedValueTemplate$Number;

    invoke-virtual {v1}, Lcom/yandex/div2/DivTypedValueTemplate$Number;->getValue()Lcom/yandex/div2/NumberValueTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/NumberValueTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/NumberValue;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivTypedValue$Number;-><init>(Lcom/yandex/div2/NumberValue;)V

    goto :goto_0

    .line 62
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValueTemplate$Color;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yandex/div2/DivTypedValue$Color;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivTypedValueTemplate$Color;

    invoke-virtual {v1}, Lcom/yandex/div2/DivTypedValueTemplate$Color;->getValue()Lcom/yandex/div2/ColorValueTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/ColorValueTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/ColorValue;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivTypedValue$Color;-><init>(Lcom/yandex/div2/ColorValue;)V

    goto :goto_0

    .line 63
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValueTemplate$Bool;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/yandex/div2/DivTypedValue$Bool;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivTypedValueTemplate$Bool;

    invoke-virtual {v1}, Lcom/yandex/div2/DivTypedValueTemplate$Bool;->getValue()Lcom/yandex/div2/BoolValueTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/BoolValueTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/BoolValue;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivTypedValue$Bool;-><init>(Lcom/yandex/div2/BoolValue;)V

    goto :goto_0

    .line 64
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValueTemplate$Url;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/yandex/div2/DivTypedValue$Url;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivTypedValueTemplate$Url;

    invoke-virtual {v1}, Lcom/yandex/div2/DivTypedValueTemplate$Url;->getValue()Lcom/yandex/div2/UrlValueTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/UrlValueTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/UrlValue;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivTypedValue$Url;-><init>(Lcom/yandex/div2/UrlValue;)V

    goto :goto_0

    .line 65
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValueTemplate$Dict;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/yandex/div2/DivTypedValue$Dict;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivTypedValueTemplate$Dict;

    invoke-virtual {v1}, Lcom/yandex/div2/DivTypedValueTemplate$Dict;->getValue()Lcom/yandex/div2/DictValueTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DictValueTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DictValue;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivTypedValue$Dict;-><init>(Lcom/yandex/div2/DictValue;)V

    goto :goto_0

    .line 66
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValueTemplate$Array;

    if-eqz v0, :cond_7

    new-instance v0, Lcom/yandex/div2/DivTypedValue$Array;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivTypedValueTemplate$Array;

    invoke-virtual {v1}, Lcom/yandex/div2/DivTypedValueTemplate$Array;->getValue()Lcom/yandex/div2/ArrayValueTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/ArrayValueTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/ArrayValue;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivTypedValue$Array;-><init>(Lcom/yandex/div2/ArrayValue;)V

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
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValueTemplate$Str;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivTypedValueTemplate$Str;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTypedValueTemplate$Str;->getValue()Lcom/yandex/div2/StrValueTemplate;

    move-result-object v0

    goto :goto_0

    .line 34
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValueTemplate$Integer;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivTypedValueTemplate$Integer;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTypedValueTemplate$Integer;->getValue()Lcom/yandex/div2/IntegerValueTemplate;

    move-result-object v0

    goto :goto_0

    .line 35
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValueTemplate$Number;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivTypedValueTemplate$Number;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTypedValueTemplate$Number;->getValue()Lcom/yandex/div2/NumberValueTemplate;

    move-result-object v0

    goto :goto_0

    .line 36
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValueTemplate$Color;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivTypedValueTemplate$Color;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTypedValueTemplate$Color;->getValue()Lcom/yandex/div2/ColorValueTemplate;

    move-result-object v0

    goto :goto_0

    .line 37
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValueTemplate$Bool;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivTypedValueTemplate$Bool;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTypedValueTemplate$Bool;->getValue()Lcom/yandex/div2/BoolValueTemplate;

    move-result-object v0

    goto :goto_0

    .line 38
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValueTemplate$Url;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivTypedValueTemplate$Url;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTypedValueTemplate$Url;->getValue()Lcom/yandex/div2/UrlValueTemplate;

    move-result-object v0

    goto :goto_0

    .line 39
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValueTemplate$Dict;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivTypedValueTemplate$Dict;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTypedValueTemplate$Dict;->getValue()Lcom/yandex/div2/DictValueTemplate;

    move-result-object v0

    goto :goto_0

    .line 40
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValueTemplate$Array;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivTypedValueTemplate$Array;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTypedValueTemplate$Array;->getValue()Lcom/yandex/div2/ArrayValueTemplate;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
