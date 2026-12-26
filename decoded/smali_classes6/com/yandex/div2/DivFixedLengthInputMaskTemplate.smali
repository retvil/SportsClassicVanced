.class public Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;
.super Ljava/lang/Object;
.source "DivFixedLengthInputMaskTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$Companion;,
        Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivFixedLengthInputMask;",
        ">;"
    }
.end annotation


# static fields
.field private static final ALWAYS_VISIBLE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final ALWAYS_VISIBLE_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$Companion;

.field private static final PATTERN_ELEMENTS_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivFixedLengthInputMask$PatternElement;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final PATTERN_ELEMENTS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private static final PATTERN_ELEMENTS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivFixedLengthInputMask$PatternElement;",
            ">;"
        }
    .end annotation
.end field

.field private static final PATTERN_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final PATTERN_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PATTERN_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final RAW_TEXT_VARIABLE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final RAW_TEXT_VARIABLE_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final RAW_TEXT_VARIABLE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TYPE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final alwaysVisible:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final pattern:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final patternElements:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;",
            ">;>;"
        }
    .end annotation
.end field

.field public final rawTextVariable:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2oo7l7KlLVrjn5Dn174SOSG39Vk(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->PATTERN_ELEMENTS_VALIDATOR$lambda$2(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$LgI-0iJeeBL39iMO_wcao79-X9k(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->RAW_TEXT_VARIABLE_TEMPLATE_VALIDATOR$lambda$4(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$gDj0NLKu8VVRz73E-qIsWJ6Udd0(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->PATTERN_VALIDATOR$lambda$1(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$i7fLnBS_cFiN61MuTs3T_oJi5R8(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->PATTERN_ELEMENTS_TEMPLATE_VALIDATOR$lambda$3(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$o7uORlpQStr-bvK9UIZgzySGESg(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->PATTERN_TEMPLATE_VALIDATOR$lambda$0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$rUD5VAZtFMU0KxW-cJ0lIVhiMT0(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->RAW_TEXT_VARIABLE_VALIDATOR$lambda$5(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->Companion:Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$Companion;

    .line 62
    sget-object v0, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->ALWAYS_VISIBLE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 64
    new-instance v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->PATTERN_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 65
    new-instance v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->PATTERN_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 66
    new-instance v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->PATTERN_ELEMENTS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 67
    new-instance v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->PATTERN_ELEMENTS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 68
    new-instance v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$$ExternalSyntheticLambda4;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->RAW_TEXT_VARIABLE_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 69
    new-instance v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$$ExternalSyntheticLambda5;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->RAW_TEXT_VARIABLE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 71
    sget-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$Companion$ALWAYS_VISIBLE_READER$1;->INSTANCE:Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$Companion$ALWAYS_VISIBLE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->ALWAYS_VISIBLE_READER:Lkotlin/jvm/functions/Function3;

    .line 72
    sget-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$Companion$PATTERN_READER$1;->INSTANCE:Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$Companion$PATTERN_READER$1;

    sput-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->PATTERN_READER:Lkotlin/jvm/functions/Function3;

    .line 73
    sget-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$Companion$PATTERN_ELEMENTS_READER$1;->INSTANCE:Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$Companion$PATTERN_ELEMENTS_READER$1;

    sput-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->PATTERN_ELEMENTS_READER:Lkotlin/jvm/functions/Function3;

    .line 74
    sget-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$Companion$RAW_TEXT_VARIABLE_READER$1;->INSTANCE:Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$Companion$RAW_TEXT_VARIABLE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->RAW_TEXT_VARIABLE_READER:Lkotlin/jvm/functions/Function3;

    .line 75
    sget-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$Companion$TYPE_READER$1;->INSTANCE:Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$Companion$TYPE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->TYPE_READER:Lkotlin/jvm/functions/Function3;

    .line 77
    sget-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;ZLorg/json/JSONObject;)V
    .locals 10

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v0

    const-string v2, "always_visible"

    const/4 v9, 0x0

    if-eqz p2, :cond_0

    .line 34
    iget-object v1, p2, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->alwaysVisible:Lcom/yandex/div/internal/template/Field;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v9

    :goto_0
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getANY_TO_BOOLEAN()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    sget-object v8, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v1

    const-string v2, "readOptionalFieldWithExp\u2026env, TYPE_HELPER_BOOLEAN)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->alwaysVisible:Lcom/yandex/div/internal/template/Field;

    const-string v2, "pattern"

    if-eqz p2, :cond_1

    .line 35
    iget-object v1, p2, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->pattern:Lcom/yandex/div/internal/template/Field;

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v9

    :goto_1
    sget-object v5, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->PATTERN_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    sget-object v8, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v1

    const-string v2, "readFieldWithExpression(\u2026 env, TYPE_HELPER_STRING)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->pattern:Lcom/yandex/div/internal/template/Field;

    const-string v2, "pattern_elements"

    if-eqz p2, :cond_2

    .line 36
    iget-object v1, p2, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->patternElements:Lcom/yandex/div/internal/template/Field;

    move-object v4, v1

    goto :goto_2

    :cond_2
    move-object v4, v9

    :goto_2
    sget-object v1, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->Companion:Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate$Companion;

    invoke-virtual {v1}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    sget-object v6, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->PATTERN_ELEMENTS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    move-object v1, p4

    move v3, p3

    move-object v7, v0

    move-object v8, p1

    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readListField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v1

    const-string v2, "readListField(json, \"pat\u2026E_VALIDATOR, logger, env)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->patternElements:Lcom/yandex/div/internal/template/Field;

    const-string v2, "raw_text_variable"

    if-eqz p2, :cond_3

    .line 37
    iget-object p2, p2, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->rawTextVariable:Lcom/yandex/div/internal/template/Field;

    move-object v4, p2

    goto :goto_3

    :cond_3
    move-object v4, v9

    :goto_3
    sget-object v5, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->RAW_TEXT_VARIABLE_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object p1

    const-string p2, "readField(json, \"raw_tex\u2026E_VALIDATOR, logger, env)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->rawTextVariable:Lcom/yandex/div/internal/template/Field;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;ZLorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 27
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;ZLorg/json/JSONObject;)V

    return-void
.end method

.method private static final PATTERN_ELEMENTS_TEMPLATE_VALIDATOR$lambda$3(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final PATTERN_ELEMENTS_VALIDATOR$lambda$2(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final PATTERN_TEMPLATE_VALIDATOR$lambda$0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final PATTERN_VALIDATOR$lambda$1(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final RAW_TEXT_VARIABLE_TEMPLATE_VALIDATOR$lambda$4(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final RAW_TEXT_VARIABLE_VALIDATOR$lambda$5(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final synthetic access$getALWAYS_VISIBLE_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->ALWAYS_VISIBLE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getPATTERN_ELEMENTS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->PATTERN_ELEMENTS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    return-object v0
.end method

.method public static final synthetic access$getPATTERN_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->PATTERN_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getRAW_TEXT_VARIABLE_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->RAW_TEXT_VARIABLE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div/json/JSONSerializable;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivFixedLengthInputMask;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivFixedLengthInputMask;
    .locals 9

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance v0, Lcom/yandex/div2/DivFixedLengthInputMask;

    .line 42
    iget-object v1, p0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->alwaysVisible:Lcom/yandex/div/internal/template/Field;

    const-string v2, "always_visible"

    sget-object v3, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->ALWAYS_VISIBLE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v2, p2, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/json/expressions/Expression;

    if-nez v1, :cond_0

    sget-object v1, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->ALWAYS_VISIBLE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 43
    :cond_0
    iget-object v2, p0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->pattern:Lcom/yandex/div/internal/template/Field;

    const-string v3, "pattern"

    sget-object v4, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->PATTERN_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v2, p1, v3, p2, v4}, Lcom/yandex/div/internal/template/FieldKt;->resolve(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div/json/expressions/Expression;

    .line 44
    iget-object v3, p0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->patternElements:Lcom/yandex/div/internal/template/Field;

    const-string v5, "pattern_elements"

    sget-object v7, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->PATTERN_ELEMENTS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    sget-object v8, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->PATTERN_ELEMENTS_READER:Lkotlin/jvm/functions/Function3;

    move-object v4, p1

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Lcom/yandex/div/internal/template/FieldKt;->resolveTemplateList(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yandex/div/internal/parser/ListValidator;Lkotlin/jvm/functions/Function3;)Ljava/util/List;

    move-result-object v3

    .line 45
    iget-object v4, p0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->rawTextVariable:Lcom/yandex/div/internal/template/Field;

    const-string v5, "raw_text_variable"

    sget-object v6, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->RAW_TEXT_VARIABLE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, p1, v5, p2, v6}, Lcom/yandex/div/internal/template/FieldKt;->resolve(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 41
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yandex/div2/DivFixedLengthInputMask;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method
