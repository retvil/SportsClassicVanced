.class public final Lcom/yandex/div2/DivSeparator$DelimiterStyle$Companion;
.super Ljava/lang/Object;
.source "DivSeparator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivSeparator$DelimiterStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSeparator$DelimiterStyle;
    .locals 10

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v0

    .line 199
    new-instance v8, Lcom/yandex/div2/DivSeparator$DelimiterStyle;

    const-string v2, "color"

    .line 200
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_COLOR_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {}, Lcom/yandex/div2/DivSeparator$DelimiterStyle;->access$getCOLOR_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v6

    sget-object v7, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object v1, p2

    move-object v4, v0

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yandex/div2/DivSeparator$DelimiterStyle;->access$getCOLOR_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    :cond_0
    move-object v9, v1

    const-string v2, "orientation"

    .line 201
    sget-object v1, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;->Converter:Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation$Converter;

    invoke-virtual {v1}, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {}, Lcom/yandex/div2/DivSeparator$DelimiterStyle;->access$getORIENTATION_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v6

    invoke-static {}, Lcom/yandex/div2/DivSeparator$DelimiterStyle;->access$getTYPE_HELPER_ORIENTATION$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v7

    move-object v1, p2

    move-object v4, v0

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yandex/div2/DivSeparator$DelimiterStyle;->access$getORIENTATION_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object p1

    .line 199
    :cond_1
    invoke-direct {v8, v9, p1}, Lcom/yandex/div2/DivSeparator$DelimiterStyle;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    return-object v8
.end method

.method public final getCREATOR()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivSeparator$DelimiterStyle;",
            ">;"
        }
    .end annotation

    .line 205
    invoke-static {}, Lcom/yandex/div2/DivSeparator$DelimiterStyle;->access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method
