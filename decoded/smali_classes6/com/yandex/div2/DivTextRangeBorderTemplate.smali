.class public Lcom/yandex/div2/DivTextRangeBorderTemplate;
.super Ljava/lang/Object;
.source "DivTextRangeBorderTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivTextRangeBorderTemplate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivTextRangeBorder;",
        ">;"
    }
.end annotation


# static fields
.field private static final CORNER_RADIUS_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final CORNER_RADIUS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final CORNER_RADIUS_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivTextRangeBorderTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivTextRangeBorderTemplate$Companion;

.field private static final STROKE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivStroke;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final cornerRadius:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final stroke:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivStrokeTemplate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Z61-UOjQdWAp57JbKXmwi2_WsVk(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivTextRangeBorderTemplate;->CORNER_RADIUS_VALIDATOR$lambda$1(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xB6MSZG0cuce76_MNeEdDmhEs5s(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivTextRangeBorderTemplate;->CORNER_RADIUS_TEMPLATE_VALIDATOR$lambda$0(J)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivTextRangeBorderTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivTextRangeBorderTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivTextRangeBorderTemplate;->Companion:Lcom/yandex/div2/DivTextRangeBorderTemplate$Companion;

    .line 51
    new-instance v0, Lcom/yandex/div2/DivTextRangeBorderTemplate$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/div2/DivTextRangeBorderTemplate$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTextRangeBorderTemplate;->CORNER_RADIUS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 52
    new-instance v0, Lcom/yandex/div2/DivTextRangeBorderTemplate$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/yandex/div2/DivTextRangeBorderTemplate$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTextRangeBorderTemplate;->CORNER_RADIUS_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 54
    sget-object v0, Lcom/yandex/div2/DivTextRangeBorderTemplate$Companion$CORNER_RADIUS_READER$1;->INSTANCE:Lcom/yandex/div2/DivTextRangeBorderTemplate$Companion$CORNER_RADIUS_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTextRangeBorderTemplate;->CORNER_RADIUS_READER:Lkotlin/jvm/functions/Function3;

    .line 55
    sget-object v0, Lcom/yandex/div2/DivTextRangeBorderTemplate$Companion$STROKE_READER$1;->INSTANCE:Lcom/yandex/div2/DivTextRangeBorderTemplate$Companion$STROKE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTextRangeBorderTemplate;->STROKE_READER:Lkotlin/jvm/functions/Function3;

    .line 57
    sget-object v0, Lcom/yandex/div2/DivTextRangeBorderTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivTextRangeBorderTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivTextRangeBorderTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivTextRangeBorderTemplate;ZLorg/json/JSONObject;)V
    .locals 11

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v0

    const-string v2, "corner_radius"

    const/4 v10, 0x0

    if-eqz p2, :cond_0

    .line 32
    iget-object v1, p2, Lcom/yandex/div2/DivTextRangeBorderTemplate;->cornerRadius:Lcom/yandex/div/internal/template/Field;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v10

    :goto_0
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    sget-object v6, Lcom/yandex/div2/DivTextRangeBorderTemplate;->CORNER_RADIUS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    sget-object v9, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object v1, p4

    move v3, p3

    move-object v7, v0

    move-object v8, p1

    invoke-static/range {v1 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v1

    const-string v2, "readOptionalFieldWithExp\u2026er, env, TYPE_HELPER_INT)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/div2/DivTextRangeBorderTemplate;->cornerRadius:Lcom/yandex/div/internal/template/Field;

    const-string v2, "stroke"

    if-eqz p2, :cond_1

    .line 33
    iget-object p2, p2, Lcom/yandex/div2/DivTextRangeBorderTemplate;->stroke:Lcom/yandex/div/internal/template/Field;

    move-object v4, p2

    goto :goto_1

    :cond_1
    move-object v4, v10

    :goto_1
    sget-object p2, Lcom/yandex/div2/DivStrokeTemplate;->Companion:Lcom/yandex/div2/DivStrokeTemplate$Companion;

    invoke-virtual {p2}, Lcom/yandex/div2/DivStrokeTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object p1

    const-string p2, "readOptionalField(json, \u2026ate.CREATOR, logger, env)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/div2/DivTextRangeBorderTemplate;->stroke:Lcom/yandex/div/internal/template/Field;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivTextRangeBorderTemplate;ZLorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 25
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div2/DivTextRangeBorderTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivTextRangeBorderTemplate;ZLorg/json/JSONObject;)V

    return-void
.end method

.method private static final CORNER_RADIUS_TEMPLATE_VALIDATOR$lambda$0(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final CORNER_RADIUS_VALIDATOR$lambda$1(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final synthetic access$getCORNER_RADIUS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivTextRangeBorderTemplate;->CORNER_RADIUS_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivTextRangeBorderTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div/json/JSONSerializable;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTextRangeBorderTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTextRangeBorder;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTextRangeBorder;
    .locals 5

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance v0, Lcom/yandex/div2/DivTextRangeBorder;

    .line 38
    iget-object v1, p0, Lcom/yandex/div2/DivTextRangeBorderTemplate;->cornerRadius:Lcom/yandex/div/internal/template/Field;

    const-string v2, "corner_radius"

    sget-object v3, Lcom/yandex/div2/DivTextRangeBorderTemplate;->CORNER_RADIUS_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v2, p2, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/json/expressions/Expression;

    .line 39
    iget-object v2, p0, Lcom/yandex/div2/DivTextRangeBorderTemplate;->stroke:Lcom/yandex/div/internal/template/Field;

    const-string v3, "stroke"

    sget-object v4, Lcom/yandex/div2/DivTextRangeBorderTemplate;->STROKE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v2, p1, v3, p2, v4}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object p1

    check-cast p1, Lcom/yandex/div2/DivStroke;

    .line 37
    invoke-direct {v0, v1, p1}, Lcom/yandex/div2/DivTextRangeBorder;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivStroke;)V

    return-object v0
.end method
