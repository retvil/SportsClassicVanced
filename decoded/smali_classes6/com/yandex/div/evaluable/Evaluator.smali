.class public Lcom/yandex/div/evaluable/Evaluator;
.super Ljava/lang/Object;
.source "Evaluator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/evaluable/Evaluator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEvaluator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Evaluator.kt\ncom/yandex/div/evaluable/Evaluator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 EvaluableType.kt\ncom/yandex/div/evaluable/EvaluableType$Companion\n*L\n1#1,307:1\n1549#2:308\n1620#2,2:309\n1622#2:322\n28#3,11:311\n*S KotlinDebug\n*F\n+ 1 Evaluator.kt\ncom/yandex/div/evaluable/Evaluator\n*L\n173#1:308\n173#1:309,2\n173#1:322\n174#1:311,11\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/evaluable/Evaluator$Companion;


# instance fields
.field private final functionProvider:Lcom/yandex/div/evaluable/FunctionProvider;

.field private final onWarning:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/yandex/div/evaluable/Evaluable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final variableProvider:Lcom/yandex/div/evaluable/VariableProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/div/evaluable/Evaluator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/evaluable/Evaluator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/evaluable/Evaluator;->Companion:Lcom/yandex/div/evaluable/Evaluator$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/evaluable/VariableProvider;Lcom/yandex/div/evaluable/FunctionProvider;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/evaluable/VariableProvider;",
            "Lcom/yandex/div/evaluable/FunctionProvider;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/yandex/div/evaluable/Evaluable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "variableProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onWarning"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/yandex/div/evaluable/Evaluator;->variableProvider:Lcom/yandex/div/evaluable/VariableProvider;

    .line 11
    iput-object p2, p0, Lcom/yandex/div/evaluable/Evaluator;->functionProvider:Lcom/yandex/div/evaluable/FunctionProvider;

    .line 12
    iput-object p3, p0, Lcom/yandex/div/evaluable/Evaluator;->onWarning:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final synthetic access$getOnWarning$p(Lcom/yandex/div/evaluable/Evaluator;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/yandex/div/evaluable/Evaluator;->onWarning:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method private evalComparableTypes(Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Comparison;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(",
            "Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Comparison;",
            "TT;TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 136
    instance-of v0, p1, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Comparison$Less;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p2, p3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_0

    .line 137
    :cond_1
    instance-of v0, p1, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Comparison$LessOrEqual;

    if-eqz v0, :cond_2

    invoke-interface {p2, p3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_0

    .line 138
    :cond_2
    instance-of v0, p1, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Comparison$GreaterOrEqual;

    if-eqz v0, :cond_3

    invoke-interface {p2, p3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    goto :goto_0

    .line 139
    :cond_3
    instance-of p1, p1, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Comparison$Greater;

    if-eqz p1, :cond_4

    invoke-interface {p2, p3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private evalComparison(Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Comparison;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 119
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_0

    instance-of v0, p3, Ljava/lang/Double;

    if-eqz v0, :cond_0

    .line 120
    check-cast p2, Ljava/lang/Comparable;

    check-cast p3, Ljava/lang/Comparable;

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/evaluable/Evaluator;->evalComparableTypes(Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Comparison;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 122
    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_1

    instance-of v0, p3, Ljava/lang/Long;

    if-eqz v0, :cond_1

    .line 123
    check-cast p2, Ljava/lang/Comparable;

    check-cast p3, Ljava/lang/Comparable;

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/evaluable/Evaluator;->evalComparableTypes(Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Comparison;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 125
    :cond_1
    instance-of v0, p2, Lcom/yandex/div/evaluable/types/DateTime;

    if-eqz v0, :cond_2

    instance-of v0, p3, Lcom/yandex/div/evaluable/types/DateTime;

    if-eqz v0, :cond_2

    .line 126
    check-cast p2, Ljava/lang/Comparable;

    check-cast p3, Ljava/lang/Comparable;

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/evaluable/Evaluator;->evalComparableTypes(Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Comparison;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 128
    :cond_2
    invoke-static {p1, p2, p3}, Lcom/yandex/div/evaluable/EvaluableExceptionKt;->throwExceptionOnEvaluationFailed(Lcom/yandex/div/evaluable/internal/Token$Operator$Binary;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method private evalEquality(Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Equality;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 109
    instance-of v0, p1, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Equality$Equal;

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    .line 110
    :cond_0
    instance-of p1, p1, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Equality$NotEqual;

    if-eqz p1, :cond_2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private evalLogical(Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Logical;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Logical;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 87
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    .line 90
    instance-of v0, p1, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Logical$Or;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p2

    .line 93
    :cond_0
    instance-of v1, p1, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Logical$And;

    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    return-object p2

    .line 96
    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    .line 97
    instance-of v1, p3, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    const/4 p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 101
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    .line 103
    :cond_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    move p1, v1

    :cond_4
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 98
    :cond_5
    invoke-static {p1, p2, p3}, Lcom/yandex/div/evaluable/EvaluableExceptionKt;->throwExceptionOnEvaluationFailed(Lcom/yandex/div/evaluable/internal/Token$Operator$Binary;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 88
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " ..."

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x27

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' must be called with boolean operands."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x4

    const/4 v0, 0x0

    invoke-static {p2, p1, v0, p3, v0}, Lcom/yandex/div/evaluable/EvaluableExceptionKt;->throwExceptionOnEvaluationFailed$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method


# virtual methods
.method public eval(Lcom/yandex/div/evaluable/Evaluable;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yandex/div/evaluable/Evaluable;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/evaluable/EvaluableException;
        }
    .end annotation

    const-string v0, "expr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/yandex/div/evaluable/Evaluable;->eval$div_evaluable(Lcom/yandex/div/evaluable/Evaluator;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lcom/yandex/div/evaluable/EvaluableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 23
    new-instance v0, Lcom/yandex/div/evaluable/EvaluableException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-direct {v0, v1, p1}, Lcom/yandex/div/evaluable/EvaluableException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_1
    move-exception p1

    .line 21
    throw p1
.end method

.method public evalBinary$div_evaluable(Lcom/yandex/div/evaluable/Evaluable$Binary;)Ljava/lang/Object;
    .locals 4

    const-string v0, "binary"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Binary;->getLeft()Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/div/evaluable/Evaluator;->eval(Lcom/yandex/div/evaluable/Evaluable;)Ljava/lang/Object;

    move-result-object v0

    .line 57
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Binary;->getLeft()Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/div/evaluable/Evaluable;->checkIsCacheable()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/evaluable/Evaluable;->updateIsCacheable$div_evaluable(Z)V

    .line 59
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Binary;->getToken()Lcom/yandex/div/evaluable/internal/Token$Operator$Binary;

    move-result-object v1

    instance-of v1, v1, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Logical;

    if-eqz v1, :cond_0

    .line 60
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Binary;->getToken()Lcom/yandex/div/evaluable/internal/Token$Operator$Binary;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Logical;

    new-instance v2, Lcom/yandex/div/evaluable/Evaluator$evalBinary$1;

    invoke-direct {v2, p0, p1}, Lcom/yandex/div/evaluable/Evaluator$evalBinary$1;-><init>(Lcom/yandex/div/evaluable/Evaluator;Lcom/yandex/div/evaluable/Evaluable$Binary;)V

    invoke-direct {p0, v1, v0, v2}, Lcom/yandex/div/evaluable/Evaluator;->evalLogical(Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Logical;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 67
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Binary;->getRight()Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yandex/div/evaluable/Evaluator;->eval(Lcom/yandex/div/evaluable/Evaluable;)Ljava/lang/Object;

    move-result-object v1

    .line 68
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Binary;->getRight()Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/div/evaluable/Evaluable;->checkIsCacheable()Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/yandex/div/evaluable/Evaluable;->updateIsCacheable$div_evaluable(Z)V

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 73
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Binary;->getToken()Lcom/yandex/div/evaluable/internal/Token$Operator$Binary;

    move-result-object v2

    .line 74
    instance-of v3, v2, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Equality;

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Binary;->getToken()Lcom/yandex/div/evaluable/internal/Token$Operator$Binary;

    move-result-object p1

    check-cast p1, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Equality;

    invoke-direct {p0, p1, v0, v1}, Lcom/yandex/div/evaluable/Evaluator;->evalEquality(Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Equality;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 75
    :cond_1
    instance-of v3, v2, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Sum;

    if-eqz v3, :cond_2

    sget-object v2, Lcom/yandex/div/evaluable/Evaluator;->Companion:Lcom/yandex/div/evaluable/Evaluator$Companion;

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Binary;->getToken()Lcom/yandex/div/evaluable/internal/Token$Operator$Binary;

    move-result-object p1

    check-cast p1, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Sum;

    invoke-virtual {v2, p1, v0, v1}, Lcom/yandex/div/evaluable/Evaluator$Companion;->evalSum$div_evaluable(Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Sum;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 76
    :cond_2
    instance-of v3, v2, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Factor;

    if-eqz v3, :cond_3

    sget-object v2, Lcom/yandex/div/evaluable/Evaluator;->Companion:Lcom/yandex/div/evaluable/Evaluator$Companion;

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Binary;->getToken()Lcom/yandex/div/evaluable/internal/Token$Operator$Binary;

    move-result-object p1

    check-cast p1, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Factor;

    invoke-virtual {v2, p1, v0, v1}, Lcom/yandex/div/evaluable/Evaluator$Companion;->evalFactor$div_evaluable(Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Factor;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 77
    :cond_3
    instance-of v2, v2, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Comparison;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Binary;->getToken()Lcom/yandex/div/evaluable/internal/Token$Operator$Binary;

    move-result-object p1

    check-cast p1, Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Comparison;

    invoke-direct {p0, p1, v0, v1}, Lcom/yandex/div/evaluable/Evaluator;->evalComparison(Lcom/yandex/div/evaluable/internal/Token$Operator$Binary$Comparison;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1

    .line 78
    :cond_4
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Binary;->getToken()Lcom/yandex/div/evaluable/internal/Token$Operator$Binary;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/yandex/div/evaluable/EvaluableExceptionKt;->throwExceptionOnEvaluationFailed(Lcom/yandex/div/evaluable/internal/Token$Operator$Binary;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 70
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Binary;->getToken()Lcom/yandex/div/evaluable/internal/Token$Operator$Binary;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/yandex/div/evaluable/EvaluableExceptionKt;->throwExceptionOnEvaluationFailed(Lcom/yandex/div/evaluable/internal/Token$Operator$Binary;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public evalFunctionCall$div_evaluable(Lcom/yandex/div/evaluable/Evaluable$FunctionCall;)Ljava/lang/Object;
    .locals 7

    const-string v0, "functionCall"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 169
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$FunctionCall;->getArguments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/evaluable/Evaluable;

    .line 170
    invoke-virtual {p0, v1}, Lcom/yandex/div/evaluable/Evaluator;->eval(Lcom/yandex/div/evaluable/Evaluable;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    invoke-virtual {v1}, Lcom/yandex/div/evaluable/Evaluable;->checkIsCacheable()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/evaluable/Evaluable;->updateIsCacheable$div_evaluable(Z)V

    goto :goto_0

    .line 1549
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 174
    sget-object v6, Lcom/yandex/div/evaluable/EvaluableType;->Companion:Lcom/yandex/div/evaluable/EvaluableType$Companion;

    .line 29
    instance-of v6, v3, Ljava/lang/Long;

    if-eqz v6, :cond_1

    sget-object v3, Lcom/yandex/div/evaluable/EvaluableType;->INTEGER:Lcom/yandex/div/evaluable/EvaluableType;

    goto :goto_2

    .line 30
    :cond_1
    instance-of v6, v3, Ljava/lang/Double;

    if-eqz v6, :cond_2

    sget-object v3, Lcom/yandex/div/evaluable/EvaluableType;->NUMBER:Lcom/yandex/div/evaluable/EvaluableType;

    goto :goto_2

    .line 31
    :cond_2
    instance-of v6, v3, Ljava/lang/Boolean;

    if-eqz v6, :cond_3

    sget-object v3, Lcom/yandex/div/evaluable/EvaluableType;->BOOLEAN:Lcom/yandex/div/evaluable/EvaluableType;

    goto :goto_2

    .line 32
    :cond_3
    instance-of v6, v3, Ljava/lang/String;

    if-eqz v6, :cond_4

    sget-object v3, Lcom/yandex/div/evaluable/EvaluableType;->STRING:Lcom/yandex/div/evaluable/EvaluableType;

    goto :goto_2

    .line 33
    :cond_4
    instance-of v6, v3, Lcom/yandex/div/evaluable/types/DateTime;

    if-eqz v6, :cond_5

    sget-object v3, Lcom/yandex/div/evaluable/EvaluableType;->DATETIME:Lcom/yandex/div/evaluable/EvaluableType;

    goto :goto_2

    .line 34
    :cond_5
    instance-of v6, v3, Lcom/yandex/div/evaluable/types/Color;

    if-eqz v6, :cond_6

    sget-object v3, Lcom/yandex/div/evaluable/EvaluableType;->COLOR:Lcom/yandex/div/evaluable/EvaluableType;

    goto :goto_2

    .line 35
    :cond_6
    instance-of v6, v3, Lorg/json/JSONObject;

    if-eqz v6, :cond_7

    sget-object v3, Lcom/yandex/div/evaluable/EvaluableType;->DICT:Lcom/yandex/div/evaluable/EvaluableType;

    goto :goto_2

    .line 36
    :cond_7
    instance-of v6, v3, Lorg/json/JSONArray;

    if-eqz v6, :cond_8

    sget-object v3, Lcom/yandex/div/evaluable/EvaluableType;->ARRAY:Lcom/yandex/div/evaluable/EvaluableType;

    .line 1621
    :goto_2
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    if-nez v3, :cond_9

    .line 37
    new-instance p1, Lcom/yandex/div/evaluable/EvaluableException;

    const-string v0, "Unable to find type for null"

    invoke-direct {p1, v0, v5, v4, v5}, Lcom/yandex/div/evaluable/EvaluableException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    .line 38
    :cond_9
    new-instance p1, Lcom/yandex/div/evaluable/EvaluableException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to find type for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v5, v4, v5}, Lcom/yandex/div/evaluable/EvaluableException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    .line 177
    :cond_a
    :try_start_0
    iget-object v1, p0, Lcom/yandex/div/evaluable/Evaluator;->functionProvider:Lcom/yandex/div/evaluable/FunctionProvider;

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$FunctionCall;->getToken()Lcom/yandex/div/evaluable/internal/Token$Function;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/div/evaluable/internal/Token$Function;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v0}, Lcom/yandex/div/evaluable/FunctionProvider;->get(Ljava/lang/String;Ljava/util/List;)Lcom/yandex/div/evaluable/Function;

    move-result-object v0
    :try_end_0
    .catch Lcom/yandex/div/evaluable/EvaluableException; {:try_start_0 .. :try_end_0} :catch_1

    .line 182
    invoke-virtual {v0}, Lcom/yandex/div/evaluable/Function;->isPure()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/evaluable/Evaluable;->updateIsCacheable$div_evaluable(Z)V

    .line 184
    :try_start_1
    new-instance v1, Lcom/yandex/div/evaluable/Evaluator$evalFunctionCall$1;

    invoke-direct {v1, p0, p1}, Lcom/yandex/div/evaluable/Evaluator$evalFunctionCall$1;-><init>(Lcom/yandex/div/evaluable/Evaluator;Lcom/yandex/div/evaluable/Evaluable$FunctionCall;)V

    invoke-virtual {v0, v2, v1}, Lcom/yandex/div/evaluable/Function;->invoke(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lcom/yandex/div/evaluable/IntegerOverflow; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    .line 186
    :catch_0
    new-instance p1, Lcom/yandex/div/evaluable/IntegerOverflow;

    invoke-virtual {v0}, Lcom/yandex/div/evaluable/Function;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/yandex/div/evaluable/EvaluableExceptionKt;->functionToMessageFormat(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v5, v4, v5}, Lcom/yandex/div/evaluable/IntegerOverflow;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :catch_1
    move-exception v0

    .line 179
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$FunctionCall;->getToken()Lcom/yandex/div/evaluable/internal/Token$Function;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Token$Function;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    const-string p1, ""

    :cond_b
    move-object v3, p1

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yandex/div/evaluable/EvaluableExceptionKt;->throwExceptionOnFunctionEvaluationFailed$default(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public evalStringTemplate$div_evaluable(Lcom/yandex/div/evaluable/Evaluable$StringTemplate;)Ljava/lang/String;
    .locals 10

    const-string v0, "stringTemplate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 192
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$StringTemplate;->getArguments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div/evaluable/Evaluable;

    .line 193
    invoke-virtual {p0, v2}, Lcom/yandex/div/evaluable/Evaluator;->eval(Lcom/yandex/div/evaluable/Evaluable;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 194
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    invoke-virtual {v2}, Lcom/yandex/div/evaluable/Evaluable;->checkIsCacheable()Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/yandex/div/evaluable/Evaluable;->updateIsCacheable$div_evaluable(Z)V

    goto :goto_0

    :cond_0
    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    .line 197
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public evalTernary$div_evaluable(Lcom/yandex/div/evaluable/Evaluable$Ternary;)Ljava/lang/Object;
    .locals 4

    const-string v0, "ternary"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Ternary;->getToken()Lcom/yandex/div/evaluable/internal/Token$Operator;

    move-result-object v0

    instance-of v0, v0, Lcom/yandex/div/evaluable/internal/Token$Operator$TernaryIfElse;

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 145
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Ternary;->getFirstExpression()Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/div/evaluable/Evaluator;->eval(Lcom/yandex/div/evaluable/Evaluable;)Ljava/lang/Object;

    move-result-object v0

    .line 146
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Ternary;->getFirstExpression()Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/div/evaluable/Evaluable;->checkIsCacheable()Z

    move-result v3

    invoke-virtual {p1, v3}, Lcom/yandex/div/evaluable/Evaluable;->updateIsCacheable$div_evaluable(Z)V

    .line 147
    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    .line 153
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 154
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Ternary;->getSecondExpression()Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/div/evaluable/Evaluator;->eval(Lcom/yandex/div/evaluable/Evaluable;)Ljava/lang/Object;

    move-result-object v0

    .line 155
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Ternary;->getSecondExpression()Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/div/evaluable/Evaluable;->checkIsCacheable()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/evaluable/Evaluable;->updateIsCacheable$div_evaluable(Z)V

    goto :goto_0

    .line 158
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Ternary;->getThirdExpression()Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/div/evaluable/Evaluator;->eval(Lcom/yandex/div/evaluable/Evaluable;)Ljava/lang/Object;

    move-result-object v0

    .line 159
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Ternary;->getThirdExpression()Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/div/evaluable/Evaluable;->checkIsCacheable()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/evaluable/Evaluable;->updateIsCacheable$div_evaluable(Z)V

    :goto_0
    return-object v0

    .line 149
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Ternary;->getFirstExpression()Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ? "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Ternary;->getSecondExpression()Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Ternary;->getThirdExpression()Lcom/yandex/div/evaluable/Evaluable;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Ternary must be called with a Boolean value as a condition."

    .line 148
    invoke-static {p1, v0, v2, v1, v2}, Lcom/yandex/div/evaluable/EvaluableExceptionKt;->throwExceptionOnEvaluationFailed$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 163
    :cond_2
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable;->getRawExpr()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Ternary;->getToken()Lcom/yandex/div/evaluable/internal/Token$Operator;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " was incorrectly parsed as a ternary operator."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2, v1, v2}, Lcom/yandex/div/evaluable/EvaluableExceptionKt;->throwExceptionOnEvaluationFailed$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public evalUnary$div_evaluable(Lcom/yandex/div/evaluable/Evaluable$Unary;)Ljava/lang/Object;
    .locals 5

    const-string v0, "unary"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Unary;->getExpression()Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/div/evaluable/Evaluator;->eval(Lcom/yandex/div/evaluable/Evaluable;)Ljava/lang/Object;

    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Unary;->getExpression()Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/div/evaluable/Evaluable;->checkIsCacheable()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/evaluable/Evaluable;->updateIsCacheable$div_evaluable(Z)V

    .line 30
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Unary;->getToken()Lcom/yandex/div/evaluable/internal/Token$Operator;

    move-result-object v1

    .line 31
    instance-of v2, v1, Lcom/yandex/div/evaluable/internal/Token$Operator$Unary$Plus;

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    .line 33
    instance-of p1, v0, Ljava/lang/Long;

    if-eqz p1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto/16 :goto_0

    .line 34
    :cond_0
    instance-of p1, v0, Ljava/lang/Double;

    if-eqz p1, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto/16 :goto_0

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2b

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "A Number is expected after a unary plus."

    invoke-static {p1, v0, v4, v3, v4}, Lcom/yandex/div/evaluable/EvaluableExceptionKt;->throwExceptionOnEvaluationFailed$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 38
    :cond_2
    instance-of v2, v1, Lcom/yandex/div/evaluable/internal/Token$Operator$Unary$Minus;

    if-eqz v2, :cond_5

    .line 40
    instance-of p1, v0, Ljava/lang/Long;

    if-eqz p1, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    neg-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    .line 41
    :cond_3
    instance-of p1, v0, Ljava/lang/Double;

    if-eqz p1, :cond_4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    neg-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    .line 42
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2d

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "A Number is expected after a unary minus."

    invoke-static {p1, v0, v4, v3, v4}, Lcom/yandex/div/evaluable/EvaluableExceptionKt;->throwExceptionOnEvaluationFailed$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 45
    :cond_5
    sget-object v2, Lcom/yandex/div/evaluable/internal/Token$Operator$Unary$Not;->INSTANCE:Lcom/yandex/div/evaluable/internal/Token$Operator$Unary$Not;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 46
    instance-of p1, v0, Ljava/lang/Boolean;

    if-eqz p1, :cond_6

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_0
    return-object p1

    .line 47
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x21

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "A Boolean is expected after a unary not."

    invoke-static {p1, v0, v4, v3, v4}, Lcom/yandex/div/evaluable/EvaluableExceptionKt;->throwExceptionOnEvaluationFailed$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 51
    :cond_7
    new-instance v0, Lcom/yandex/div/evaluable/EvaluableException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Unary;->getToken()Lcom/yandex/div/evaluable/internal/Token$Operator;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " was incorrectly parsed as a unary operator."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-direct {v0, p1, v4, v1, v4}, Lcom/yandex/div/evaluable/EvaluableException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method public evalValue$div_evaluable(Lcom/yandex/div/evaluable/Evaluable$Value;)Ljava/lang/Object;
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Value;->getToken()Lcom/yandex/div/evaluable/internal/Token$Operand$Literal;

    move-result-object p1

    .line 202
    instance-of v0, p1, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Num;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Num;

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Num;->unbox-impl()Ljava/lang/Number;

    move-result-object p1

    goto :goto_0

    .line 203
    :cond_0
    instance-of v0, p1, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Bool;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Bool;

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Bool;->unbox-impl()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    .line 204
    :cond_1
    instance-of v0, p1, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Str;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Str;

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/internal/Token$Operand$Literal$Str;->unbox-impl()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public evalVariable$div_evaluable(Lcom/yandex/div/evaluable/Evaluable$Variable;)Ljava/lang/Object;
    .locals 3

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    iget-object v0, p0, Lcom/yandex/div/evaluable/Evaluator;->variableProvider:Lcom/yandex/div/evaluable/VariableProvider;

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Variable;->getToken-A4lXSVo()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yandex/div/evaluable/VariableProvider;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 210
    :cond_0
    new-instance v0, Lcom/yandex/div/evaluable/MissingVariableException;

    invoke-virtual {p1}, Lcom/yandex/div/evaluable/Evaluable$Variable;->getToken-A4lXSVo()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1, v2}, Lcom/yandex/div/evaluable/MissingVariableException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method
