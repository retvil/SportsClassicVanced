.class public final Lcom/yandex/div/evaluable/function/IntegerMinValue;
.super Lcom/yandex/div/evaluable/Function;
.source "IntegerArithmeticFunctions.kt"


# static fields
.field public static final INSTANCE:Lcom/yandex/div/evaluable/function/IntegerMinValue;

.field private static final declaredArgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div/evaluable/FunctionArgument;",
            ">;"
        }
    .end annotation
.end field

.field private static final isPure:Z

.field private static final name:Ljava/lang/String;

.field private static final resultType:Lcom/yandex/div/evaluable/EvaluableType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/div/evaluable/function/IntegerMinValue;

    invoke-direct {v0}, Lcom/yandex/div/evaluable/function/IntegerMinValue;-><init>()V

    sput-object v0, Lcom/yandex/div/evaluable/function/IntegerMinValue;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerMinValue;

    const-string v0, "minInteger"

    .line 136
    sput-object v0, Lcom/yandex/div/evaluable/function/IntegerMinValue;->name:Ljava/lang/String;

    .line 138
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yandex/div/evaluable/function/IntegerMinValue;->declaredArgs:Ljava/util/List;

    .line 140
    sget-object v0, Lcom/yandex/div/evaluable/EvaluableType;->INTEGER:Lcom/yandex/div/evaluable/EvaluableType;

    sput-object v0, Lcom/yandex/div/evaluable/function/IntegerMinValue;->resultType:Lcom/yandex/div/evaluable/EvaluableType;

    const/4 v0, 0x1

    .line 142
    sput-boolean v0, Lcom/yandex/div/evaluable/function/IntegerMinValue;->isPure:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 134
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yandex/div/evaluable/Function;-><init>(Lcom/yandex/div/evaluable/VariableProvider;Lcom/yandex/div/evaluable/StoredValueProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method protected evaluate(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "onWarning"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/high16 p1, -0x8000000000000000L

    .line 144
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic evaluate(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0

    .line 134
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/evaluable/function/IntegerMinValue;->evaluate(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public getDeclaredArgs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/evaluable/FunctionArgument;",
            ">;"
        }
    .end annotation

    .line 138
    sget-object v0, Lcom/yandex/div/evaluable/function/IntegerMinValue;->declaredArgs:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 136
    sget-object v0, Lcom/yandex/div/evaluable/function/IntegerMinValue;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getResultType()Lcom/yandex/div/evaluable/EvaluableType;
    .locals 1

    .line 140
    sget-object v0, Lcom/yandex/div/evaluable/function/IntegerMinValue;->resultType:Lcom/yandex/div/evaluable/EvaluableType;

    return-object v0
.end method

.method public isPure()Z
    .locals 1

    .line 142
    sget-boolean v0, Lcom/yandex/div/evaluable/function/IntegerMinValue;->isPure:Z

    return v0
.end method
