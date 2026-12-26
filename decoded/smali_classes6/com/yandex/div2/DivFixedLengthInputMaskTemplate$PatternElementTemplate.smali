.class public Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;
.super Ljava/lang/Object;
.source "DivFixedLengthInputMaskTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PatternElementTemplate"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivFixedLengthInputMask$PatternElement;",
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
            "Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate$Companion;

.field private static final KEY_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final KEY_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PLACEHOLDER_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PLACEHOLDER_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final REGEX_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final REGEX_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final REGEX_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final key:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final placeholder:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final regex:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$85q1vnmkrgWvf89_PRwY5LGEkfQ(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->KEY_VALIDATOR$lambda$1(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Ma-FoEDGQNBNNk7YGaSbHnACG1g(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->REGEX_TEMPLATE_VALIDATOR$lambda$2(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$XAPzc4dNrAAig4B2ErK3zT-NChQ(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->KEY_TEMPLATE_VALIDATOR$lambda$0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$mrbCJVfV7w6FPFrgsGPJk0p_Cl8(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->REGEX_VALIDATOR$lambda$3(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->Companion:Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate$Companion;

    .line 116
    sget-object v0, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->PLACEHOLDER_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 118
    new-instance v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->KEY_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 119
    new-instance v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->KEY_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 120
    new-instance v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->REGEX_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 121
    new-instance v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->REGEX_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 123
    sget-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate$Companion$KEY_READER$1;->INSTANCE:Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate$Companion$KEY_READER$1;

    sput-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->KEY_READER:Lkotlin/jvm/functions/Function3;

    .line 124
    sget-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate$Companion$PLACEHOLDER_READER$1;->INSTANCE:Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate$Companion$PLACEHOLDER_READER$1;

    sput-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->PLACEHOLDER_READER:Lkotlin/jvm/functions/Function3;

    .line 125
    sget-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate$Companion$REGEX_READER$1;->INSTANCE:Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate$Companion$REGEX_READER$1;

    sput-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->REGEX_READER:Lkotlin/jvm/functions/Function3;

    .line 127
    sget-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;ZLorg/json/JSONObject;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "env"

    move-object/from16 v11, p1

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "json"

    move-object/from16 v12, p4

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 93
    invoke-interface/range {p1 .. p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v2

    const-string v4, "key"

    const/4 v13, 0x0

    if-eqz v1, :cond_0

    .line 94
    iget-object v3, v1, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->key:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_0

    :cond_0
    move-object v6, v13

    :goto_0
    sget-object v7, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->KEY_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    sget-object v14, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    move-object v10, v14

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readFieldWithExpression(\u2026 env, TYPE_HELPER_STRING)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->key:Lcom/yandex/div/internal/template/Field;

    const-string v4, "placeholder"

    if-eqz v1, :cond_1

    .line 95
    iget-object v3, v1, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->placeholder:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object v6, v13

    :goto_1
    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v7, v2

    move-object/from16 v8, p1

    move-object v9, v14

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v15, "readOptionalFieldWithExp\u2026 env, TYPE_HELPER_STRING)"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->placeholder:Lcom/yandex/div/internal/template/Field;

    const-string v4, "regex"

    if-eqz v1, :cond_2

    .line 96
    iget-object v1, v1, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->regex:Lcom/yandex/div/internal/template/Field;

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object v6, v13

    :goto_2
    sget-object v7, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->REGEX_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    move-object v10, v14

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->regex:Lcom/yandex/div/internal/template/Field;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;ZLorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 87
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;ZLorg/json/JSONObject;)V

    return-void
.end method

.method private static final KEY_TEMPLATE_VALIDATOR$lambda$0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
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

.method private static final KEY_VALIDATOR$lambda$1(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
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

.method private static final REGEX_TEMPLATE_VALIDATOR$lambda$2(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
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

.method private static final REGEX_VALIDATOR$lambda$3(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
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

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 81
    sget-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final synthetic access$getKEY_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 81
    sget-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->KEY_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getPLACEHOLDER_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 81
    sget-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->PLACEHOLDER_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getREGEX_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 81
    sget-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->REGEX_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div/json/JSONSerializable;
    .locals 0

    .line 81
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivFixedLengthInputMask$PatternElement;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivFixedLengthInputMask$PatternElement;
    .locals 6

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    new-instance v0, Lcom/yandex/div2/DivFixedLengthInputMask$PatternElement;

    .line 101
    iget-object v1, p0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->key:Lcom/yandex/div/internal/template/Field;

    const-string v2, "key"

    sget-object v3, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->KEY_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v2, p2, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolve(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/json/expressions/Expression;

    .line 102
    iget-object v2, p0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->placeholder:Lcom/yandex/div/internal/template/Field;

    const-string v3, "placeholder"

    sget-object v4, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->PLACEHOLDER_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v2, p1, v3, p2, v4}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div/json/expressions/Expression;

    if-nez v2, :cond_0

    sget-object v2, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->PLACEHOLDER_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 103
    :cond_0
    iget-object v3, p0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->regex:Lcom/yandex/div/internal/template/Field;

    const-string v4, "regex"

    sget-object v5, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->REGEX_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v3, p1, v4, p2, v5}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div/json/expressions/Expression;

    .line 100
    invoke-direct {v0, v1, v2, p1}, Lcom/yandex/div2/DivFixedLengthInputMask$PatternElement;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    return-object v0
.end method
