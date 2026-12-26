.class public final Lcom/yandex/div2/DivSelect$Companion;
.super Ljava/lang/Object;
.source "DivSelect.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivSelect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivSelect$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSelect;
    .locals 50

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const-string v0, "env"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-interface/range {p1 .. p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v10

    .line 133
    new-instance v49, Lcom/yandex/div2/DivSelect;

    .line 134
    sget-object v0, Lcom/yandex/div2/DivAccessibility;->Companion:Lcom/yandex/div2/DivAccessibility$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivAccessibility$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivAccessibility;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getACCESSIBILITY_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivAccessibility;

    move-result-object v0

    :cond_0
    move-object v12, v0

    const-string v0, "JsonParser.readOptional(\u2026CESSIBILITY_DEFAULT_VALUE"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "alignment_horizontal"

    .line 135
    sget-object v0, Lcom/yandex/div2/DivAlignmentHorizontal;->Converter:Lcom/yandex/div2/DivAlignmentHorizontal$Converter;

    invoke-virtual {v0}, Lcom/yandex/div2/DivAlignmentHorizontal$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getTYPE_HELPER_ALIGNMENT_HORIZONTAL$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v5

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v13

    const-string v1, "alignment_vertical"

    .line 136
    sget-object v0, Lcom/yandex/div2/DivAlignmentVertical;->Converter:Lcom/yandex/div2/DivAlignmentVertical$Converter;

    invoke-virtual {v0}, Lcom/yandex/div2/DivAlignmentVertical$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getTYPE_HELPER_ALIGNMENT_VERTICAL$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v5

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v14

    const-string v1, "alpha"

    .line 137
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_DOUBLE()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getALPHA_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v3

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getALPHA_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v6

    sget-object v11, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object v4, v10

    move-object/from16 v5, p1

    move-object v7, v11

    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getALPHA_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_1
    move-object v15, v0

    const-string v1, "background"

    .line 138
    sget-object v0, Lcom/yandex/div2/DivBackground;->Companion:Lcom/yandex/div2/DivBackground$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivBackground$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getBACKGROUND_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v16

    .line 139
    sget-object v0, Lcom/yandex/div2/DivBorder;->Companion:Lcom/yandex/div2/DivBorder$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivBorder$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "border"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivBorder;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getBORDER_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivBorder;

    move-result-object v0

    :cond_2
    move-object v7, v0

    const-string v0, "JsonParser.readOptional(\u2026) ?: BORDER_DEFAULT_VALUE"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "column_span"

    .line 140
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getCOLUMN_SPAN_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v3

    sget-object v17, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v18

    const-string v1, "disappear_actions"

    .line 141
    sget-object v0, Lcom/yandex/div2/DivDisappearAction;->Companion:Lcom/yandex/div2/DivDisappearAction$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivDisappearAction$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getDISAPPEAR_ACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v19

    const-string v1, "extensions"

    .line 142
    sget-object v0, Lcom/yandex/div2/DivExtension;->Companion:Lcom/yandex/div2/DivExtension$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivExtension$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getEXTENSIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v20

    .line 143
    sget-object v0, Lcom/yandex/div2/DivFocus;->Companion:Lcom/yandex/div2/DivFocus$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivFocus$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "focus"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lcom/yandex/div2/DivFocus;

    const-string v1, "font_family"

    .line 144
    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getFONT_FAMILY_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v2

    sget-object v22, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    move-object/from16 v5, v22

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v23

    const-string v1, "font_size"

    .line 145
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getFONT_SIZE_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v3

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getFONT_SIZE_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v6

    move-object v4, v10

    move-object/from16 v5, p1

    move-object/from16 v24, v7

    move-object/from16 v7, v17

    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getFONT_SIZE_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_3
    move-object v7, v0

    const-string v1, "font_size_unit"

    .line 146
    sget-object v0, Lcom/yandex/div2/DivSizeUnit;->Converter:Lcom/yandex/div2/DivSizeUnit$Converter;

    invoke-virtual {v0}, Lcom/yandex/div2/DivSizeUnit$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getFONT_SIZE_UNIT_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getTYPE_HELPER_FONT_SIZE_UNIT$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v6

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getFONT_SIZE_UNIT_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_4
    move-object/from16 v25, v0

    const-string v1, "font_weight"

    .line 147
    sget-object v0, Lcom/yandex/div2/DivFontWeight;->Converter:Lcom/yandex/div2/DivFontWeight$Converter;

    invoke-virtual {v0}, Lcom/yandex/div2/DivFontWeight$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getFONT_WEIGHT_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getTYPE_HELPER_FONT_WEIGHT$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v6

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getFONT_WEIGHT_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_5
    move-object/from16 v26, v0

    .line 148
    sget-object v27, Lcom/yandex/div2/DivSize;->Companion:Lcom/yandex/div2/DivSize$Companion;

    invoke-virtual/range {v27 .. v27}, Lcom/yandex/div2/DivSize$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "height"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivSize;

    if-nez v0, :cond_6

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getHEIGHT_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivSize$WrapContent;

    move-result-object v0

    :cond_6
    move-object v6, v0

    const-string v0, "JsonParser.readOptional(\u2026) ?: HEIGHT_DEFAULT_VALUE"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "hint_color"

    .line 149
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_COLOR_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getHINT_COLOR_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    sget-object v28, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    move-object/from16 v29, v6

    move-object/from16 v6, v28

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getHINT_COLOR_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_7
    move-object/from16 v30, v0

    const-string v1, "hint_text"

    .line 150
    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getHINT_TEXT_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v2

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    move-object/from16 v5, v22

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v31

    const-string v0, "id"

    .line 151
    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getID_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v1

    invoke-static {v9, v0, v1, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Ljava/lang/String;

    const-string v1, "letter_spacing"

    .line 152
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_DOUBLE()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getLETTER_SPACING_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    move-object/from16 v0, p2

    move-object v6, v11

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getLETTER_SPACING_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_8
    move-object/from16 v33, v0

    const-string v1, "line_height"

    .line 153
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getLINE_HEIGHT_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v34

    .line 154
    sget-object v6, Lcom/yandex/div2/DivEdgeInsets;->Companion:Lcom/yandex/div2/DivEdgeInsets$Companion;

    invoke-virtual {v6}, Lcom/yandex/div2/DivEdgeInsets$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "margins"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivEdgeInsets;

    if-nez v0, :cond_9

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getMARGINS_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object v0

    :cond_9
    move-object v11, v0

    const-string v0, "JsonParser.readOptional(\u2026 ?: MARGINS_DEFAULT_VALUE"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "options"

    .line 155
    sget-object v0, Lcom/yandex/div2/DivSelect$Option;->Companion:Lcom/yandex/div2/DivSelect$Option$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivSelect$Option$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getOPTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v5

    const-string v0, "readList(json, \"options\"\u2026S_VALIDATOR, logger, env)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paddings"

    .line 156
    invoke-virtual {v6}, Lcom/yandex/div2/DivEdgeInsets$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v9, v0, v1, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivEdgeInsets;

    if-nez v0, :cond_a

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getPADDINGS_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object v0

    :cond_a
    move-object v6, v0

    const-string v0, "JsonParser.readOptional(\u2026?: PADDINGS_DEFAULT_VALUE"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "row_span"

    .line 157
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getROW_SPAN_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v35, v5

    move-object/from16 v5, p1

    move-object/from16 v36, v6

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v37

    const-string v1, "selected_actions"

    .line 158
    sget-object v0, Lcom/yandex/div2/DivAction;->Companion:Lcom/yandex/div2/DivAction$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivAction$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getSELECTED_ACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v38

    const-string v1, "text_color"

    .line 159
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_COLOR_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getTEXT_COLOR_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    move-object v3, v10

    move-object/from16 v4, p1

    move-object/from16 v6, v28

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getTEXT_COLOR_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_b
    move-object/from16 v39, v0

    const-string v1, "tooltips"

    .line 160
    sget-object v0, Lcom/yandex/div2/DivTooltip;->Companion:Lcom/yandex/div2/DivTooltip$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTooltip$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getTOOLTIPS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v40

    .line 161
    sget-object v0, Lcom/yandex/div2/DivTransform;->Companion:Lcom/yandex/div2/DivTransform$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTransform$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "transform"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivTransform;

    if-nez v0, :cond_c

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getTRANSFORM_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivTransform;

    move-result-object v0

    :cond_c
    move-object v6, v0

    const-string v0, "JsonParser.readOptional(\u2026: TRANSFORM_DEFAULT_VALUE"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    sget-object v0, Lcom/yandex/div2/DivChangeTransition;->Companion:Lcom/yandex/div2/DivChangeTransition$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivChangeTransition$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "transition_change"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    move-object/from16 v41, v0

    check-cast v41, Lcom/yandex/div2/DivChangeTransition;

    .line 163
    sget-object v0, Lcom/yandex/div2/DivAppearanceTransition;->Companion:Lcom/yandex/div2/DivAppearanceTransition$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivAppearanceTransition$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    const-string v2, "transition_in"

    invoke-static {v9, v2, v1, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object/from16 v42, v1

    check-cast v42, Lcom/yandex/div2/DivAppearanceTransition;

    const-string v1, "transition_out"

    .line 164
    invoke-virtual {v0}, Lcom/yandex/div2/DivAppearanceTransition$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    move-object/from16 v43, v0

    check-cast v43, Lcom/yandex/div2/DivAppearanceTransition;

    const-string v1, "transition_triggers"

    .line 165
    sget-object v0, Lcom/yandex/div2/DivTransitionTrigger;->Converter:Lcom/yandex/div2/DivTransitionTrigger$Converter;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTransitionTrigger$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getTRANSITION_TRIGGERS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v44

    const-string v0, "value_variable"

    .line 166
    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getVALUE_VARIABLE_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v1

    invoke-static {v9, v0, v1, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->read(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "read(json, \"value_variab\u2026E_VALIDATOR, logger, env)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    const-string v1, "visibility"

    .line 167
    sget-object v0, Lcom/yandex/div2/DivVisibility;->Converter:Lcom/yandex/div2/DivVisibility$Converter;

    invoke-virtual {v0}, Lcom/yandex/div2/DivVisibility$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getVISIBILITY_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getTYPE_HELPER_VISIBILITY$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v17

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    move-object/from16 v46, v6

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getVISIBILITY_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_d
    move-object v6, v0

    .line 168
    sget-object v0, Lcom/yandex/div2/DivVisibilityAction;->Companion:Lcom/yandex/div2/DivVisibilityAction$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivVisibilityAction$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    const-string v2, "visibility_action"

    invoke-static {v9, v2, v1, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object/from16 v47, v1

    check-cast v47, Lcom/yandex/div2/DivVisibilityAction;

    const-string v1, "visibility_actions"

    .line 169
    invoke-virtual {v0}, Lcom/yandex/div2/DivVisibilityAction$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getVISIBILITY_ACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v0

    const-string v1, "width"

    .line 170
    invoke-virtual/range {v27 .. v27}, Lcom/yandex/div2/DivSize$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v9, v1, v2, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivSize;

    if-nez v1, :cond_e

    invoke-static {}, Lcom/yandex/div2/DivSelect;->access$getWIDTH_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivSize$MatchParent;

    move-result-object v1

    :cond_e
    const-string v2, "JsonParser.readOptional(\u2026v) ?: WIDTH_DEFAULT_VALUE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v11

    move-object/from16 v11, v49

    move-object/from16 v17, v24

    move-object/from16 v22, v23

    move-object/from16 v23, v7

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v28, v31

    move-object/from16 v29, v32

    move-object/from16 v30, v33

    move-object/from16 v31, v34

    move-object/from16 v32, v2

    move-object/from16 v33, v35

    move-object/from16 v34, v36

    move-object/from16 v35, v37

    move-object/from16 v36, v38

    move-object/from16 v37, v39

    move-object/from16 v38, v40

    move-object/from16 v39, v46

    move-object/from16 v40, v41

    move-object/from16 v41, v42

    move-object/from16 v42, v43

    move-object/from16 v43, v44

    move-object/from16 v44, v45

    move-object/from16 v45, v6

    move-object/from16 v46, v47

    move-object/from16 v47, v0

    move-object/from16 v48, v1

    .line 133
    invoke-direct/range {v11 .. v48}, Lcom/yandex/div2/DivSelect;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivSize;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Ljava/util/List;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    return-object v49
.end method
