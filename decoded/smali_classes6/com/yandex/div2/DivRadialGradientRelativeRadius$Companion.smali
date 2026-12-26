.class public final Lcom/yandex/div2/DivRadialGradientRelativeRadius$Companion;
.super Ljava/lang/Object;
.source "DivRadialGradientRelativeRadius.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivRadialGradientRelativeRadius;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivRadialGradientRelativeRadius;
    .locals 7

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v4

    .line 41
    new-instance v0, Lcom/yandex/div2/DivRadialGradientRelativeRadius;

    const-string v2, "value"

    .line 42
    sget-object v1, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;->Converter:Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value$Converter;

    invoke-virtual {v1}, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {}, Lcom/yandex/div2/DivRadialGradientRelativeRadius;->access$getTYPE_HELPER_VALUE$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v6

    move-object v1, p2

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object p1

    const-string p2, "readExpression(json, \"va\u2026, env, TYPE_HELPER_VALUE)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivRadialGradientRelativeRadius;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    return-object v0
.end method
