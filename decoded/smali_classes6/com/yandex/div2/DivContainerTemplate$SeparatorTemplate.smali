.class public Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;
.super Ljava/lang/Object;
.source "DivContainerTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivContainerTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SeparatorTemplate"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivContainer$Separator;",
        ">;"
    }
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate$Companion;

.field private static final MARGINS_DEFAULT_VALUE:Lcom/yandex/div2/DivEdgeInsets;

.field private static final MARGINS_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivEdgeInsets;",
            ">;"
        }
    .end annotation
.end field

.field private static final SHOW_AT_END_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final SHOW_AT_END_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final SHOW_AT_START_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final SHOW_AT_START_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final SHOW_BETWEEN_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final SHOW_BETWEEN_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final STYLE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivDrawable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final margins:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivEdgeInsetsTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final showAtEnd:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final showAtStart:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final showBetween:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final style:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivDrawableTemplate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->Companion:Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate$Companion;

    .line 344
    new-instance v0, Lcom/yandex/div2/DivEdgeInsets;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lcom/yandex/div2/DivEdgeInsets;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->MARGINS_DEFAULT_VALUE:Lcom/yandex/div2/DivEdgeInsets;

    .line 345
    sget-object v0, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v2

    sput-object v2, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->SHOW_AT_END_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 346
    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->SHOW_AT_START_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 347
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->SHOW_BETWEEN_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 349
    sget-object v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate$Companion$MARGINS_READER$1;->INSTANCE:Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate$Companion$MARGINS_READER$1;

    sput-object v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->MARGINS_READER:Lkotlin/jvm/functions/Function3;

    .line 350
    sget-object v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate$Companion$SHOW_AT_END_READER$1;->INSTANCE:Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate$Companion$SHOW_AT_END_READER$1;

    sput-object v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->SHOW_AT_END_READER:Lkotlin/jvm/functions/Function3;

    .line 351
    sget-object v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate$Companion$SHOW_AT_START_READER$1;->INSTANCE:Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate$Companion$SHOW_AT_START_READER$1;

    sput-object v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->SHOW_AT_START_READER:Lkotlin/jvm/functions/Function3;

    .line 352
    sget-object v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate$Companion$SHOW_BETWEEN_READER$1;->INSTANCE:Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate$Companion$SHOW_BETWEEN_READER$1;

    sput-object v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->SHOW_BETWEEN_READER:Lkotlin/jvm/functions/Function3;

    .line 353
    sget-object v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate$Companion$STYLE_READER$1;->INSTANCE:Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate$Companion$STYLE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->STYLE_READER:Lkotlin/jvm/functions/Function3;

    .line 355
    sget-object v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;ZLorg/json/JSONObject;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "env"

    move-object/from16 v11, p1

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "json"

    move-object/from16 v12, p4

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 315
    invoke-interface/range {p1 .. p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v2

    const-string v4, "margins"

    const/4 v13, 0x0

    if-eqz v1, :cond_0

    .line 316
    iget-object v3, v1, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->margins:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_0

    :cond_0
    move-object v6, v13

    :goto_0
    sget-object v3, Lcom/yandex/div2/DivEdgeInsetsTemplate;->Companion:Lcom/yandex/div2/DivEdgeInsetsTemplate$Companion;

    invoke-virtual {v3}, Lcom/yandex/div2/DivEdgeInsetsTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readOptionalField(json, \u2026ate.CREATOR, logger, env)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->margins:Lcom/yandex/div/internal/template/Field;

    const-string v4, "show_at_end"

    if-eqz v1, :cond_1

    .line 317
    iget-object v3, v1, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->showAtEnd:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object v6, v13

    :goto_1
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getANY_TO_BOOLEAN()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v14, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    move-object v10, v14

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v15, "readOptionalFieldWithExp\u2026env, TYPE_HELPER_BOOLEAN)"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->showAtEnd:Lcom/yandex/div/internal/template/Field;

    const-string v4, "show_at_start"

    if-eqz v1, :cond_2

    .line 318
    iget-object v3, v1, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->showAtStart:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_2

    :cond_2
    move-object v6, v13

    :goto_2
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getANY_TO_BOOLEAN()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    move-object v10, v14

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->showAtStart:Lcom/yandex/div/internal/template/Field;

    const-string v4, "show_between"

    if-eqz v1, :cond_3

    .line 319
    iget-object v3, v1, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->showBetween:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_3

    :cond_3
    move-object v6, v13

    :goto_3
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getANY_TO_BOOLEAN()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    move-object v10, v14

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->showBetween:Lcom/yandex/div/internal/template/Field;

    const-string v4, "style"

    if-eqz v1, :cond_4

    .line 320
    iget-object v1, v1, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->style:Lcom/yandex/div/internal/template/Field;

    move-object v6, v1

    goto :goto_4

    :cond_4
    move-object v6, v13

    :goto_4
    sget-object v1, Lcom/yandex/div2/DivDrawableTemplate;->Companion:Lcom/yandex/div2/DivDrawableTemplate$Companion;

    invoke-virtual {v1}, Lcom/yandex/div2/DivDrawableTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v1

    const-string v2, "readField(json, \"style\",\u2026ate.CREATOR, logger, env)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->style:Lcom/yandex/div/internal/template/Field;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;ZLorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 309
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;ZLorg/json/JSONObject;)V

    return-void
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 301
    sget-object v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final synthetic access$getMARGINS_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivEdgeInsets;
    .locals 1

    .line 301
    sget-object v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->MARGINS_DEFAULT_VALUE:Lcom/yandex/div2/DivEdgeInsets;

    return-object v0
.end method

.method public static final synthetic access$getSHOW_AT_END_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 301
    sget-object v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->SHOW_AT_END_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getSHOW_AT_START_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 301
    sget-object v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->SHOW_AT_START_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getSHOW_BETWEEN_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 301
    sget-object v0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->SHOW_BETWEEN_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div/json/JSONSerializable;
    .locals 0

    .line 301
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivContainer$Separator;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivContainer$Separator;
    .locals 8

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    new-instance v0, Lcom/yandex/div2/DivContainer$Separator;

    .line 325
    iget-object v1, p0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->margins:Lcom/yandex/div/internal/template/Field;

    const-string v2, "margins"

    sget-object v3, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->MARGINS_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v2, p2, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivEdgeInsets;

    if-nez v1, :cond_0

    sget-object v1, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->MARGINS_DEFAULT_VALUE:Lcom/yandex/div2/DivEdgeInsets;

    :cond_0
    move-object v2, v1

    .line 326
    iget-object v1, p0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->showAtEnd:Lcom/yandex/div/internal/template/Field;

    const-string v3, "show_at_end"

    sget-object v4, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->SHOW_AT_END_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v3, p2, v4}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/json/expressions/Expression;

    if-nez v1, :cond_1

    sget-object v1, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->SHOW_AT_END_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    :cond_1
    move-object v3, v1

    .line 327
    iget-object v1, p0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->showAtStart:Lcom/yandex/div/internal/template/Field;

    const-string v4, "show_at_start"

    sget-object v5, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->SHOW_AT_START_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v4, p2, v5}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/json/expressions/Expression;

    if-nez v1, :cond_2

    sget-object v1, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->SHOW_AT_START_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    :cond_2
    move-object v4, v1

    .line 328
    iget-object v1, p0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->showBetween:Lcom/yandex/div/internal/template/Field;

    const-string v5, "show_between"

    sget-object v6, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->SHOW_BETWEEN_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v5, p2, v6}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/json/expressions/Expression;

    if-nez v1, :cond_3

    sget-object v1, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->SHOW_BETWEEN_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    :cond_3
    move-object v5, v1

    .line 329
    iget-object v1, p0, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->style:Lcom/yandex/div/internal/template/Field;

    const-string v6, "style"

    sget-object v7, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->STYLE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v6, p2, v7}, Lcom/yandex/div/internal/template/FieldKt;->resolveTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/yandex/div2/DivDrawable;

    move-object v1, v0

    .line 324
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div2/DivContainer$Separator;-><init>(Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivDrawable;)V

    return-object v0
.end method
