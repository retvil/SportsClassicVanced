.class public final Lcom/yandex/div2/DivGifImage$Companion;
.super Ljava/lang/Object;
.source "DivGifImage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivGifImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivGifImage$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGifImage;
    .locals 52

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const-string v0, "env"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-interface/range {p1 .. p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v10

    .line 138
    new-instance v51, Lcom/yandex/div2/DivGifImage;

    .line 139
    sget-object v0, Lcom/yandex/div2/DivAccessibility;->Companion:Lcom/yandex/div2/DivAccessibility$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivAccessibility$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivAccessibility;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getACCESSIBILITY_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivAccessibility;

    move-result-object v0

    :cond_0
    move-object v12, v0

    const-string v0, "JsonParser.readOptional(\u2026CESSIBILITY_DEFAULT_VALUE"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    sget-object v11, Lcom/yandex/div2/DivAction;->Companion:Lcom/yandex/div2/DivAction$Companion;

    invoke-virtual {v11}, Lcom/yandex/div2/DivAction$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "action"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/yandex/div2/DivAction;

    .line 141
    sget-object v0, Lcom/yandex/div2/DivAnimation;->Companion:Lcom/yandex/div2/DivAnimation$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivAnimation$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "action_animation"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivAnimation;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getACTION_ANIMATION_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivAnimation;

    move-result-object v0

    :cond_1
    move-object v14, v0

    const-string v0, "JsonParser.readOptional(\u2026N_ANIMATION_DEFAULT_VALUE"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "actions"

    .line 142
    invoke-virtual {v11}, Lcom/yandex/div2/DivAction$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v15

    const-string v1, "alignment_horizontal"

    .line 143
    sget-object v16, Lcom/yandex/div2/DivAlignmentHorizontal;->Converter:Lcom/yandex/div2/DivAlignmentHorizontal$Converter;

    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div2/DivAlignmentHorizontal$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getTYPE_HELPER_ALIGNMENT_HORIZONTAL$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v5

    move-object v3, v10

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v17

    const-string v1, "alignment_vertical"

    .line 144
    sget-object v18, Lcom/yandex/div2/DivAlignmentVertical;->Converter:Lcom/yandex/div2/DivAlignmentVertical$Converter;

    invoke-virtual/range {v18 .. v18}, Lcom/yandex/div2/DivAlignmentVertical$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getTYPE_HELPER_ALIGNMENT_VERTICAL$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v19

    const-string v1, "alpha"

    .line 145
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_DOUBLE()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getALPHA_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v3

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getALPHA_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v6

    sget-object v7, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object v4, v10

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getALPHA_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_2
    move-object v7, v0

    .line 146
    sget-object v0, Lcom/yandex/div2/DivAspect;->Companion:Lcom/yandex/div2/DivAspect$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivAspect$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "aspect"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/yandex/div2/DivAspect;

    const-string v1, "background"

    .line 147
    sget-object v0, Lcom/yandex/div2/DivBackground;->Companion:Lcom/yandex/div2/DivBackground$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivBackground$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getBACKGROUND_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v21

    .line 148
    sget-object v0, Lcom/yandex/div2/DivBorder;->Companion:Lcom/yandex/div2/DivBorder$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivBorder$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "border"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivBorder;

    if-nez v0, :cond_3

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getBORDER_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivBorder;

    move-result-object v0

    :cond_3
    move-object v6, v0

    const-string v0, "JsonParser.readOptional(\u2026) ?: BORDER_DEFAULT_VALUE"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "column_span"

    .line 149
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getCOLUMN_SPAN_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v3

    sget-object v22, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    move-object/from16 v23, v6

    move-object/from16 v6, v22

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v24

    const-string v1, "content_alignment_horizontal"

    .line 150
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div2/DivAlignmentHorizontal$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getCONTENT_ALIGNMENT_HORIZONTAL_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getTYPE_HELPER_CONTENT_ALIGNMENT_HORIZONTAL$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v6

    move-object v3, v10

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getCONTENT_ALIGNMENT_HORIZONTAL_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_4
    move-object/from16 v25, v0

    const-string v1, "content_alignment_vertical"

    .line 151
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/div2/DivAlignmentVertical$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getCONTENT_ALIGNMENT_VERTICAL_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getTYPE_HELPER_CONTENT_ALIGNMENT_VERTICAL$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v6

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getCONTENT_ALIGNMENT_VERTICAL_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_5
    move-object/from16 v26, v0

    const-string v1, "disappear_actions"

    .line 152
    sget-object v0, Lcom/yandex/div2/DivDisappearAction;->Companion:Lcom/yandex/div2/DivDisappearAction$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivDisappearAction$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getDISAPPEAR_ACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v27

    const-string v1, "doubletap_actions"

    .line 153
    invoke-virtual {v11}, Lcom/yandex/div2/DivAction$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getDOUBLETAP_ACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v28

    const-string v1, "extensions"

    .line 154
    sget-object v0, Lcom/yandex/div2/DivExtension;->Companion:Lcom/yandex/div2/DivExtension$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivExtension$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getEXTENSIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v29

    .line 155
    sget-object v0, Lcom/yandex/div2/DivFocus;->Companion:Lcom/yandex/div2/DivFocus$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivFocus$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "focus"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Lcom/yandex/div2/DivFocus;

    const-string v1, "gif_url"

    .line 156
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_URI()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v6

    const-string v0, "readExpression(json, \"gi\u2026er, env, TYPE_HELPER_URI)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    sget-object v16, Lcom/yandex/div2/DivSize;->Companion:Lcom/yandex/div2/DivSize$Companion;

    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div2/DivSize$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "height"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivSize;

    if-nez v0, :cond_6

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getHEIGHT_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivSize$WrapContent;

    move-result-object v0

    :cond_6
    move-object v5, v0

    const-string v0, "JsonParser.readOptional(\u2026) ?: HEIGHT_DEFAULT_VALUE"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    .line 158
    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getID_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v1

    invoke-static {v9, v0, v1, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, Ljava/lang/String;

    const-string v1, "longtap_actions"

    .line 159
    invoke-virtual {v11}, Lcom/yandex/div2/DivAction$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getLONGTAP_ACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v32, v5

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v33

    .line 160
    sget-object v0, Lcom/yandex/div2/DivEdgeInsets;->Companion:Lcom/yandex/div2/DivEdgeInsets$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivEdgeInsets$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    const-string v2, "margins"

    invoke-static {v9, v2, v1, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivEdgeInsets;

    if-nez v1, :cond_7

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getMARGINS_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object v1

    :cond_7
    move-object v5, v1

    const-string v1, "JsonParser.readOptional(\u2026 ?: MARGINS_DEFAULT_VALUE"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "paddings"

    .line 161
    invoke-virtual {v0}, Lcom/yandex/div2/DivEdgeInsets$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivEdgeInsets;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getPADDINGS_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object v0

    :cond_8
    move-object v4, v0

    const-string v0, "JsonParser.readOptional(\u2026?: PADDINGS_DEFAULT_VALUE"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "placeholder_color"

    .line 162
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_COLOR_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getPLACEHOLDER_COLOR_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v18

    sget-object v34, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v35, v4

    move-object/from16 v4, p1

    move-object/from16 v36, v5

    move-object/from16 v5, v18

    move-object/from16 v37, v6

    move-object/from16 v6, v34

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getPLACEHOLDER_COLOR_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_9
    move-object/from16 v38, v0

    const-string v1, "preload_required"

    .line 163
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getANY_TO_BOOLEAN()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getPRELOAD_REQUIRED_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    sget-object v6, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getPRELOAD_REQUIRED_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_a
    move-object/from16 v39, v0

    const-string v1, "preview"

    .line 164
    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getPREVIEW_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v2

    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v40

    const-string v1, "row_span"

    .line 165
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getROW_SPAN_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v3

    move-object v4, v10

    move-object/from16 v5, p1

    move-object/from16 v6, v22

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v41

    const-string v1, "scale"

    .line 166
    sget-object v0, Lcom/yandex/div2/DivImageScale;->Converter:Lcom/yandex/div2/DivImageScale$Converter;

    invoke-virtual {v0}, Lcom/yandex/div2/DivImageScale$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getSCALE_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getTYPE_HELPER_SCALE$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v6

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getSCALE_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_b
    move-object/from16 v42, v0

    const-string v1, "selected_actions"

    .line 167
    invoke-virtual {v11}, Lcom/yandex/div2/DivAction$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getSELECTED_ACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v43

    const-string v1, "tooltips"

    .line 168
    sget-object v0, Lcom/yandex/div2/DivTooltip;->Companion:Lcom/yandex/div2/DivTooltip$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTooltip$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getTOOLTIPS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v44

    .line 169
    sget-object v0, Lcom/yandex/div2/DivTransform;->Companion:Lcom/yandex/div2/DivTransform$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTransform$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "transform"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivTransform;

    if-nez v0, :cond_c

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getTRANSFORM_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivTransform;

    move-result-object v0

    :cond_c
    move-object v11, v0

    const-string v0, "JsonParser.readOptional(\u2026: TRANSFORM_DEFAULT_VALUE"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    sget-object v0, Lcom/yandex/div2/DivChangeTransition;->Companion:Lcom/yandex/div2/DivChangeTransition$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivChangeTransition$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "transition_change"

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    move-object/from16 v45, v0

    check-cast v45, Lcom/yandex/div2/DivChangeTransition;

    .line 171
    sget-object v0, Lcom/yandex/div2/DivAppearanceTransition;->Companion:Lcom/yandex/div2/DivAppearanceTransition$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivAppearanceTransition$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    const-string v2, "transition_in"

    invoke-static {v9, v2, v1, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object/from16 v46, v1

    check-cast v46, Lcom/yandex/div2/DivAppearanceTransition;

    const-string v1, "transition_out"

    .line 172
    invoke-virtual {v0}, Lcom/yandex/div2/DivAppearanceTransition$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v9, v1, v0, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    move-object/from16 v47, v0

    check-cast v47, Lcom/yandex/div2/DivAppearanceTransition;

    const-string v1, "transition_triggers"

    .line 173
    sget-object v0, Lcom/yandex/div2/DivTransitionTrigger;->Converter:Lcom/yandex/div2/DivTransitionTrigger$Converter;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTransitionTrigger$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getTRANSITION_TRIGGERS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v48

    const-string v1, "visibility"

    .line 174
    sget-object v0, Lcom/yandex/div2/DivVisibility;->Converter:Lcom/yandex/div2/DivVisibility$Converter;

    invoke-virtual {v0}, Lcom/yandex/div2/DivVisibility$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getVISIBILITY_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getTYPE_HELPER_VISIBILITY$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v6

    move-object/from16 v0, p2

    move-object v3, v10

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getVISIBILITY_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    :cond_d
    move-object v6, v0

    .line 175
    sget-object v0, Lcom/yandex/div2/DivVisibilityAction;->Companion:Lcom/yandex/div2/DivVisibilityAction$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivVisibilityAction$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    const-string v2, "visibility_action"

    invoke-static {v9, v2, v1, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object/from16 v49, v1

    check-cast v49, Lcom/yandex/div2/DivVisibilityAction;

    const-string v1, "visibility_actions"

    .line 176
    invoke-virtual {v0}, Lcom/yandex/div2/DivVisibilityAction$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getVISIBILITY_ACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v10

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v0

    const-string v1, "width"

    .line 177
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div2/DivSize$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v9, v1, v2, v10, v8}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivSize;

    if-nez v1, :cond_e

    invoke-static {}, Lcom/yandex/div2/DivGifImage;->access$getWIDTH_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivSize$MatchParent;

    move-result-object v1

    :cond_e
    const-string v2, "JsonParser.readOptional(\u2026v) ?: WIDTH_DEFAULT_VALUE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v11

    move-object/from16 v11, v51

    move-object/from16 v16, v17

    move-object/from16 v17, v19

    move-object/from16 v18, v7

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v37

    move-object/from16 v30, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v36

    move-object/from16 v34, v35

    move-object/from16 v35, v38

    move-object/from16 v36, v39

    move-object/from16 v37, v40

    move-object/from16 v38, v41

    move-object/from16 v39, v42

    move-object/from16 v40, v43

    move-object/from16 v41, v44

    move-object/from16 v42, v2

    move-object/from16 v43, v45

    move-object/from16 v44, v46

    move-object/from16 v45, v47

    move-object/from16 v46, v48

    move-object/from16 v47, v6

    move-object/from16 v48, v49

    move-object/from16 v49, v0

    move-object/from16 v50, v1

    .line 138
    invoke-direct/range {v11 .. v50}, Lcom/yandex/div2/DivGifImage;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div2/DivAction;Lcom/yandex/div2/DivAnimation;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivAspect;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivSize;Ljava/lang/String;Ljava/util/List;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    return-object v51
.end method
