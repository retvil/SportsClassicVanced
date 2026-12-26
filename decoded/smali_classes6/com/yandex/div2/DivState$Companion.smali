.class public final Lcom/yandex/div2/DivState$Companion;
.super Ljava/lang/Object;
.source "DivState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivState;
    .locals 44

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const-string v0, "env"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-interface/range {p1 .. p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v10

    .line 151
    new-instance v43, Lcom/yandex/div2/DivState;

    .line 152
    sget-object v0, Lcom/yandex/div2/DivAccessibility;->Companion:Lcom/yandex/div2/DivAccessibility$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivAccessibility$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivAccessibility;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getACCESSIBILITY_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivAccessibility;

    move-result-object v0

    :cond_0
    move-object v12, v0

    const-string v0, "JsonParser.readOptional(\u2026CESSIBILITY_DEFAULT_VALUE"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "alignment_horizontal"

    .line 153
    sget-object v0, Lcom/yandex/div2/DivAlignmentHorizontal;->Converter:Lcom/yandex/div2/DivAlignmentHorizontal$Converter;

    invoke-virtual {v0}, Lcom/yandex/div2/DivAlignmentHorizontal$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getTYPE_HELPER_ALIGNMENT_HORIZONTAL$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v5

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v13

    const-string v1, "alignment_vertical"

    .line 154
    sget-object v0, Lcom/yandex/div2/DivAlignmentVertical;->Converter:Lcom/yandex/div2/DivAlignmentVertical$Converter;

    invoke-virtual {v0}, Lcom/yandex/div2/DivAlignmentVertical$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getTYPE_HELPER_ALIGNMENT_VERTICAL$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v5

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v14

    const-string v1, "alpha"

    .line 155
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_DOUBLE()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getALPHA_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v3

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getALPHA_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v6

    sget-object v7, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object v4, v10

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getALPHA_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_1
    move-object v15, v0

    const-string v1, "background"

    .line 156
    sget-object v0, Lcom/yandex/div2/DivBackground;->Companion:Lcom/yandex/div2/DivBackground$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivBackground$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getBACKGROUND_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v16

    .line 157
    sget-object v0, Lcom/yandex/div2/DivBorder;->Companion:Lcom/yandex/div2/DivBorder$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivBorder$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "border"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivBorder;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getBORDER_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivBorder;

    move-result-object v0

    :cond_2
    move-object v7, v0

    const-string v0, "JsonParser.readOptional(\u2026) ?: BORDER_DEFAULT_VALUE"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "column_span"

    .line 158
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getCOLUMN_SPAN_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v3

    sget-object v11, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    move-object v6, v11

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v18

    const-string v0, "default_state_id"

    .line 159
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    invoke-static {v9, v0, v10, v8, v1}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v19

    const-string v1, "disappear_actions"

    .line 160
    sget-object v0, Lcom/yandex/div2/DivDisappearAction;->Companion:Lcom/yandex/div2/DivDisappearAction$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivDisappearAction$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getDISAPPEAR_ACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v20

    const-string v0, "div_id"

    .line 161
    invoke-static {v9, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    const-string v1, "extensions"

    .line 162
    sget-object v0, Lcom/yandex/div2/DivExtension;->Companion:Lcom/yandex/div2/DivExtension$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivExtension$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getEXTENSIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v22

    .line 163
    sget-object v0, Lcom/yandex/div2/DivFocus;->Companion:Lcom/yandex/div2/DivFocus$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivFocus$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "focus"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lcom/yandex/div2/DivFocus;

    .line 164
    sget-object v17, Lcom/yandex/div2/DivSize;->Companion:Lcom/yandex/div2/DivSize$Companion;

    invoke-virtual/range {v17 .. v17}, Lcom/yandex/div2/DivSize$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "height"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivSize;

    if-nez v0, :cond_3

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getHEIGHT_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivSize$WrapContent;

    move-result-object v0

    :cond_3
    move-object v6, v0

    const-string v0, "JsonParser.readOptional(\u2026) ?: HEIGHT_DEFAULT_VALUE"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    .line 165
    invoke-static {}, Lcom/yandex/div2/DivState;->access$getID_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v1

    invoke-static {v9, v0, v1, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/String;

    .line 166
    sget-object v0, Lcom/yandex/div2/DivEdgeInsets;->Companion:Lcom/yandex/div2/DivEdgeInsets$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivEdgeInsets$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    const-string v2, "margins"

    invoke-static {v9, v2, v1, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivEdgeInsets;

    if-nez v1, :cond_4

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getMARGINS_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object v1

    :cond_4
    move-object v5, v1

    const-string v1, "JsonParser.readOptional(\u2026 ?: MARGINS_DEFAULT_VALUE"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "paddings"

    .line 167
    invoke-virtual {v0}, Lcom/yandex/div2/DivEdgeInsets$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivEdgeInsets;

    if-nez v0, :cond_5

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getPADDINGS_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object v0

    :cond_5
    move-object v4, v0

    const-string v0, "JsonParser.readOptional(\u2026?: PADDINGS_DEFAULT_VALUE"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "row_span"

    .line 168
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getROW_SPAN_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object/from16 v27, v4

    move-object v4, v10

    move-object/from16 v26, v5

    move-object/from16 v5, p1

    move-object/from16 v24, v6

    move-object v6, v11

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v28

    const-string v1, "selected_actions"

    .line 169
    sget-object v0, Lcom/yandex/div2/DivAction;->Companion:Lcom/yandex/div2/DivAction$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivAction$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getSELECTED_ACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v29

    const-string v0, "state_id_variable"

    .line 170
    invoke-static {}, Lcom/yandex/div2/DivState;->access$getSTATE_ID_VARIABLE_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v1

    invoke-static {v9, v0, v1, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Ljava/lang/String;

    const-string v1, "states"

    .line 171
    sget-object v0, Lcom/yandex/div2/DivState$State;->Companion:Lcom/yandex/div2/DivState$State$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivState$State$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getSTATES_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v11

    const-string v0, "readList(json, \"states\",\u2026S_VALIDATOR, logger, env)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tooltips"

    .line 172
    sget-object v0, Lcom/yandex/div2/DivTooltip;->Companion:Lcom/yandex/div2/DivTooltip$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTooltip$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getTOOLTIPS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v32

    .line 173
    sget-object v0, Lcom/yandex/div2/DivTransform;->Companion:Lcom/yandex/div2/DivTransform$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTransform$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "transform"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivTransform;

    if-nez v0, :cond_6

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getTRANSFORM_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivTransform;

    move-result-object v0

    :cond_6
    move-object v6, v0

    const-string v0, "JsonParser.readOptional(\u2026: TRANSFORM_DEFAULT_VALUE"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "transition_animation_selector"

    .line 174
    sget-object v0, Lcom/yandex/div2/DivTransitionSelector;->Converter:Lcom/yandex/div2/DivTransitionSelector$Converter;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTransitionSelector$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getTRANSITION_ANIMATION_SELECTOR_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getTYPE_HELPER_TRANSITION_ANIMATION_SELECTOR$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v31

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    move-object/from16 v33, v6

    move-object/from16 v6, v31

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getTRANSITION_ANIMATION_SELECTOR_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_7
    move-object/from16 v34, v0

    .line 175
    sget-object v0, Lcom/yandex/div2/DivChangeTransition;->Companion:Lcom/yandex/div2/DivChangeTransition$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivChangeTransition$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "transition_change"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    move-object/from16 v35, v0

    check-cast v35, Lcom/yandex/div2/DivChangeTransition;

    .line 176
    sget-object v0, Lcom/yandex/div2/DivAppearanceTransition;->Companion:Lcom/yandex/div2/DivAppearanceTransition$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivAppearanceTransition$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    const-string v2, "transition_in"

    invoke-static {v9, v2, v1, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object/from16 v36, v1

    check-cast v36, Lcom/yandex/div2/DivAppearanceTransition;

    const-string v1, "transition_out"

    .line 177
    invoke-virtual {v0}, Lcom/yandex/div2/DivAppearanceTransition$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    move-object/from16 v37, v0

    check-cast v37, Lcom/yandex/div2/DivAppearanceTransition;

    const-string v1, "transition_triggers"

    .line 178
    sget-object v0, Lcom/yandex/div2/DivTransitionTrigger;->Converter:Lcom/yandex/div2/DivTransitionTrigger$Converter;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTransitionTrigger$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getTRANSITION_TRIGGERS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v38

    const-string v1, "visibility"

    .line 179
    sget-object v0, Lcom/yandex/div2/DivVisibility;->Converter:Lcom/yandex/div2/DivVisibility$Converter;

    invoke-virtual {v0}, Lcom/yandex/div2/DivVisibility$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getVISIBILITY_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getTYPE_HELPER_VISIBILITY$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v6

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getVISIBILITY_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_8
    move-object/from16 v39, v0

    .line 180
    sget-object v0, Lcom/yandex/div2/DivVisibilityAction;->Companion:Lcom/yandex/div2/DivVisibilityAction$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivVisibilityAction$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    const-string v2, "visibility_action"

    invoke-static {v9, v2, v1, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object/from16 v40, v1

    check-cast v40, Lcom/yandex/div2/DivVisibilityAction;

    const-string v1, "visibility_actions"

    .line 181
    invoke-virtual {v0}, Lcom/yandex/div2/DivVisibilityAction$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getVISIBILITY_ACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v41

    const-string v0, "width"

    .line 182
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/div2/DivSize$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v9, v0, v1, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivSize;

    if-nez v0, :cond_9

    invoke-static {}, Lcom/yandex/div2/DivState;->access$getWIDTH_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivSize$MatchParent;

    move-result-object v0

    :cond_9
    const-string v1, "JsonParser.readOptional(\u2026v) ?: WIDTH_DEFAULT_VALUE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v11

    move-object/from16 v11, v43

    move-object/from16 v17, v7

    move-object/from16 v31, v1

    move-object/from16 v42, v0

    .line 151
    invoke-direct/range {v11 .. v42}, Lcom/yandex/div2/DivState;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/yandex/div2/DivFocus;Lcom/yandex/div2/DivSize;Ljava/lang/String;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    return-object v43
.end method
