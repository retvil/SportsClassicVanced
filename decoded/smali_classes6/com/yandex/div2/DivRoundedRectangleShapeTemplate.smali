.class public Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;
.super Ljava/lang/Object;
.source "DivRoundedRectangleShapeTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivRoundedRectangleShapeTemplate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivRoundedRectangleShape;",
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

.field private static final CORNER_RADIUS_DEFAULT_VALUE:Lcom/yandex/div2/DivFixedSize;

.field private static final CORNER_RADIUS_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivRoundedRectangleShapeTemplate$Companion;

.field private static final ITEM_HEIGHT_DEFAULT_VALUE:Lcom/yandex/div2/DivFixedSize;

.field private static final ITEM_HEIGHT_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final ITEM_WIDTH_DEFAULT_VALUE:Lcom/yandex/div2/DivFixedSize;

.field private static final ITEM_WIDTH_READER:Lkotlin/jvm/functions/Function3;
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

.field public final cornerRadius:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivFixedSizeTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final itemHeight:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivFixedSizeTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final itemWidth:Lcom/yandex/div/internal/template/Field;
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
    .locals 7

    new-instance v0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->Companion:Lcom/yandex/div2/DivRoundedRectangleShapeTemplate$Companion;

    .line 66
    new-instance v0, Lcom/yandex/div2/DivFixedSize;

    sget-object v2, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    const-wide/16 v3, 0x5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v0, v1, v3, v4, v1}, Lcom/yandex/div2/DivFixedSize;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->CORNER_RADIUS_DEFAULT_VALUE:Lcom/yandex/div2/DivFixedSize;

    .line 67
    new-instance v0, Lcom/yandex/div2/DivFixedSize;

    const-wide/16 v5, 0xa

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    invoke-direct {v0, v1, v5, v4, v1}, Lcom/yandex/div2/DivFixedSize;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->ITEM_HEIGHT_DEFAULT_VALUE:Lcom/yandex/div2/DivFixedSize;

    .line 68
    new-instance v0, Lcom/yandex/div2/DivFixedSize;

    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v2

    invoke-direct {v0, v1, v2, v4, v1}, Lcom/yandex/div2/DivFixedSize;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->ITEM_WIDTH_DEFAULT_VALUE:Lcom/yandex/div2/DivFixedSize;

    .line 70
    sget-object v0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate$Companion$BACKGROUND_COLOR_READER$1;->INSTANCE:Lcom/yandex/div2/DivRoundedRectangleShapeTemplate$Companion$BACKGROUND_COLOR_READER$1;

    sput-object v0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->BACKGROUND_COLOR_READER:Lkotlin/jvm/functions/Function3;

    .line 71
    sget-object v0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate$Companion$CORNER_RADIUS_READER$1;->INSTANCE:Lcom/yandex/div2/DivRoundedRectangleShapeTemplate$Companion$CORNER_RADIUS_READER$1;

    sput-object v0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->CORNER_RADIUS_READER:Lkotlin/jvm/functions/Function3;

    .line 72
    sget-object v0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate$Companion$ITEM_HEIGHT_READER$1;->INSTANCE:Lcom/yandex/div2/DivRoundedRectangleShapeTemplate$Companion$ITEM_HEIGHT_READER$1;

    sput-object v0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->ITEM_HEIGHT_READER:Lkotlin/jvm/functions/Function3;

    .line 73
    sget-object v0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate$Companion$ITEM_WIDTH_READER$1;->INSTANCE:Lcom/yandex/div2/DivRoundedRectangleShapeTemplate$Companion$ITEM_WIDTH_READER$1;

    sput-object v0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->ITEM_WIDTH_READER:Lkotlin/jvm/functions/Function3;

    .line 74
    sget-object v0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate$Companion$STROKE_READER$1;->INSTANCE:Lcom/yandex/div2/DivRoundedRectangleShapeTemplate$Companion$STROKE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->STROKE_READER:Lkotlin/jvm/functions/Function3;

    .line 75
    sget-object v0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate$Companion$TYPE_READER$1;->INSTANCE:Lcom/yandex/div2/DivRoundedRectangleShapeTemplate$Companion$TYPE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->TYPE_READER:Lkotlin/jvm/functions/Function3;

    .line 77
    sget-object v0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivRoundedRectangleShapeTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;ZLorg/json/JSONObject;)V
    .locals 11

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v0

    const-string v2, "background_color"

    const/4 v9, 0x0

    if-eqz p2, :cond_0

    .line 35
    iget-object v1, p2, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->backgroundColor:Lcom/yandex/div/internal/template/Field;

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

    iput-object v1, p0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->backgroundColor:Lcom/yandex/div/internal/template/Field;

    const-string v2, "corner_radius"

    if-eqz p2, :cond_1

    .line 36
    iget-object v1, p2, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->cornerRadius:Lcom/yandex/div/internal/template/Field;

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v9

    :goto_1
    sget-object v8, Lcom/yandex/div2/DivFixedSizeTemplate;->Companion:Lcom/yandex/div2/DivFixedSizeTemplate$Companion;

    invoke-virtual {v8}, Lcom/yandex/div2/DivFixedSizeTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v1

    const-string v10, "readOptionalField(json, \u2026ate.CREATOR, logger, env)"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->cornerRadius:Lcom/yandex/div/internal/template/Field;

    const-string v2, "item_height"

    if-eqz p2, :cond_2

    .line 37
    iget-object v1, p2, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->itemHeight:Lcom/yandex/div/internal/template/Field;

    move-object v4, v1

    goto :goto_2

    :cond_2
    move-object v4, v9

    :goto_2
    invoke-virtual {v8}, Lcom/yandex/div2/DivFixedSizeTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->itemHeight:Lcom/yandex/div/internal/template/Field;

    const-string v2, "item_width"

    if-eqz p2, :cond_3

    .line 38
    iget-object v1, p2, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->itemWidth:Lcom/yandex/div/internal/template/Field;

    move-object v4, v1

    goto :goto_3

    :cond_3
    move-object v4, v9

    :goto_3
    invoke-virtual {v8}, Lcom/yandex/div2/DivFixedSizeTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->itemWidth:Lcom/yandex/div/internal/template/Field;

    const-string v2, "stroke"

    if-eqz p2, :cond_4

    .line 39
    iget-object p2, p2, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->stroke:Lcom/yandex/div/internal/template/Field;

    move-object v4, p2

    goto :goto_4

    :cond_4
    move-object v4, v9

    :goto_4
    sget-object p2, Lcom/yandex/div2/DivStrokeTemplate;->Companion:Lcom/yandex/div2/DivStrokeTemplate$Companion;

    invoke-virtual {p2}, Lcom/yandex/div2/DivStrokeTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object p1

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->stroke:Lcom/yandex/div/internal/template/Field;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;ZLorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 28
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;ZLorg/json/JSONObject;)V

    return-void
.end method

.method public static final synthetic access$getCORNER_RADIUS_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivFixedSize;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->CORNER_RADIUS_DEFAULT_VALUE:Lcom/yandex/div2/DivFixedSize;

    return-object v0
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final synthetic access$getITEM_HEIGHT_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivFixedSize;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->ITEM_HEIGHT_DEFAULT_VALUE:Lcom/yandex/div2/DivFixedSize;

    return-object v0
.end method

.method public static final synthetic access$getITEM_WIDTH_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivFixedSize;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->ITEM_WIDTH_DEFAULT_VALUE:Lcom/yandex/div2/DivFixedSize;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div/json/JSONSerializable;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivRoundedRectangleShape;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivRoundedRectangleShape;
    .locals 8

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v0, Lcom/yandex/div2/DivRoundedRectangleShape;

    .line 44
    iget-object v1, p0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->backgroundColor:Lcom/yandex/div/internal/template/Field;

    const-string v2, "background_color"

    sget-object v3, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->BACKGROUND_COLOR_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v2, p2, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yandex/div/json/expressions/Expression;

    .line 45
    iget-object v1, p0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->cornerRadius:Lcom/yandex/div/internal/template/Field;

    const-string v3, "corner_radius"

    sget-object v4, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->CORNER_RADIUS_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v3, p2, v4}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivFixedSize;

    if-nez v1, :cond_0

    sget-object v1, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->CORNER_RADIUS_DEFAULT_VALUE:Lcom/yandex/div2/DivFixedSize;

    :cond_0
    move-object v3, v1

    .line 46
    iget-object v1, p0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->itemHeight:Lcom/yandex/div/internal/template/Field;

    const-string v4, "item_height"

    sget-object v5, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->ITEM_HEIGHT_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v4, p2, v5}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivFixedSize;

    if-nez v1, :cond_1

    sget-object v1, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->ITEM_HEIGHT_DEFAULT_VALUE:Lcom/yandex/div2/DivFixedSize;

    :cond_1
    move-object v4, v1

    .line 47
    iget-object v1, p0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->itemWidth:Lcom/yandex/div/internal/template/Field;

    const-string v5, "item_width"

    sget-object v6, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->ITEM_WIDTH_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v5, p2, v6}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivFixedSize;

    if-nez v1, :cond_2

    sget-object v1, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->ITEM_WIDTH_DEFAULT_VALUE:Lcom/yandex/div2/DivFixedSize;

    :cond_2
    move-object v5, v1

    .line 48
    iget-object v1, p0, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->stroke:Lcom/yandex/div/internal/template/Field;

    const-string v6, "stroke"

    sget-object v7, Lcom/yandex/div2/DivRoundedRectangleShapeTemplate;->STROKE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v6, p2, v7}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/yandex/div2/DivStroke;

    move-object v1, v0

    .line 43
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div2/DivRoundedRectangleShape;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivFixedSize;Lcom/yandex/div2/DivFixedSize;Lcom/yandex/div2/DivFixedSize;Lcom/yandex/div2/DivStroke;)V

    return-object v0
.end method
