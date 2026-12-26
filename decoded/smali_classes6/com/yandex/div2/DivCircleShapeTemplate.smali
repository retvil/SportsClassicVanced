.class public Lcom/yandex/div2/DivCircleShapeTemplate;
.super Ljava/lang/Object;
.source "DivCircleShapeTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivCircleShapeTemplate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivCircleShape;",
        ">;"
    }
.end annotation


# static fields
.field private static final BACKGROUND_COLOR_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Integer;",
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
            "Lcom/yandex/div2/DivCircleShapeTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivCircleShapeTemplate$Companion;

.field private static final RADIUS_DEFAULT_VALUE:Lcom/yandex/div2/DivFixedSize;

.field private static final RADIUS_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivFixedSize;",
            ">;"
        }
    .end annotation
.end field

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
.field public final backgroundColor:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final radius:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivFixedSizeTemplate;",
            ">;"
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
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/div2/DivCircleShapeTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivCircleShapeTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivCircleShapeTemplate;->Companion:Lcom/yandex/div2/DivCircleShapeTemplate$Companion;

    .line 58
    new-instance v0, Lcom/yandex/div2/DivFixedSize;

    sget-object v2, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    const-wide/16 v3, 0xa

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v1}, Lcom/yandex/div2/DivFixedSize;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivCircleShapeTemplate;->RADIUS_DEFAULT_VALUE:Lcom/yandex/div2/DivFixedSize;

    .line 60
    sget-object v0, Lcom/yandex/div2/DivCircleShapeTemplate$Companion$BACKGROUND_COLOR_READER$1;->INSTANCE:Lcom/yandex/div2/DivCircleShapeTemplate$Companion$BACKGROUND_COLOR_READER$1;

    sput-object v0, Lcom/yandex/div2/DivCircleShapeTemplate;->BACKGROUND_COLOR_READER:Lkotlin/jvm/functions/Function3;

    .line 61
    sget-object v0, Lcom/yandex/div2/DivCircleShapeTemplate$Companion$RADIUS_READER$1;->INSTANCE:Lcom/yandex/div2/DivCircleShapeTemplate$Companion$RADIUS_READER$1;

    sput-object v0, Lcom/yandex/div2/DivCircleShapeTemplate;->RADIUS_READER:Lkotlin/jvm/functions/Function3;

    .line 62
    sget-object v0, Lcom/yandex/div2/DivCircleShapeTemplate$Companion$STROKE_READER$1;->INSTANCE:Lcom/yandex/div2/DivCircleShapeTemplate$Companion$STROKE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivCircleShapeTemplate;->STROKE_READER:Lkotlin/jvm/functions/Function3;

    .line 63
    sget-object v0, Lcom/yandex/div2/DivCircleShapeTemplate$Companion$TYPE_READER$1;->INSTANCE:Lcom/yandex/div2/DivCircleShapeTemplate$Companion$TYPE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivCircleShapeTemplate;->TYPE_READER:Lkotlin/jvm/functions/Function3;

    .line 65
    sget-object v0, Lcom/yandex/div2/DivCircleShapeTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivCircleShapeTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivCircleShapeTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivCircleShapeTemplate;ZLorg/json/JSONObject;)V
    .locals 10

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v0

    const-string v2, "background_color"

    const/4 v9, 0x0

    if-eqz p2, :cond_0

    .line 33
    iget-object v1, p2, Lcom/yandex/div2/DivCircleShapeTemplate;->backgroundColor:Lcom/yandex/div/internal/template/Field;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v9

    :goto_0
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_COLOR_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    sget-object v8, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v1

    const-string v2, "readOptionalFieldWithExp\u2026, env, TYPE_HELPER_COLOR)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/div2/DivCircleShapeTemplate;->backgroundColor:Lcom/yandex/div/internal/template/Field;

    const-string v2, "radius"

    if-eqz p2, :cond_1

    .line 34
    iget-object v1, p2, Lcom/yandex/div2/DivCircleShapeTemplate;->radius:Lcom/yandex/div/internal/template/Field;

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v9

    :goto_1
    sget-object v1, Lcom/yandex/div2/DivFixedSizeTemplate;->Companion:Lcom/yandex/div2/DivFixedSizeTemplate$Companion;

    invoke-virtual {v1}, Lcom/yandex/div2/DivFixedSizeTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v1

    const-string v8, "readOptionalField(json, \u2026ate.CREATOR, logger, env)"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/div2/DivCircleShapeTemplate;->radius:Lcom/yandex/div/internal/template/Field;

    const-string v2, "stroke"

    if-eqz p2, :cond_2

    .line 35
    iget-object p2, p2, Lcom/yandex/div2/DivCircleShapeTemplate;->stroke:Lcom/yandex/div/internal/template/Field;

    move-object v4, p2

    goto :goto_2

    :cond_2
    move-object v4, v9

    :goto_2
    sget-object p2, Lcom/yandex/div2/DivStrokeTemplate;->Companion:Lcom/yandex/div2/DivStrokeTemplate$Companion;

    invoke-virtual {p2}, Lcom/yandex/div2/DivStrokeTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/div2/DivCircleShapeTemplate;->stroke:Lcom/yandex/div/internal/template/Field;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivCircleShapeTemplate;ZLorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 26
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div2/DivCircleShapeTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivCircleShapeTemplate;ZLorg/json/JSONObject;)V

    return-void
.end method

.method public static final synthetic access$getRADIUS_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivFixedSize;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivCircleShapeTemplate;->RADIUS_DEFAULT_VALUE:Lcom/yandex/div2/DivFixedSize;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div/json/JSONSerializable;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivCircleShapeTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivCircleShape;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivCircleShape;
    .locals 6

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v0, Lcom/yandex/div2/DivCircleShape;

    .line 40
    iget-object v1, p0, Lcom/yandex/div2/DivCircleShapeTemplate;->backgroundColor:Lcom/yandex/div/internal/template/Field;

    const-string v2, "background_color"

    sget-object v3, Lcom/yandex/div2/DivCircleShapeTemplate;->BACKGROUND_COLOR_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v2, p2, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/json/expressions/Expression;

    .line 41
    iget-object v2, p0, Lcom/yandex/div2/DivCircleShapeTemplate;->radius:Lcom/yandex/div/internal/template/Field;

    const-string v3, "radius"

    sget-object v4, Lcom/yandex/div2/DivCircleShapeTemplate;->RADIUS_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v2, p1, v3, p2, v4}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v2

    check-cast v2, Lcom/yandex/div2/DivFixedSize;

    if-nez v2, :cond_0

    sget-object v2, Lcom/yandex/div2/DivCircleShapeTemplate;->RADIUS_DEFAULT_VALUE:Lcom/yandex/div2/DivFixedSize;

    .line 42
    :cond_0
    iget-object v3, p0, Lcom/yandex/div2/DivCircleShapeTemplate;->stroke:Lcom/yandex/div/internal/template/Field;

    const-string v4, "stroke"

    sget-object v5, Lcom/yandex/div2/DivCircleShapeTemplate;->STROKE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v3, p1, v4, p2, v5}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object p1

    check-cast p1, Lcom/yandex/div2/DivStroke;

    .line 39
    invoke-direct {v0, v1, v2, p1}, Lcom/yandex/div2/DivCircleShape;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivFixedSize;Lcom/yandex/div2/DivStroke;)V

    return-object v0
.end method
