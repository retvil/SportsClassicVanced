.class public Lcom/yandex/div2/DivAnimationTemplate;
.super Ljava/lang/Object;
.source "DivAnimationTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivAnimationTemplate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivAnimation;",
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
            "Lcom/yandex/div2/DivAnimationTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivAnimationTemplate$Companion;

.field private static final DURATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final DURATION_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final DURATION_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final DURATION_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final END_VALUE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final INTERPOLATOR_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAnimationInterpolator;",
            ">;"
        }
    .end annotation
.end field

.field private static final INTERPOLATOR_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAnimationInterpolator;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final ITEMS_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAnimation;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final ITEMS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivAnimationTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private static final ITEMS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivAnimation;",
            ">;"
        }
    .end annotation
.end field

.field private static final NAME_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAnimation$Name;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final REPEAT_DEFAULT_VALUE:Lcom/yandex/div2/DivCount$Infinity;

.field private static final REPEAT_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivCount;",
            ">;"
        }
    .end annotation
.end field

.field private static final START_DELAY_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final START_DELAY_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final START_DELAY_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final START_DELAY_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final START_VALUE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final TYPE_HELPER_INTERPOLATOR:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Lcom/yandex/div2/DivAnimationInterpolator;",
            ">;"
        }
    .end annotation
.end field

.field private static final TYPE_HELPER_NAME:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Lcom/yandex/div2/DivAnimation$Name;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final duration:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final endValue:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field

.field public final interpolator:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAnimationInterpolator;",
            ">;>;"
        }
    .end annotation
.end field

.field public final items:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAnimationTemplate;",
            ">;>;"
        }
    .end annotation
.end field

.field public final name:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAnimation$Name;",
            ">;>;"
        }
    .end annotation
.end field

.field public final repeat:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivCountTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final startDelay:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final startValue:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$3srTIIv9qXNjkOh-LpaNRzAA8rk(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivAnimationTemplate;->ITEMS_VALIDATOR$lambda$2(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$5DTOPutjQwdzjHOZMg7w4CLTgPk(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivAnimationTemplate;->DURATION_TEMPLATE_VALIDATOR$lambda$0(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$7c7FxmWXdV5qlV1WH1i1y-uJcx8(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivAnimationTemplate;->START_DELAY_TEMPLATE_VALIDATOR$lambda$4(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$VoeY_2279Iza743k9YDNcJSQ5OE(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivAnimationTemplate;->DURATION_VALIDATOR$lambda$1(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$lG0ID162rigBJmvxfWMiKsVQf9Q(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivAnimationTemplate;->START_DELAY_VALIDATOR$lambda$5(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$yq4oXRKmbEoyfJImohDcvxz87-o(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivAnimationTemplate;->ITEMS_TEMPLATE_VALIDATOR$lambda$3(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/div2/DivAnimationTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivAnimationTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivAnimationTemplate;->Companion:Lcom/yandex/div2/DivAnimationTemplate$Companion;

    .line 75
    sget-object v0, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivAnimationTemplate;->DURATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 76
    sget-object v1, Lcom/yandex/div2/DivAnimationInterpolator;->SPRING:Lcom/yandex/div2/DivAnimationInterpolator;

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivAnimationTemplate;->INTERPOLATOR_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 77
    new-instance v1, Lcom/yandex/div2/DivCount$Infinity;

    new-instance v2, Lcom/yandex/div2/DivInfinityCount;

    invoke-direct {v2}, Lcom/yandex/div2/DivInfinityCount;-><init>()V

    invoke-direct {v1, v2}, Lcom/yandex/div2/DivCount$Infinity;-><init>(Lcom/yandex/div2/DivInfinityCount;)V

    sput-object v1, Lcom/yandex/div2/DivAnimationTemplate;->REPEAT_DEFAULT_VALUE:Lcom/yandex/div2/DivCount$Infinity;

    const-wide/16 v1, 0x0

    .line 78
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivAnimationTemplate;->START_DELAY_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 80
    sget-object v0, Lcom/yandex/div/internal/parser/TypeHelper;->Companion:Lcom/yandex/div/internal/parser/TypeHelper$Companion;

    invoke-static {}, Lcom/yandex/div2/DivAnimationInterpolator;->values()[Lcom/yandex/div2/DivAnimationInterpolator;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivAnimationTemplate$Companion$TYPE_HELPER_INTERPOLATOR$1;->INSTANCE:Lcom/yandex/div2/DivAnimationTemplate$Companion$TYPE_HELPER_INTERPOLATOR$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivAnimationTemplate;->TYPE_HELPER_INTERPOLATOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 81
    invoke-static {}, Lcom/yandex/div2/DivAnimation$Name;->values()[Lcom/yandex/div2/DivAnimation$Name;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivAnimationTemplate$Companion$TYPE_HELPER_NAME$1;->INSTANCE:Lcom/yandex/div2/DivAnimationTemplate$Companion$TYPE_HELPER_NAME$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivAnimationTemplate;->TYPE_HELPER_NAME:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 83
    new-instance v0, Lcom/yandex/div2/DivAnimationTemplate$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/div2/DivAnimationTemplate$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivAnimationTemplate;->DURATION_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 84
    new-instance v0, Lcom/yandex/div2/DivAnimationTemplate$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/yandex/div2/DivAnimationTemplate$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivAnimationTemplate;->DURATION_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 85
    new-instance v0, Lcom/yandex/div2/DivAnimationTemplate$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/yandex/div2/DivAnimationTemplate$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivAnimationTemplate;->ITEMS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 86
    new-instance v0, Lcom/yandex/div2/DivAnimationTemplate$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/yandex/div2/DivAnimationTemplate$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivAnimationTemplate;->ITEMS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 87
    new-instance v0, Lcom/yandex/div2/DivAnimationTemplate$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/yandex/div2/DivAnimationTemplate$$ExternalSyntheticLambda4;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivAnimationTemplate;->START_DELAY_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 88
    new-instance v0, Lcom/yandex/div2/DivAnimationTemplate$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/yandex/div2/DivAnimationTemplate$$ExternalSyntheticLambda5;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivAnimationTemplate;->START_DELAY_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 90
    sget-object v0, Lcom/yandex/div2/DivAnimationTemplate$Companion$DURATION_READER$1;->INSTANCE:Lcom/yandex/div2/DivAnimationTemplate$Companion$DURATION_READER$1;

    sput-object v0, Lcom/yandex/div2/DivAnimationTemplate;->DURATION_READER:Lkotlin/jvm/functions/Function3;

    .line 91
    sget-object v0, Lcom/yandex/div2/DivAnimationTemplate$Companion$END_VALUE_READER$1;->INSTANCE:Lcom/yandex/div2/DivAnimationTemplate$Companion$END_VALUE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivAnimationTemplate;->END_VALUE_READER:Lkotlin/jvm/functions/Function3;

    .line 92
    sget-object v0, Lcom/yandex/div2/DivAnimationTemplate$Companion$INTERPOLATOR_READER$1;->INSTANCE:Lcom/yandex/div2/DivAnimationTemplate$Companion$INTERPOLATOR_READER$1;

    sput-object v0, Lcom/yandex/div2/DivAnimationTemplate;->INTERPOLATOR_READER:Lkotlin/jvm/functions/Function3;

    .line 93
    sget-object v0, Lcom/yandex/div2/DivAnimationTemplate$Companion$ITEMS_READER$1;->INSTANCE:Lcom/yandex/div2/DivAnimationTemplate$Companion$ITEMS_READER$1;

    sput-object v0, Lcom/yandex/div2/DivAnimationTemplate;->ITEMS_READER:Lkotlin/jvm/functions/Function3;

    .line 94
    sget-object v0, Lcom/yandex/div2/DivAnimationTemplate$Companion$NAME_READER$1;->INSTANCE:Lcom/yandex/div2/DivAnimationTemplate$Companion$NAME_READER$1;

    sput-object v0, Lcom/yandex/div2/DivAnimationTemplate;->NAME_READER:Lkotlin/jvm/functions/Function3;

    .line 95
    sget-object v0, Lcom/yandex/div2/DivAnimationTemplate$Companion$REPEAT_READER$1;->INSTANCE:Lcom/yandex/div2/DivAnimationTemplate$Companion$REPEAT_READER$1;

    sput-object v0, Lcom/yandex/div2/DivAnimationTemplate;->REPEAT_READER:Lkotlin/jvm/functions/Function3;

    .line 96
    sget-object v0, Lcom/yandex/div2/DivAnimationTemplate$Companion$START_DELAY_READER$1;->INSTANCE:Lcom/yandex/div2/DivAnimationTemplate$Companion$START_DELAY_READER$1;

    sput-object v0, Lcom/yandex/div2/DivAnimationTemplate;->START_DELAY_READER:Lkotlin/jvm/functions/Function3;

    .line 97
    sget-object v0, Lcom/yandex/div2/DivAnimationTemplate$Companion$START_VALUE_READER$1;->INSTANCE:Lcom/yandex/div2/DivAnimationTemplate$Companion$START_VALUE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivAnimationTemplate;->START_VALUE_READER:Lkotlin/jvm/functions/Function3;

    .line 99
    sget-object v0, Lcom/yandex/div2/DivAnimationTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivAnimationTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivAnimationTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivAnimationTemplate;ZLorg/json/JSONObject;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "env"

    move-object/from16 v12, p1

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "json"

    move-object/from16 v13, p4

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 37
    invoke-interface/range {p1 .. p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v2

    const-string v4, "duration"

    if-eqz v1, :cond_0

    .line 38
    iget-object v3, v1, Lcom/yandex/div2/DivAnimationTemplate;->duration:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivAnimationTemplate;->DURATION_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    sget-object v15, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    move-object v11, v15

    invoke-static/range {v3 .. v11}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v11, "readOptionalFieldWithExp\u2026er, env, TYPE_HELPER_INT)"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivAnimationTemplate;->duration:Lcom/yandex/div/internal/template/Field;

    const-string v4, "end_value"

    if-eqz v1, :cond_1

    .line 39
    iget-object v3, v1, Lcom/yandex/div2/DivAnimationTemplate;->endValue:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_DOUBLE()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v16, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    move-object/from16 v10, v16

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v10, "readOptionalFieldWithExp\u2026 env, TYPE_HELPER_DOUBLE)"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivAnimationTemplate;->endValue:Lcom/yandex/div/internal/template/Field;

    const-string v4, "interpolator"

    if-eqz v1, :cond_2

    .line 40
    iget-object v3, v1, Lcom/yandex/div2/DivAnimationTemplate;->interpolator:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    sget-object v3, Lcom/yandex/div2/DivAnimationInterpolator;->Converter:Lcom/yandex/div2/DivAnimationInterpolator$Converter;

    invoke-virtual {v3}, Lcom/yandex/div2/DivAnimationInterpolator$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v17, Lcom/yandex/div2/DivAnimationTemplate;->TYPE_HELPER_INTERPOLATOR:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    move-object v14, v10

    move-object/from16 v10, v17

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readOptionalFieldWithExp\u2026TYPE_HELPER_INTERPOLATOR)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivAnimationTemplate;->interpolator:Lcom/yandex/div/internal/template/Field;

    const-string v4, "items"

    if-eqz v1, :cond_3

    .line 41
    iget-object v3, v1, Lcom/yandex/div2/DivAnimationTemplate;->items:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    sget-object v7, Lcom/yandex/div2/DivAnimationTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    sget-object v8, Lcom/yandex/div2/DivAnimationTemplate;->ITEMS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalListField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readOptionalListField(js\u2026E_VALIDATOR, logger, env)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivAnimationTemplate;->items:Lcom/yandex/div/internal/template/Field;

    const-string v4, "name"

    if-eqz v1, :cond_4

    .line 42
    iget-object v3, v1, Lcom/yandex/div2/DivAnimationTemplate;->name:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    sget-object v3, Lcom/yandex/div2/DivAnimation$Name;->Converter:Lcom/yandex/div2/DivAnimation$Name$Converter;

    invoke-virtual {v3}, Lcom/yandex/div2/DivAnimation$Name$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v10, Lcom/yandex/div2/DivAnimationTemplate;->TYPE_HELPER_NAME:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readFieldWithExpression(\u2026r, env, TYPE_HELPER_NAME)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivAnimationTemplate;->name:Lcom/yandex/div/internal/template/Field;

    const-string v4, "repeat"

    if-eqz v1, :cond_5

    .line 43
    iget-object v3, v1, Lcom/yandex/div2/DivAnimationTemplate;->repeat:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    sget-object v3, Lcom/yandex/div2/DivCountTemplate;->Companion:Lcom/yandex/div2/DivCountTemplate$Companion;

    invoke-virtual {v3}, Lcom/yandex/div2/DivCountTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readOptionalField(json, \u2026ate.CREATOR, logger, env)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivAnimationTemplate;->repeat:Lcom/yandex/div/internal/template/Field;

    const-string v4, "start_delay"

    if-eqz v1, :cond_6

    .line 44
    iget-object v3, v1, Lcom/yandex/div2/DivAnimationTemplate;->startDelay:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    :goto_6
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivAnimationTemplate;->START_DELAY_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    move-object v12, v11

    move-object v11, v15

    invoke-static/range {v3 .. v11}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivAnimationTemplate;->startDelay:Lcom/yandex/div/internal/template/Field;

    const-string v4, "start_value"

    if-eqz v1, :cond_7

    .line 45
    iget-object v1, v1, Lcom/yandex/div2/DivAnimationTemplate;->startValue:Lcom/yandex/div/internal/template/Field;

    move-object v6, v1

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_DOUBLE()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    move-object/from16 v10, v16

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/yandex/div2/DivAnimationTemplate;->startValue:Lcom/yandex/div/internal/template/Field;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivAnimationTemplate;ZLorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 31
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div2/DivAnimationTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivAnimationTemplate;ZLorg/json/JSONObject;)V

    return-void
.end method

.method private static final DURATION_TEMPLATE_VALIDATOR$lambda$0(J)Z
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

.method private static final DURATION_VALIDATOR$lambda$1(J)Z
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

.method private static final ITEMS_TEMPLATE_VALIDATOR$lambda$3(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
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

.method private static final ITEMS_VALIDATOR$lambda$2(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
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

.method private static final START_DELAY_TEMPLATE_VALIDATOR$lambda$4(J)Z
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

.method private static final START_DELAY_VALIDATOR$lambda$5(J)Z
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

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivAnimationTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final synthetic access$getDURATION_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivAnimationTemplate;->DURATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getDURATION_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivAnimationTemplate;->DURATION_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getINTERPOLATOR_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivAnimationTemplate;->INTERPOLATOR_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getITEMS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivAnimationTemplate;->ITEMS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    return-object v0
.end method

.method public static final synthetic access$getREPEAT_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivCount$Infinity;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivAnimationTemplate;->REPEAT_DEFAULT_VALUE:Lcom/yandex/div2/DivCount$Infinity;

    return-object v0
.end method

.method public static final synthetic access$getSTART_DELAY_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivAnimationTemplate;->START_DELAY_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getSTART_DELAY_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivAnimationTemplate;->START_DELAY_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_HELPER_INTERPOLATOR$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivAnimationTemplate;->TYPE_HELPER_INTERPOLATOR:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_HELPER_NAME$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivAnimationTemplate;->TYPE_HELPER_NAME:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div/json/JSONSerializable;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivAnimationTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivAnimation;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivAnimation;
    .locals 11

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance v0, Lcom/yandex/div2/DivAnimation;

    .line 50
    iget-object v1, p0, Lcom/yandex/div2/DivAnimationTemplate;->duration:Lcom/yandex/div/internal/template/Field;

    const-string v2, "duration"

    sget-object v3, Lcom/yandex/div2/DivAnimationTemplate;->DURATION_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v2, p2, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/json/expressions/Expression;

    if-nez v1, :cond_0

    sget-object v1, Lcom/yandex/div2/DivAnimationTemplate;->DURATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    :cond_0
    move-object v2, v1

    .line 51
    iget-object v1, p0, Lcom/yandex/div2/DivAnimationTemplate;->endValue:Lcom/yandex/div/internal/template/Field;

    const-string v3, "end_value"

    sget-object v4, Lcom/yandex/div2/DivAnimationTemplate;->END_VALUE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v3, p2, v4}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yandex/div/json/expressions/Expression;

    .line 52
    iget-object v1, p0, Lcom/yandex/div2/DivAnimationTemplate;->interpolator:Lcom/yandex/div/internal/template/Field;

    const-string v4, "interpolator"

    sget-object v5, Lcom/yandex/div2/DivAnimationTemplate;->INTERPOLATOR_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v4, p2, v5}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/json/expressions/Expression;

    if-nez v1, :cond_1

    sget-object v1, Lcom/yandex/div2/DivAnimationTemplate;->INTERPOLATOR_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    :cond_1
    move-object v4, v1

    .line 53
    iget-object v5, p0, Lcom/yandex/div2/DivAnimationTemplate;->items:Lcom/yandex/div/internal/template/Field;

    const-string v7, "items"

    sget-object v9, Lcom/yandex/div2/DivAnimationTemplate;->ITEMS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    sget-object v10, Lcom/yandex/div2/DivAnimationTemplate;->ITEMS_READER:Lkotlin/jvm/functions/Function3;

    move-object v6, p1

    move-object v8, p2

    invoke-static/range {v5 .. v10}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplateList(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yandex/div/internal/parser/ListValidator;Lkotlin/jvm/functions/Function3;)Ljava/util/List;

    move-result-object v5

    .line 54
    iget-object v1, p0, Lcom/yandex/div2/DivAnimationTemplate;->name:Lcom/yandex/div/internal/template/Field;

    const-string v6, "name"

    sget-object v7, Lcom/yandex/div2/DivAnimationTemplate;->NAME_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v6, p2, v7}, Lcom/yandex/div/internal/template/FieldKt;->resolve(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/yandex/div/json/expressions/Expression;

    .line 55
    iget-object v1, p0, Lcom/yandex/div2/DivAnimationTemplate;->repeat:Lcom/yandex/div/internal/template/Field;

    const-string v7, "repeat"

    sget-object v8, Lcom/yandex/div2/DivAnimationTemplate;->REPEAT_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v7, p2, v8}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivCount;

    if-nez v1, :cond_2

    sget-object v1, Lcom/yandex/div2/DivAnimationTemplate;->REPEAT_DEFAULT_VALUE:Lcom/yandex/div2/DivCount$Infinity;

    :cond_2
    move-object v7, v1

    .line 56
    iget-object v1, p0, Lcom/yandex/div2/DivAnimationTemplate;->startDelay:Lcom/yandex/div/internal/template/Field;

    const-string v8, "start_delay"

    sget-object v9, Lcom/yandex/div2/DivAnimationTemplate;->START_DELAY_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v8, p2, v9}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/json/expressions/Expression;

    if-nez v1, :cond_3

    sget-object v1, Lcom/yandex/div2/DivAnimationTemplate;->START_DELAY_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    :cond_3
    move-object v8, v1

    .line 57
    iget-object v1, p0, Lcom/yandex/div2/DivAnimationTemplate;->startValue:Lcom/yandex/div/internal/template/Field;

    const-string v9, "start_value"

    sget-object v10, Lcom/yandex/div2/DivAnimationTemplate;->START_VALUE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v9, p2, v10}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lcom/yandex/div/json/expressions/Expression;

    move-object v1, v0

    .line 49
    invoke-direct/range {v1 .. v9}, Lcom/yandex/div2/DivAnimation;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivCount;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    return-object v0
.end method
