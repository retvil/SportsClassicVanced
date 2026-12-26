.class public Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;
.super Ljava/lang/Object;
.source "DivRadialGradientRelativeRadiusTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivRadialGradientRelativeRadius;",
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
            "Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate$Companion;

.field private static final TYPE_HELPER_VALUE:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;",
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

.field private static final VALUE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final value:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;->Companion:Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate$Companion;

    .line 50
    sget-object v0, Lcom/yandex/div/internal/parser/TypeHelper;->Companion:Lcom/yandex/div/internal/parser/TypeHelper$Companion;

    invoke-static {}, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;->values()[Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate$Companion$TYPE_HELPER_VALUE$1;->INSTANCE:Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate$Companion$TYPE_HELPER_VALUE$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;->TYPE_HELPER_VALUE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 52
    sget-object v0, Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate$Companion$TYPE_READER$1;->INSTANCE:Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate$Companion$TYPE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;->TYPE_READER:Lkotlin/jvm/functions/Function3;

    .line 53
    sget-object v0, Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate$Companion$VALUE_READER$1;->INSTANCE:Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate$Companion$VALUE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;->VALUE_READER:Lkotlin/jvm/functions/Function3;

    .line 55
    sget-object v0, Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;ZLorg/json/JSONObject;)V
    .locals 9

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v6

    const-string v2, "value"

    if-eqz p2, :cond_0

    .line 31
    iget-object p2, p2, Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;->value:Lcom/yandex/div/internal/template/Field;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move-object v4, p2

    sget-object p2, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;->Converter:Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value$Converter;

    invoke-virtual {p2}, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    sget-object v8, Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;->TYPE_HELPER_VALUE:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object v1, p4

    move v3, p3

    move-object v7, p1

    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object p1

    const-string p2, "readFieldWithExpression(\u2026, env, TYPE_HELPER_VALUE)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;->value:Lcom/yandex/div/internal/template/Field;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;ZLorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 24
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;ZLorg/json/JSONObject;)V

    return-void
.end method

.method public static final synthetic access$getTYPE_HELPER_VALUE$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;->TYPE_HELPER_VALUE:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div/json/JSONSerializable;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivRadialGradientRelativeRadius;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivRadialGradientRelativeRadius;
    .locals 4

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance v0, Lcom/yandex/div2/DivRadialGradientRelativeRadius;

    .line 36
    iget-object v1, p0, Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;->value:Lcom/yandex/div/internal/template/Field;

    const-string v2, "value"

    sget-object v3, Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;->VALUE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v2, p2, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolve(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div/json/expressions/Expression;

    .line 35
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivRadialGradientRelativeRadius;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    return-object v0
.end method
