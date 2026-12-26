.class public final Lcom/yandex/div2/DivSlideTransition$Companion;
.super Ljava/lang/Object;
.source "DivSlideTransition.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivSlideTransition;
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
    invoke-direct {p0}, Lcom/yandex/div2/DivSlideTransition$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSlideTransition;
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const-string v0, "env"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-interface/range {p1 .. p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v10

    .line 55
    new-instance v11, Lcom/yandex/div2/DivSlideTransition;

    .line 56
    sget-object v0, Lcom/yandex/div2/DivDimension;->Companion:Lcom/yandex/div2/DivDimension$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivDimension$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "distance"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yandex/div2/DivDimension;

    const-string v1, "duration"

    .line 57
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivSlideTransition;->access$getDURATION_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v3

    invoke-static {}, Lcom/yandex/div2/DivSlideTransition;->access$getDURATION_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v6

    sget-object v13, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    move-object v7, v13

    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yandex/div2/DivSlideTransition;->access$getDURATION_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_0
    move-object v14, v0

    const-string v1, "edge"

    .line 58
    sget-object v0, Lcom/yandex/div2/DivSlideTransition$Edge;->Converter:Lcom/yandex/div2/DivSlideTransition$Edge$Converter;

    invoke-virtual {v0}, Lcom/yandex/div2/DivSlideTransition$Edge$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivSlideTransition;->access$getEDGE_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    invoke-static {}, Lcom/yandex/div2/DivSlideTransition;->access$getTYPE_HELPER_EDGE$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v6

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yandex/div2/DivSlideTransition;->access$getEDGE_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_1
    move-object v15, v0

    const-string v1, "interpolator"

    .line 59
    sget-object v0, Lcom/yandex/div2/DivAnimationInterpolator;->Converter:Lcom/yandex/div2/DivAnimationInterpolator$Converter;

    invoke-virtual {v0}, Lcom/yandex/div2/DivAnimationInterpolator$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivSlideTransition;->access$getINTERPOLATOR_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    invoke-static {}, Lcom/yandex/div2/DivSlideTransition;->access$getTYPE_HELPER_INTERPOLATOR$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v6

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yandex/div2/DivSlideTransition;->access$getINTERPOLATOR_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_2
    move-object/from16 v16, v0

    const-string v1, "start_delay"

    .line 60
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivSlideTransition;->access$getSTART_DELAY_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v3

    invoke-static {}, Lcom/yandex/div2/DivSlideTransition;->access$getSTART_DELAY_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v6

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    move-object v7, v13

    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/yandex/div2/DivSlideTransition;->access$getSTART_DELAY_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_3
    move-object v5, v0

    move-object v0, v11

    move-object v1, v12

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v4, v16

    .line 55
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div2/DivSlideTransition;-><init>(Lcom/yandex/div2/DivDimension;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    return-object v11
.end method
