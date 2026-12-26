.class public Lcom/yandex/div2/DivAnimation;
.super Ljava/lang/Object;
.source "DivAnimation.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivAnimation$Companion;,
        Lcom/yandex/div2/DivAnimation$Name;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivAnimation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivAnimation.kt\ncom/yandex/div2/DivAnimation\n+ 2 JsonParser.kt\ncom/yandex/div/internal/parser/JsonParserKt\n*L\n1#1,119:1\n298#2,4:120\n*S KotlinDebug\n*F\n+ 1 DivAnimation.kt\ncom/yandex/div2/DivAnimation\n*L\n39#1:120,4\n*E\n"
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivAnimation;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivAnimation$Companion;

.field private static final DURATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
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

.field private static final INTERPOLATOR_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAnimationInterpolator;",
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

.field private static final REPEAT_DEFAULT_VALUE:Lcom/yandex/div2/DivCount$Infinity;

.field private static final START_DELAY_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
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
.field public final duration:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final endValue:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final interpolator:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAnimationInterpolator;",
            ">;"
        }
    .end annotation
.end field

.field public final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAnimation;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAnimation$Name;",
            ">;"
        }
    .end annotation
.end field

.field public final repeat:Lcom/yandex/div2/DivCount;

.field public final startDelay:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final startValue:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$7fQFZ-x0UzXId2kWI2TYExAAwR4(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivAnimation;->ITEMS_VALIDATOR$lambda$2(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Grr75k2b53D2DtbtOYpofaRuOGw(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivAnimation;->START_DELAY_VALIDATOR$lambda$4(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$HD1m6gfOn-WdqHSWIEEcOuScwUQ(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivAnimation;->DURATION_VALIDATOR$lambda$1(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$LlNKqq3wYN4HdcbrLoejJRQAhGQ(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivAnimation;->DURATION_TEMPLATE_VALIDATOR$lambda$0(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$jz2VRPVcIzbyJK_s9KimpRrt5QA(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivAnimation;->START_DELAY_TEMPLATE_VALIDATOR$lambda$3(J)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/div2/DivAnimation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivAnimation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivAnimation;->Companion:Lcom/yandex/div2/DivAnimation$Companion;

    .line 46
    sget-object v0, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivAnimation;->DURATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 47
    sget-object v1, Lcom/yandex/div2/DivAnimationInterpolator;->SPRING:Lcom/yandex/div2/DivAnimationInterpolator;

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivAnimation;->INTERPOLATOR_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 48
    new-instance v1, Lcom/yandex/div2/DivCount$Infinity;

    new-instance v2, Lcom/yandex/div2/DivInfinityCount;

    invoke-direct {v2}, Lcom/yandex/div2/DivInfinityCount;-><init>()V

    invoke-direct {v1, v2}, Lcom/yandex/div2/DivCount$Infinity;-><init>(Lcom/yandex/div2/DivInfinityCount;)V

    sput-object v1, Lcom/yandex/div2/DivAnimation;->REPEAT_DEFAULT_VALUE:Lcom/yandex/div2/DivCount$Infinity;

    const-wide/16 v1, 0x0

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivAnimation;->START_DELAY_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 51
    sget-object v0, Lcom/yandex/div/internal/parser/TypeHelper;->Companion:Lcom/yandex/div/internal/parser/TypeHelper$Companion;

    invoke-static {}, Lcom/yandex/div2/DivAnimationInterpolator;->values()[Lcom/yandex/div2/DivAnimationInterpolator;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivAnimation$Companion$TYPE_HELPER_INTERPOLATOR$1;->INSTANCE:Lcom/yandex/div2/DivAnimation$Companion$TYPE_HELPER_INTERPOLATOR$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivAnimation;->TYPE_HELPER_INTERPOLATOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 52
    invoke-static {}, Lcom/yandex/div2/DivAnimation$Name;->values()[Lcom/yandex/div2/DivAnimation$Name;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivAnimation$Companion$TYPE_HELPER_NAME$1;->INSTANCE:Lcom/yandex/div2/DivAnimation$Companion$TYPE_HELPER_NAME$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivAnimation;->TYPE_HELPER_NAME:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 70
    new-instance v0, Lcom/yandex/div2/DivAnimation$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/div2/DivAnimation$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivAnimation;->DURATION_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 71
    new-instance v0, Lcom/yandex/div2/DivAnimation$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/yandex/div2/DivAnimation$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivAnimation;->DURATION_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 72
    new-instance v0, Lcom/yandex/div2/DivAnimation$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/yandex/div2/DivAnimation$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivAnimation;->ITEMS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 73
    new-instance v0, Lcom/yandex/div2/DivAnimation$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/yandex/div2/DivAnimation$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivAnimation;->START_DELAY_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 74
    new-instance v0, Lcom/yandex/div2/DivAnimation$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/yandex/div2/DivAnimation$$ExternalSyntheticLambda4;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivAnimation;->START_DELAY_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 76
    sget-object v0, Lcom/yandex/div2/DivAnimation$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivAnimation$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivAnimation;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivCount;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAnimationInterpolator;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivAnimation;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAnimation$Name;",
            ">;",
            "Lcom/yandex/div2/DivCount;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    const-string v0, "duration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interpolator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repeat"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDelay"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/yandex/div2/DivAnimation;->duration:Lcom/yandex/div/json/expressions/Expression;

    .line 23
    iput-object p2, p0, Lcom/yandex/div2/DivAnimation;->endValue:Lcom/yandex/div/json/expressions/Expression;

    .line 24
    iput-object p3, p0, Lcom/yandex/div2/DivAnimation;->interpolator:Lcom/yandex/div/json/expressions/Expression;

    .line 25
    iput-object p4, p0, Lcom/yandex/div2/DivAnimation;->items:Ljava/util/List;

    .line 26
    iput-object p5, p0, Lcom/yandex/div2/DivAnimation;->name:Lcom/yandex/div/json/expressions/Expression;

    .line 27
    iput-object p6, p0, Lcom/yandex/div2/DivAnimation;->repeat:Lcom/yandex/div2/DivCount;

    .line 28
    iput-object p7, p0, Lcom/yandex/div2/DivAnimation;->startDelay:Lcom/yandex/div/json/expressions/Expression;

    .line 29
    iput-object p8, p0, Lcom/yandex/div2/DivAnimation;->startValue:Lcom/yandex/div/json/expressions/Expression;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivCount;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 22
    sget-object v1, Lcom/yandex/div2/DivAnimation;->DURATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 24
    sget-object v1, Lcom/yandex/div2/DivAnimation;->INTERPOLATOR_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v6, v2

    goto :goto_3

    :cond_3
    move-object v6, p4

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    .line 27
    sget-object v1, Lcom/yandex/div2/DivAnimation;->REPEAT_DEFAULT_VALUE:Lcom/yandex/div2/DivCount$Infinity;

    move-object v8, v1

    goto :goto_4

    :cond_4
    move-object/from16 v8, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    .line 28
    sget-object v1, Lcom/yandex/div2/DivAnimation;->START_DELAY_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    move-object v9, v1

    goto :goto_5

    :cond_5
    move-object/from16 v9, p7

    :goto_5
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    move-object v10, v2

    goto :goto_6

    :cond_6
    move-object/from16 v10, p8

    :goto_6
    move-object v2, p0

    move-object/from16 v7, p5

    .line 21
    invoke-direct/range {v2 .. v10}, Lcom/yandex/div2/DivAnimation;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivCount;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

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

.method private static final ITEMS_VALIDATOR$lambda$2(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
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

.method private static final START_DELAY_TEMPLATE_VALIDATOR$lambda$3(J)Z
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

.method private static final START_DELAY_VALIDATOR$lambda$4(J)Z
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
    sget-object v0, Lcom/yandex/div2/DivAnimation;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final synthetic access$getDURATION_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivAnimation;->DURATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getDURATION_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivAnimation;->DURATION_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getINTERPOLATOR_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivAnimation;->INTERPOLATOR_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getITEMS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivAnimation;->ITEMS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    return-object v0
.end method

.method public static final synthetic access$getREPEAT_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivCount$Infinity;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivAnimation;->REPEAT_DEFAULT_VALUE:Lcom/yandex/div2/DivCount$Infinity;

    return-object v0
.end method

.method public static final synthetic access$getSTART_DELAY_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivAnimation;->START_DELAY_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getSTART_DELAY_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivAnimation;->START_DELAY_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_HELPER_INTERPOLATOR$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivAnimation;->TYPE_HELPER_INTERPOLATOR:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_HELPER_NAME$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivAnimation;->TYPE_HELPER_NAME:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method
