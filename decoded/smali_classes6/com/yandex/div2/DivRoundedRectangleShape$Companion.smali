.class public final Lcom/yandex/div2/DivRoundedRectangleShape$Companion;
.super Ljava/lang/Object;
.source "DivRoundedRectangleShape.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivRoundedRectangleShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivRoundedRectangleShape$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivRoundedRectangleShape;
    .locals 8

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v0

    .line 51
    new-instance v7, Lcom/yandex/div2/DivRoundedRectangleShape;

    const-string v2, "background_color"

    .line 52
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_COLOR_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    sget-object v6, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object v1, p2

    move-object v4, v0

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v2

    .line 53
    sget-object v1, Lcom/yandex/div2/DivFixedSize;->Companion:Lcom/yandex/div2/DivFixedSize$Companion;

    invoke-virtual {v1}, Lcom/yandex/div2/DivFixedSize$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const-string v4, "corner_radius"

    invoke-static {p2, v4, v3, v0, p1}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v3

    check-cast v3, Lcom/yandex/div2/DivFixedSize;

    if-nez v3, :cond_0

    invoke-static {}, Lcom/yandex/div2/DivRoundedRectangleShape;->access$getCORNER_RADIUS_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivFixedSize;

    move-result-object v3

    :cond_0
    const-string v4, "JsonParser.readOptional(\u2026RNER_RADIUS_DEFAULT_VALUE"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "item_height"

    .line 54
    invoke-virtual {v1}, Lcom/yandex/div2/DivFixedSize$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {p2, v4, v5, v0, p1}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v4

    check-cast v4, Lcom/yandex/div2/DivFixedSize;

    if-nez v4, :cond_1

    invoke-static {}, Lcom/yandex/div2/DivRoundedRectangleShape;->access$getITEM_HEIGHT_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivFixedSize;

    move-result-object v4

    :cond_1
    const-string v5, "JsonParser.readOptional(\u2026ITEM_HEIGHT_DEFAULT_VALUE"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "item_width"

    .line 55
    invoke-virtual {v1}, Lcom/yandex/div2/DivFixedSize$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {p2, v5, v1, v0, p1}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivFixedSize;

    if-nez v1, :cond_2

    invoke-static {}, Lcom/yandex/div2/DivRoundedRectangleShape;->access$getITEM_WIDTH_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivFixedSize;

    move-result-object v1

    :cond_2
    move-object v5, v1

    const-string v1, "JsonParser.readOptional(\u2026 ITEM_WIDTH_DEFAULT_VALUE"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    sget-object v1, Lcom/yandex/div2/DivStroke;->Companion:Lcom/yandex/div2/DivStroke$Companion;

    invoke-virtual {v1}, Lcom/yandex/div2/DivStroke$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    const-string v6, "stroke"

    invoke-static {p2, v6, v1, v0, p1}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/yandex/div2/DivStroke;

    move-object v1, v7

    .line 51
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div2/DivRoundedRectangleShape;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivFixedSize;Lcom/yandex/div2/DivFixedSize;Lcom/yandex/div2/DivFixedSize;Lcom/yandex/div2/DivStroke;)V

    return-object v7
.end method

.method public final getCREATOR()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivRoundedRectangleShape;",
            ">;"
        }
    .end annotation

    .line 60
    invoke-static {}, Lcom/yandex/div2/DivRoundedRectangleShape;->access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method
