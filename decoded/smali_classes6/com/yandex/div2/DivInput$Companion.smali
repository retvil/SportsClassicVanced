.class public final Lcom/yandex/div2/DivInput$Companion;
.super Ljava/lang/Object;
.source "DivInput.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivInput$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivInput;
    .locals 59

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const-string v0, "env"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-interface/range {p1 .. p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v10

    .line 156
    new-instance v57, Lcom/yandex/div2/DivInput;

    .line 157
    sget-object v0, Lcom/yandex/div2/DivAccessibility;->Companion:Lcom/yandex/div2/DivAccessibility$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivAccessibility$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivAccessibility;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getACCESSIBILITY_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivAccessibility;

    move-result-object v0

    :cond_0
    move-object v12, v0

    const-string v0, "JsonParser.readOptional(\u2026CESSIBILITY_DEFAULT_VALUE"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "alignment_horizontal"

    .line 158
    sget-object v11, Lcom/yandex/div2/DivAlignmentHorizontal;->Converter:Lcom/yandex/div2/DivAlignmentHorizontal$Converter;

    invoke-virtual {v11}, Lcom/yandex/div2/DivAlignmentHorizontal$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getTYPE_HELPER_ALIGNMENT_HORIZONTAL$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v5

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v13

    const-string v1, "alignment_vertical"

    .line 159
    sget-object v14, Lcom/yandex/div2/DivAlignmentVertical;->Converter:Lcom/yandex/div2/DivAlignmentVertical$Converter;

    invoke-virtual {v14}, Lcom/yandex/div2/DivAlignmentVertical$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getTYPE_HELPER_ALIGNMENT_VERTICAL$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v15

    const-string v1, "alpha"

    .line 160
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_DOUBLE()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getALPHA_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v3

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getALPHA_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v6

    sget-object v16, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object v4, v10

    move-object/from16 v5, p1

    move-object/from16 v7, v16

    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getALPHA_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_1
    move-object/from16 v17, v0

    const-string v1, "background"

    .line 161
    sget-object v0, Lcom/yandex/div2/DivBackground;->Companion:Lcom/yandex/div2/DivBackground$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivBackground$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getBACKGROUND_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v18

    .line 162
    sget-object v0, Lcom/yandex/div2/DivBorder;->Companion:Lcom/yandex/div2/DivBorder$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivBorder$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "border"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivBorder;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getBORDER_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivBorder;

    move-result-object v0

    :cond_2
    move-object v7, v0

    const-string v0, "JsonParser.readOptional(\u2026) ?: BORDER_DEFAULT_VALUE"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "column_span"

    .line 163
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getCOLUMN_SPAN_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v3

    sget-object v19, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    move-object/from16 v6, v19

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v20

    const-string v1, "disappear_actions"

    .line 164
    sget-object v0, Lcom/yandex/div2/DivDisappearAction;->Companion:Lcom/yandex/div2/DivDisappearAction$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivDisappearAction$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getDISAPPEAR_ACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v21

    const-string v1, "extensions"

    .line 165
    sget-object v0, Lcom/yandex/div2/DivExtension;->Companion:Lcom/yandex/div2/DivExtension$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivExtension$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getEXTENSIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v22

    .line 166
    sget-object v0, Lcom/yandex/div2/DivFocus;->Companion:Lcom/yandex/div2/DivFocus$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivFocus$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "focus"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lcom/yandex/div2/DivFocus;

    const-string v1, "font_family"

    .line 167
    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getFONT_FAMILY_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v2

    sget-object v24, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    move-object/from16 v5, v24

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v25

    const-string v1, "font_size"

    .line 168
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getFONT_SIZE_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v3

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getFONT_SIZE_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v6

    move-object v4, v10

    move-object/from16 v5, p1

    move-object/from16 v26, v7

    move-object/from16 v7, v19

    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getFONT_SIZE_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_3
    move-object v7, v0

    const-string v1, "font_size_unit"

    .line 169
    sget-object v0, Lcom/yandex/div2/DivSizeUnit;->Converter:Lcom/yandex/div2/DivSizeUnit$Converter;

    invoke-virtual {v0}, Lcom/yandex/div2/DivSizeUnit$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getFONT_SIZE_UNIT_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getTYPE_HELPER_FONT_SIZE_UNIT$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v6

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getFONT_SIZE_UNIT_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_4
    move-object/from16 v27, v0

    const-string v1, "font_weight"

    .line 170
    sget-object v0, Lcom/yandex/div2/DivFontWeight;->Converter:Lcom/yandex/div2/DivFontWeight$Converter;

    invoke-virtual {v0}, Lcom/yandex/div2/DivFontWeight$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getFONT_WEIGHT_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getTYPE_HELPER_FONT_WEIGHT$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v6

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getFONT_WEIGHT_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_5
    move-object/from16 v28, v0

    .line 171
    sget-object v29, Lcom/yandex/div2/DivSize;->Companion:Lcom/yandex/div2/DivSize$Companion;

    invoke-virtual/range {v29 .. v29}, Lcom/yandex/div2/DivSize$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "height"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivSize;

    if-nez v0, :cond_6

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getHEIGHT_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivSize$WrapContent;

    move-result-object v0

    :cond_6
    move-object v6, v0

    const-string v0, "JsonParser.readOptional(\u2026) ?: HEIGHT_DEFAULT_VALUE"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "highlight_color"

    .line 172
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_COLOR_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    sget-object v30, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    move-object/from16 v5, v30

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v31

    const-string v1, "hint_color"

    .line 173
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_COLOR_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getHINT_COLOR_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    move-object/from16 v32, v6

    move-object/from16 v6, v30

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getHINT_COLOR_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_7
    move-object/from16 v33, v0

    const-string v1, "hint_text"

    .line 174
    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getHINT_TEXT_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v2

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    move-object/from16 v5, v24

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v34

    const-string v0, "id"

    .line 175
    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getID_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v1

    invoke-static {v9, v0, v1, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v35, v0

    check-cast v35, Ljava/lang/String;

    const-string v1, "keyboard_type"

    .line 176
    sget-object v0, Lcom/yandex/div2/DivInput$KeyboardType;->Converter:Lcom/yandex/div2/DivInput$KeyboardType$Converter;

    invoke-virtual {v0}, Lcom/yandex/div2/DivInput$KeyboardType$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getKEYBOARD_TYPE_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getTYPE_HELPER_KEYBOARD_TYPE$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v6

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getKEYBOARD_TYPE_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_8
    move-object/from16 v36, v0

    const-string v1, "letter_spacing"

    .line 177
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_DOUBLE()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getLETTER_SPACING_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getLETTER_SPACING_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_9
    move-object/from16 v37, v0

    const-string v1, "line_height"

    .line 178
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getLINE_HEIGHT_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    move-object/from16 v6, v19

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v38

    .line 179
    sget-object v16, Lcom/yandex/div2/DivEdgeInsets;->Companion:Lcom/yandex/div2/DivEdgeInsets$Companion;

    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div2/DivEdgeInsets$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "margins"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivEdgeInsets;

    if-nez v0, :cond_a

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getMARGINS_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object v0

    :cond_a
    move-object v6, v0

    const-string v0, "JsonParser.readOptional(\u2026 ?: MARGINS_DEFAULT_VALUE"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    sget-object v0, Lcom/yandex/div2/DivInputMask;->Companion:Lcom/yandex/div2/DivInputMask$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivInputMask$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "mask"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    move-object/from16 v39, v0

    check-cast v39, Lcom/yandex/div2/DivInputMask;

    const-string v1, "max_visible_lines"

    .line 181
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getMAX_VISIBLE_LINES_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    move-object/from16 v40, v6

    move-object/from16 v6, v19

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v41

    .line 182
    sget-object v0, Lcom/yandex/div2/DivInput$NativeInterface;->Companion:Lcom/yandex/div2/DivInput$NativeInterface$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivInput$NativeInterface$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "native_interface"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    move-object/from16 v42, v0

    check-cast v42, Lcom/yandex/div2/DivInput$NativeInterface;

    const-string v0, "paddings"

    .line 183
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div2/DivEdgeInsets$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v9, v0, v1, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivEdgeInsets;

    if-nez v0, :cond_b

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getPADDINGS_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object v0

    :cond_b
    move-object v6, v0

    const-string v0, "JsonParser.readOptional(\u2026?: PADDINGS_DEFAULT_VALUE"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "row_span"

    .line 184
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getROW_SPAN_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    move-object/from16 v43, v6

    move-object/from16 v6, v19

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v44

    const-string v1, "select_all_on_focus"

    .line 185
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getANY_TO_BOOLEAN()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getSELECT_ALL_ON_FOCUS_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    sget-object v6, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object v3, v10

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getSELECT_ALL_ON_FOCUS_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_c
    move-object/from16 v45, v0

    const-string v1, "selected_actions"

    .line 186
    sget-object v0, Lcom/yandex/div2/DivAction;->Companion:Lcom/yandex/div2/DivAction$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivAction$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getSELECTED_ACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v46

    const-string v1, "text_alignment_horizontal"

    .line 187
    invoke-virtual {v11}, Lcom/yandex/div2/DivAlignmentHorizontal$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getTEXT_ALIGNMENT_HORIZONTAL_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getTYPE_HELPER_TEXT_ALIGNMENT_HORIZONTAL$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v6

    move-object v3, v10

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getTEXT_ALIGNMENT_HORIZONTAL_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_d
    move-object/from16 v47, v0

    const-string v1, "text_alignment_vertical"

    .line 188
    invoke-virtual {v14}, Lcom/yandex/div2/DivAlignmentVertical$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getTEXT_ALIGNMENT_VERTICAL_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getTYPE_HELPER_TEXT_ALIGNMENT_VERTICAL$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v6

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getTEXT_ALIGNMENT_VERTICAL_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_e
    move-object/from16 v48, v0

    const-string v1, "text_color"

    .line 189
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_COLOR_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getTEXT_COLOR_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    move-object/from16 v6, v30

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getTEXT_COLOR_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_f
    move-object/from16 v49, v0

    const-string v0, "text_variable"

    .line 190
    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getTEXT_VARIABLE_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v1

    invoke-static {v9, v0, v1, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->read(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "read(json, \"text_variabl\u2026E_VALIDATOR, logger, env)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    const-string v1, "tooltips"

    .line 191
    sget-object v0, Lcom/yandex/div2/DivTooltip;->Companion:Lcom/yandex/div2/DivTooltip$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTooltip$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getTOOLTIPS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v51

    .line 192
    sget-object v0, Lcom/yandex/div2/DivTransform;->Companion:Lcom/yandex/div2/DivTransform$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTransform$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "transform"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivTransform;

    if-nez v0, :cond_10

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getTRANSFORM_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivTransform;

    move-result-object v0

    :cond_10
    move-object v14, v0

    const-string v0, "JsonParser.readOptional(\u2026: TRANSFORM_DEFAULT_VALUE"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    sget-object v0, Lcom/yandex/div2/DivChangeTransition;->Companion:Lcom/yandex/div2/DivChangeTransition$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivChangeTransition$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "transition_change"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    move-object/from16 v52, v0

    check-cast v52, Lcom/yandex/div2/DivChangeTransition;

    .line 194
    sget-object v0, Lcom/yandex/div2/DivAppearanceTransition;->Companion:Lcom/yandex/div2/DivAppearanceTransition$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivAppearanceTransition$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    const-string v2, "transition_in"

    invoke-static {v9, v2, v1, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object/from16 v53, v1

    check-cast v53, Lcom/yandex/div2/DivAppearanceTransition;

    const-string v1, "transition_out"

    .line 195
    invoke-virtual {v0}, Lcom/yandex/div2/DivAppearanceTransition$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    move-object/from16 v54, v0

    check-cast v54, Lcom/yandex/div2/DivAppearanceTransition;

    const-string v1, "transition_triggers"

    .line 196
    sget-object v0, Lcom/yandex/div2/DivTransitionTrigger;->Converter:Lcom/yandex/div2/DivTransitionTrigger$Converter;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTransitionTrigger$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getTRANSITION_TRIGGERS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v55

    const-string v1, "validators"

    .line 197
    sget-object v0, Lcom/yandex/div2/DivInputValidator;->Companion:Lcom/yandex/div2/DivInputValidator$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivInputValidator$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getVALIDATORS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v56

    const-string v1, "visibility"

    .line 198
    sget-object v0, Lcom/yandex/div2/DivVisibility;->Converter:Lcom/yandex/div2/DivVisibility$Converter;

    invoke-virtual {v0}, Lcom/yandex/div2/DivVisibility$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getVISIBILITY_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getTYPE_HELPER_VISIBILITY$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v6

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getVISIBILITY_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_11
    move-object v6, v0

    .line 199
    sget-object v0, Lcom/yandex/div2/DivVisibilityAction;->Companion:Lcom/yandex/div2/DivVisibilityAction$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivVisibilityAction$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    const-string v2, "visibility_action"

    invoke-static {v9, v2, v1, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object/from16 v58, v1

    check-cast v58, Lcom/yandex/div2/DivVisibilityAction;

    const-string v1, "visibility_actions"

    .line 200
    invoke-virtual {v0}, Lcom/yandex/div2/DivVisibilityAction$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getVISIBILITY_ACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v0

    const-string v1, "width"

    .line 201
    invoke-virtual/range {v29 .. v29}, Lcom/yandex/div2/DivSize$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v9, v1, v2, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivSize;

    if-nez v1, :cond_12

    invoke-static {}, Lcom/yandex/div2/DivInput;->access$getWIDTH_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivSize$MatchParent;

    move-result-object v1

    :cond_12
    const-string v2, "JsonParser.readOptional(\u2026v) ?: WIDTH_DEFAULT_VALUE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, v57

    move-object v2, v14

    move-object v14, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v26

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v25

    move-object/from16 v23, v7

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move-object/from16 v26, v32

    move-object/from16 v27, v31

    move-object/from16 v28, v33

    move-object/from16 v29, v34

    move-object/from16 v30, v35

    move-object/from16 v31, v36

    move-object/from16 v32, v37

    move-object/from16 v33, v38

    move-object/from16 v34, v40

    move-object/from16 v35, v39

    move-object/from16 v36, v41

    move-object/from16 v37, v42

    move-object/from16 v38, v43

    move-object/from16 v39, v44

    move-object/from16 v40, v45

    move-object/from16 v41, v46

    move-object/from16 v42, v47

    move-object/from16 v43, v48

    move-object/from16 v44, v49

    move-object/from16 v45, v50

    move-object/from16 v46, v51

    move-object/from16 v47, v2

    move-object/from16 v48, v52

    move-object/from16 v49, v53

    move-object/from16 v50, v54

    move-object/from16 v51, v55

    move-object/from16 v52, v56

    move-object/from16 v53, v6

    move-object/from16 v54, v58

    move-object/from16 v55, v0

    move-object/from16 v56, v1

    .line 156
    invoke-direct/range {v11 .. v56}, Lcom/yandex/div2/DivInput;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivSize;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div2/DivInputMask;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivInput$NativeInterface;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    return-object v57
.end method
