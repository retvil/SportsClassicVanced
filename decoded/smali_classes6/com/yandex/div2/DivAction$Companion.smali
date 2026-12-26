.class public final Lcom/yandex/div2/DivAction$Companion;
.super Ljava/lang/Object;
.source "DivAction.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivAction$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivAction;
    .locals 20

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    const-string v0, "env"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-interface/range {p1 .. p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v8

    .line 54
    new-instance v19, Lcom/yandex/div2/DivAction;

    .line 55
    sget-object v0, Lcom/yandex/div2/DivDownloadCallbacks;->Companion:Lcom/yandex/div2/DivDownloadCallbacks$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivDownloadCallbacks$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "download_callbacks"

    invoke-static {v7, v1, v0, v8, v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/yandex/div2/DivDownloadCallbacks;

    const-string v0, "log_id"

    .line 56
    invoke-static {}, Lcom/yandex/div2/DivAction;->access$getLOG_ID_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v1

    invoke-static {v7, v0, v1, v8, v6}, Lcom/yandex/div/internal/parser/JsonParser;->read(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "read(json, \"log_id\", LOG\u2026D_VALIDATOR, logger, env)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    const-string v1, "log_url"

    .line 57
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_URI()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    sget-object v9, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v0, p2

    move-object v3, v8

    move-object/from16 v4, p1

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v12

    const-string v1, "menu_items"

    .line 58
    sget-object v0, Lcom/yandex/div2/DivAction$MenuItem;->Companion:Lcom/yandex/div2/DivAction$MenuItem$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivAction$MenuItem$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivAction;->access$getMENU_ITEMS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v3

    move-object/from16 v0, p2

    move-object v4, v8

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v13

    const-string v0, "payload"

    .line 59
    invoke-static {v7, v0, v8, v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lorg/json/JSONObject;

    const-string v1, "referer"

    .line 60
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_URI()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    move-object/from16 v0, p2

    move-object v3, v8

    move-object/from16 v4, p1

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v15

    const-string v1, "target"

    .line 61
    sget-object v0, Lcom/yandex/div2/DivAction$Target;->Converter:Lcom/yandex/div2/DivAction$Target$Converter;

    invoke-virtual {v0}, Lcom/yandex/div2/DivAction$Target$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lcom/yandex/div2/DivAction;->access$getTYPE_HELPER_TARGET$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v5

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v16

    .line 62
    sget-object v0, Lcom/yandex/div2/DivActionTyped;->Companion:Lcom/yandex/div2/DivActionTyped$Companion;

    invoke-virtual {v0}, Lcom/yandex/div2/DivActionTyped$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v1, "typed"

    invoke-static {v7, v1, v0, v8, v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptional(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/yandex/div2/DivActionTyped;

    const-string v1, "url"

    .line 63
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_URI()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    move-object/from16 v0, p2

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v18

    move-object/from16 v9, v19

    .line 54
    invoke-direct/range {v9 .. v18}, Lcom/yandex/div2/DivAction;-><init>(Lcom/yandex/div2/DivDownloadCallbacks;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lorg/json/JSONObject;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivActionTyped;Lcom/yandex/div/json/expressions/Expression;)V

    return-object v19
.end method

.method public final getCREATOR()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivAction;",
            ">;"
        }
    .end annotation

    .line 71
    invoke-static {}, Lcom/yandex/div2/DivAction;->access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method
