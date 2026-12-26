.class public Lcom/yandex/div2/DivLinearGradient;
.super Ljava/lang/Object;
.source "DivLinearGradient.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivLinearGradient$Companion;
    }
.end annotation


# static fields
.field private static final ANGLE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final ANGLE_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final ANGLE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final COLORS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Ljava/lang/Integer;",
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
            "Lcom/yandex/div2/DivLinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivLinearGradient$Companion;


# instance fields
.field public final angle:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final colors:Lcom/yandex/div/json/expressions/ExpressionList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/ExpressionList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Mq4nogwgJFpEWkkkqC-5ntlbEoc(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivLinearGradient;->ANGLE_VALIDATOR$lambda$1(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ppUJaZ8jjgqfRB0VaCElHFTJfvM(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivLinearGradient;->ANGLE_TEMPLATE_VALIDATOR$lambda$0(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$x6wRLtAdLc-rIRHULJ7fxKeZP6I(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivLinearGradient;->COLORS_VALIDATOR$lambda$2(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/div2/DivLinearGradient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivLinearGradient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivLinearGradient;->Companion:Lcom/yandex/div2/DivLinearGradient$Companion;

    .line 37
    sget-object v0, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivLinearGradient;->ANGLE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 49
    new-instance v0, Lcom/yandex/div2/DivLinearGradient$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/div2/DivLinearGradient$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivLinearGradient;->ANGLE_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 50
    new-instance v0, Lcom/yandex/div2/DivLinearGradient$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/yandex/div2/DivLinearGradient$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivLinearGradient;->ANGLE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 51
    new-instance v0, Lcom/yandex/div2/DivLinearGradient$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/yandex/div2/DivLinearGradient$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivLinearGradient;->COLORS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 53
    sget-object v0, Lcom/yandex/div2/DivLinearGradient$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivLinearGradient$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivLinearGradient;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/ExpressionList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yandex/div/json/expressions/ExpressionList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "angle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/yandex/div2/DivLinearGradient;->angle:Lcom/yandex/div/json/expressions/Expression;

    .line 23
    iput-object p2, p0, Lcom/yandex/div2/DivLinearGradient;->colors:Lcom/yandex/div/json/expressions/ExpressionList;

    return-void
.end method

.method private static final ANGLE_TEMPLATE_VALIDATOR$lambda$0(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x168

    cmp-long p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final ANGLE_VALIDATOR$lambda$1(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x168

    cmp-long p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final COLORS_VALIDATOR$lambda$2(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final synthetic access$getANGLE_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivLinearGradient;->ANGLE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getANGLE_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivLinearGradient;->ANGLE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getCOLORS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivLinearGradient;->COLORS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    return-object v0
.end method
