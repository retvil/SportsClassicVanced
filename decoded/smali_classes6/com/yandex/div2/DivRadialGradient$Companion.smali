.class public final Lcom/yandex/div2/DivRadialGradient$Companion;
.super Ljava/lang/Object;
.source "DivRadialGradient.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivRadialGradient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivRadialGradient$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivRadialGradient;
    .locals 11

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v0

    .line 49
    new-instance v8, Lcom/yandex/div2/DivRadialGradient;

    .line 50
    sget-object v1, Lcom/yandex/div2/DivRadialGradientCenter;->Companion:Lcom/yandex/div2/DivRadialGradientCenter$Companion;

    invoke-virtual {v1}, Lcom/yandex/div2/DivRadialGradientCenter$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    const-string v3, "center_x"

    invoke-static {p2, v3, v2, v0, p1}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v2

    check-cast v2, Lcom/yandex/div2/DivRadialGradientCenter;

    if-nez v2, :cond_0

    invoke-static {}, Lcom/yandex/div2/DivRadialGradient;->access$getCENTER_X_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    move-result-object v2

    :cond_0
    move-object v9, v2

    const-string v2, "JsonParser.readOptional(\u2026?: CENTER_X_DEFAULT_VALUE"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "center_y"

    .line 51
    invoke-virtual {v1}, Lcom/yandex/div2/DivRadialGradientCenter$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {p2, v2, v1, v0, p1}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivRadialGradientCenter;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/yandex/div2/DivRadialGradient;->access$getCENTER_Y_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    move-result-object v1

    :cond_1
    move-object v10, v1

    const-string v1, "JsonParser.readOptional(\u2026?: CENTER_Y_DEFAULT_VALUE"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "colors"

    .line 52
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_COLOR_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {}, Lcom/yandex/div2/DivRadialGradient;->access$getCOLORS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v4

    sget-object v7, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object v1, p2

    move-object v5, v0

    move-object v6, p1

    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonParser;->readExpressionList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/ExpressionList;

    move-result-object v1

    const-string v2, "readExpressionList(json,\u2026, env, TYPE_HELPER_COLOR)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    sget-object v2, Lcom/yandex/div2/DivRadialGradientRadius;->Companion:Lcom/yandex/div2/DivRadialGradientRadius$Companion;

    invoke-virtual {v2}, Lcom/yandex/div2/DivRadialGradientRadius$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    const-string v3, "radius"

    invoke-static {p2, v3, v2, v0, p1}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object p1

    check-cast p1, Lcom/yandex/div2/DivRadialGradientRadius;

    if-nez p1, :cond_2

    invoke-static {}, Lcom/yandex/div2/DivRadialGradient;->access$getRADIUS_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivRadialGradientRadius$Relative;

    move-result-object p1

    :cond_2
    const-string p2, "JsonParser.readOptional(\u2026) ?: RADIUS_DEFAULT_VALUE"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {v8, v9, v10, v1, p1}, Lcom/yandex/div2/DivRadialGradient;-><init>(Lcom/yandex/div2/DivRadialGradientCenter;Lcom/yandex/div2/DivRadialGradientCenter;Lcom/yandex/div/json/expressions/ExpressionList;Lcom/yandex/div2/DivRadialGradientRadius;)V

    return-object v8
.end method
