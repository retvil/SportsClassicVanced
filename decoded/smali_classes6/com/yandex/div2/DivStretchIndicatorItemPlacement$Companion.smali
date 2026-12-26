.class public final Lcom/yandex/div2/DivStretchIndicatorItemPlacement$Companion;
.super Ljava/lang/Object;
.source "DivStretchIndicatorItemPlacement.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivStretchIndicatorItemPlacement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivStretchIndicatorItemPlacement$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivStretchIndicatorItemPlacement;
    .locals 10

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v5

    .line 44
    new-instance v0, Lcom/yandex/div2/DivStretchIndicatorItemPlacement;

    .line 45
    sget-object v1, Lcom/yandex/div2/DivFixedSize;->Companion:Lcom/yandex/div2/DivFixedSize$Companion;

    invoke-virtual {v1}, Lcom/yandex/div2/DivFixedSize$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    const-string v2, "item_spacing"

    invoke-static {p2, v2, v1, v5, p1}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivFixedSize;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yandex/div2/DivStretchIndicatorItemPlacement;->access$getITEM_SPACING_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivFixedSize;

    move-result-object v1

    :cond_0
    move-object v9, v1

    const-string v1, "JsonParser.readOptional(\u2026TEM_SPACING_DEFAULT_VALUE"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "max_visible_items"

    .line 46
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {}, Lcom/yandex/div2/DivStretchIndicatorItemPlacement;->access$getMAX_VISIBLE_ITEMS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v4

    invoke-static {}, Lcom/yandex/div2/DivStretchIndicatorItemPlacement;->access$getMAX_VISIBLE_ITEMS_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v7

    sget-object v8, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object v1, p2

    move-object v6, p1

    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yandex/div2/DivStretchIndicatorItemPlacement;->access$getMAX_VISIBLE_ITEMS_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object p1

    .line 44
    :cond_1
    invoke-direct {v0, v9, p1}, Lcom/yandex/div2/DivStretchIndicatorItemPlacement;-><init>(Lcom/yandex/div2/DivFixedSize;Lcom/yandex/div/json/expressions/Expression;)V

    return-object v0
.end method
