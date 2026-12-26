.class public final Lcom/yandex/div2/DivAbsoluteEdgeInsets$Companion;
.super Ljava/lang/Object;
.source "DivAbsoluteEdgeInsets.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivAbsoluteEdgeInsets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivAbsoluteEdgeInsets$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivAbsoluteEdgeInsets;
    .locals 16

    const-string v0, "env"

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-interface/range {p1 .. p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v0

    .line 47
    new-instance v11, Lcom/yandex/div2/DivAbsoluteEdgeInsets;

    const-string v2, "bottom"

    .line 48
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {}, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->access$getBOTTOM_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v4

    invoke-static {}, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->access$getBOTTOM_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v7

    sget-object v12, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v1, p2

    move-object v5, v0

    move-object/from16 v6, p1

    move-object v8, v12

    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->access$getBOTTOM_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    :cond_0
    move-object v13, v1

    const-string v2, "left"

    .line 49
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {}, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->access$getLEFT_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v4

    invoke-static {}, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->access$getLEFT_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v7

    move-object/from16 v1, p2

    move-object v5, v0

    move-object/from16 v6, p1

    move-object v8, v12

    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->access$getLEFT_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    :cond_1
    move-object v14, v1

    const-string v2, "right"

    .line 50
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {}, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->access$getRIGHT_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v4

    invoke-static {}, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->access$getRIGHT_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v7

    move-object/from16 v1, p2

    move-object v5, v0

    move-object/from16 v6, p1

    move-object v8, v12

    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->access$getRIGHT_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    :cond_2
    move-object v15, v1

    const-string v2, "top"

    .line 51
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {}, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->access$getTOP_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v4

    invoke-static {}, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->access$getTOP_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v7

    move-object/from16 v1, p2

    move-object v5, v0

    move-object/from16 v6, p1

    move-object v8, v12

    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->access$getTOP_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    .line 47
    :cond_3
    invoke-direct {v11, v13, v14, v15, v0}, Lcom/yandex/div2/DivAbsoluteEdgeInsets;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    return-object v11
.end method

.method public final getCREATOR()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivAbsoluteEdgeInsets;",
            ">;"
        }
    .end annotation

    .line 64
    invoke-static {}, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method
