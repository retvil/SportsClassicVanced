.class public Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;
.super Ljava/lang/Object;
.source "ExpressionsRuntimeProvider.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExpressionsRuntimeProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExpressionsRuntimeProvider.kt\ncom/yandex/div/core/expression/ExpressionsRuntimeProvider\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,154:1\n361#2,7:155\n1855#3:162\n1856#3:164\n1855#3,2:165\n1#4:163\n*S KotlinDebug\n*F\n+ 1 ExpressionsRuntimeProvider.kt\ncom/yandex/div/core/expression/ExpressionsRuntimeProvider\n*L\n41#1:155,7\n53#1:162\n53#1:164\n92#1:165,2\n*E\n"
.end annotation


# instance fields
.field private final divActionHandler:Lcom/yandex/div/core/DivActionHandler;

.field private final divVariableController:Lcom/yandex/div/core/expression/variables/DivVariableController;

.field private final errorCollectors:Lcom/yandex/div/core/view2/errors/ErrorCollectors;

.field private final globalVariableController:Lcom/yandex/div/core/expression/variables/GlobalVariableController;

.field private final logger:Lcom/yandex/div/core/Div2Logger;

.field private final runtimes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/yandex/div/core/expression/ExpressionsRuntime;",
            ">;"
        }
    .end annotation
.end field

.field private final storedValuesController:Lcom/yandex/div/core/expression/storedvalues/StoredValuesController;


# direct methods
.method public static synthetic $r8$lambda$84WBt4VjU0MdVHq9WNL97D1C2uA(Lcom/yandex/div/core/expression/variables/VariableController;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;->createRuntimeFor$lambda$6(Lcom/yandex/div/core/expression/variables/VariableController;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BEKkyc6-tO6yphv41EFU7_KpweU(Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;Lcom/yandex/div/core/view2/errors/ErrorCollector;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;->createRuntimeFor$lambda$7(Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;Lcom/yandex/div/core/view2/errors/ErrorCollector;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$l3RwctlJ62z8Ogu-ab7ORJrAl74(Lcom/yandex/div/core/expression/variables/VariableController;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;->createRuntimeFor$lambda$8(Lcom/yandex/div/core/expression/variables/VariableController;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/yandex/div/core/expression/variables/DivVariableController;Lcom/yandex/div/core/expression/variables/GlobalVariableController;Lcom/yandex/div/core/DivActionHandler;Lcom/yandex/div/core/view2/errors/ErrorCollectors;Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/expression/storedvalues/StoredValuesController;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "divVariableController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "globalVariableController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divActionHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCollectors"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storedValuesController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;->divVariableController:Lcom/yandex/div/core/expression/variables/DivVariableController;

    .line 32
    iput-object p2, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;->globalVariableController:Lcom/yandex/div/core/expression/variables/GlobalVariableController;

    .line 33
    iput-object p3, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;->divActionHandler:Lcom/yandex/div/core/DivActionHandler;

    .line 34
    iput-object p4, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;->errorCollectors:Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    .line 35
    iput-object p5, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;->logger:Lcom/yandex/div/core/Div2Logger;

    .line 36
    iput-object p6, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;->storedValuesController:Lcom/yandex/div/core/expression/storedvalues/StoredValuesController;

    .line 38
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;->runtimes:Ljava/util/Map;

    return-void
.end method

.method private createRuntimeFor(Lcom/yandex/div2/DivData;Lcom/yandex/div/DivDataTag;)Lcom/yandex/div/core/expression/ExpressionsRuntime;
    .locals 9

    .line 90
    iget-object v0, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;->errorCollectors:Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    invoke-virtual {v0, p2, p1}, Lcom/yandex/div/core/view2/errors/ErrorCollectors;->getOrCreate(Lcom/yandex/div/DivDataTag;Lcom/yandex/div2/DivData;)Lcom/yandex/div/core/view2/errors/ErrorCollector;

    move-result-object v6

    .line 91
    new-instance p2, Lcom/yandex/div/core/expression/variables/VariableController;

    invoke-direct {p2}, Lcom/yandex/div/core/expression/variables/VariableController;-><init>()V

    .line 92
    iget-object p1, p1, Lcom/yandex/div2/DivData;->variables:Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivVariable;

    .line 94
    :try_start_0
    invoke-static {v0}, Lcom/yandex/div/core/expression/variables/DivVariablesParserKt;->toVariable(Lcom/yandex/div2/DivVariable;)Lcom/yandex/div/data/Variable;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yandex/div/core/expression/variables/VariableController;->declare(Lcom/yandex/div/data/Variable;)V
    :try_end_0
    .catch Lcom/yandex/div/data/VariableDeclarationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 96
    invoke-virtual {v6, v0}, Lcom/yandex/div/core/view2/errors/ErrorCollector;->logError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 100
    :cond_0
    iget-object p1, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;->divVariableController:Lcom/yandex/div/core/expression/variables/DivVariableController;

    invoke-virtual {p1}, Lcom/yandex/div/core/expression/variables/DivVariableController;->getVariableSource$div_release()Lcom/yandex/div/core/expression/variables/VariableSource;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yandex/div/core/expression/variables/VariableController;->addSource(Lcom/yandex/div/core/expression/variables/VariableSource;)V

    .line 101
    iget-object p1, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;->globalVariableController:Lcom/yandex/div/core/expression/variables/GlobalVariableController;

    invoke-virtual {p1}, Lcom/yandex/div/core/expression/variables/GlobalVariableController;->getVariableSource$div_release()Lcom/yandex/div/core/expression/variables/VariableSource;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yandex/div/core/expression/variables/VariableController;->addSource(Lcom/yandex/div/core/expression/variables/VariableSource;)V

    .line 104
    new-instance p1, Lcom/yandex/div/core/expression/ExpressionEvaluatorFactory;

    new-instance v0, Lcom/yandex/div/evaluable/function/BuiltinFunctionProvider;

    new-instance v1, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2}, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/div/core/expression/variables/VariableController;)V

    new-instance v2, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v6}, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;Lcom/yandex/div/core/view2/errors/ErrorCollector;)V

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/evaluable/function/BuiltinFunctionProvider;-><init>(Lcom/yandex/div/evaluable/VariableProvider;Lcom/yandex/div/evaluable/StoredValueProvider;)V

    invoke-direct {p1, v0}, Lcom/yandex/div/core/expression/ExpressionEvaluatorFactory;-><init>(Lcom/yandex/div/evaluable/FunctionProvider;)V

    .line 112
    new-instance v0, Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    invoke-direct {v0, p2, p1, v6}, Lcom/yandex/div/core/expression/ExpressionResolverImpl;-><init>(Lcom/yandex/div/core/expression/variables/VariableController;Lcom/yandex/div/core/expression/ExpressionEvaluatorFactory;Lcom/yandex/div/core/view2/errors/ErrorCollector;)V

    .line 118
    new-instance v8, Lcom/yandex/div/core/expression/triggers/TriggersController;

    .line 121
    iget-object v4, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;->divActionHandler:Lcom/yandex/div/core/DivActionHandler;

    .line 122
    new-instance v1, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider$$ExternalSyntheticLambda2;

    invoke-direct {v1, p2}, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider$$ExternalSyntheticLambda2;-><init>(Lcom/yandex/div/core/expression/variables/VariableController;)V

    .line 127
    new-instance v2, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider$createRuntimeFor$triggersController$2;

    invoke-direct {v2, v6}, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider$createRuntimeFor$triggersController$2;-><init>(Ljava/lang/Object;)V

    .line 122
    invoke-virtual {p1, v1, v2}, Lcom/yandex/div/core/expression/ExpressionEvaluatorFactory;->create(Lcom/yandex/div/evaluable/VariableProvider;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/evaluable/Evaluator;

    move-result-object v5

    .line 130
    iget-object v7, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;->logger:Lcom/yandex/div/core/Div2Logger;

    move-object v1, v8

    move-object v2, p2

    move-object v3, v0

    .line 118
    invoke-direct/range {v1 .. v7}, Lcom/yandex/div/core/expression/triggers/TriggersController;-><init>(Lcom/yandex/div/core/expression/variables/VariableController;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/DivActionHandler;Lcom/yandex/div/evaluable/Evaluator;Lcom/yandex/div/core/view2/errors/ErrorCollector;Lcom/yandex/div/core/Div2Logger;)V

    .line 133
    new-instance p1, Lcom/yandex/div/core/expression/ExpressionsRuntime;

    invoke-direct {p1, v0, p2, v8}, Lcom/yandex/div/core/expression/ExpressionsRuntime;-><init>(Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/expression/variables/VariableController;Lcom/yandex/div/core/expression/triggers/TriggersController;)V

    return-object p1
.end method

.method private static final createRuntimeFor$lambda$6(Lcom/yandex/div/core/expression/variables/VariableController;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "$variableController"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "variableName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/expression/variables/VariableController;->getMutableVariable(Ljava/lang/String;)Lcom/yandex/div/data/Variable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/div/data/Variable;->getValue()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static final createRuntimeFor$lambda$7(Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;Lcom/yandex/div/core/view2/errors/ErrorCollector;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$errorCollector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storedValueName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iget-object p0, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;->storedValuesController:Lcom/yandex/div/core/expression/storedvalues/StoredValuesController;

    invoke-virtual {p0, p2, p1}, Lcom/yandex/div/core/expression/storedvalues/StoredValuesController;->getStoredValue(Ljava/lang/String;Lcom/yandex/div/core/view2/errors/ErrorCollector;)Lcom/yandex/div/data/StoredValue;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/div/data/StoredValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static final createRuntimeFor$lambda$8(Lcom/yandex/div/core/expression/variables/VariableController;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string v0, "$variableController"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/expression/variables/VariableController;->getMutableVariable(Ljava/lang/String;)Lcom/yandex/div/data/Variable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/div/data/Variable;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    .line 125
    :cond_0
    new-instance p0, Lcom/yandex/div/evaluable/EvaluableException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown variable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v1}, Lcom/yandex/div/evaluable/EvaluableException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method private ensureVariablesSynced(Lcom/yandex/div/core/expression/variables/VariableController;Lcom/yandex/div2/DivData;Lcom/yandex/div/core/view2/errors/ErrorCollector;)V
    .locals 4

    .line 53
    iget-object p2, p2, Lcom/yandex/div2/DivData;->variables:Ljava/util/List;

    if-eqz p2, :cond_a

    check-cast p2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivVariable;

    .line 54
    invoke-static {v0}, Lcom/yandex/div/core/expression/ExpressionsRuntimeProviderKt;->access$getName(Lcom/yandex/div2/DivVariable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/core/expression/variables/VariableController;->getMutableVariable(Ljava/lang/String;)Lcom/yandex/div/data/Variable;

    move-result-object v1

    if-nez v1, :cond_1

    .line 56
    :try_start_0
    invoke-static {v0}, Lcom/yandex/div/core/expression/variables/DivVariablesParserKt;->toVariable(Lcom/yandex/div2/DivVariable;)Lcom/yandex/div/data/Variable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/div/core/expression/variables/VariableController;->declare(Lcom/yandex/div/data/Variable;)V
    :try_end_0
    .catch Lcom/yandex/div/data/VariableDeclarationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 58
    invoke-virtual {p3, v0}, Lcom/yandex/div/core/view2/errors/ErrorCollector;->logError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 63
    :cond_1
    instance-of v2, v0, Lcom/yandex/div2/DivVariable$Bool;

    if-eqz v2, :cond_2

    instance-of v1, v1, Lcom/yandex/div/data/Variable$BooleanVariable;

    goto :goto_1

    .line 64
    :cond_2
    instance-of v2, v0, Lcom/yandex/div2/DivVariable$Integer;

    if-eqz v2, :cond_3

    instance-of v1, v1, Lcom/yandex/div/data/Variable$IntegerVariable;

    goto :goto_1

    .line 65
    :cond_3
    instance-of v2, v0, Lcom/yandex/div2/DivVariable$Number;

    if-eqz v2, :cond_4

    instance-of v1, v1, Lcom/yandex/div/data/Variable$DoubleVariable;

    goto :goto_1

    .line 66
    :cond_4
    instance-of v2, v0, Lcom/yandex/div2/DivVariable$Str;

    if-eqz v2, :cond_5

    instance-of v1, v1, Lcom/yandex/div/data/Variable$StringVariable;

    goto :goto_1

    .line 67
    :cond_5
    instance-of v2, v0, Lcom/yandex/div2/DivVariable$Color;

    if-eqz v2, :cond_6

    instance-of v1, v1, Lcom/yandex/div/data/Variable$ColorVariable;

    goto :goto_1

    .line 68
    :cond_6
    instance-of v2, v0, Lcom/yandex/div2/DivVariable$Url;

    if-eqz v2, :cond_7

    instance-of v1, v1, Lcom/yandex/div/data/Variable$UrlVariable;

    goto :goto_1

    .line 69
    :cond_7
    instance-of v2, v0, Lcom/yandex/div2/DivVariable$Dict;

    if-eqz v2, :cond_8

    instance-of v1, v1, Lcom/yandex/div/data/Variable$DictVariable;

    goto :goto_1

    .line 70
    :cond_8
    instance-of v2, v0, Lcom/yandex/div2/DivVariable$Array;

    if-eqz v2, :cond_9

    instance-of v1, v1, Lcom/yandex/div/data/Variable$ArrayVariable;

    :goto_1
    if-nez v1, :cond_0

    .line 77
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\n                           Variable inconsistency detected!\n                           at DivData: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-static {v0}, Lcom/yandex/div/core/expression/ExpressionsRuntimeProviderKt;->access$getName(Lcom/yandex/div2/DivVariable;)Ljava/lang/String;

    move-result-object v3

    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ")\n                           at VariableController: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-static {v0}, Lcom/yandex/div/core/expression/ExpressionsRuntimeProviderKt;->access$getName(Lcom/yandex/div2/DivVariable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/div/core/expression/variables/VariableController;->getMutableVariable(Ljava/lang/String;)Lcom/yandex/div/data/Variable;

    move-result-object v0

    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                        "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 82
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 77
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {p3, v1}, Lcom/yandex/div/core/view2/errors/ErrorCollector;->logError(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    .line 70
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    return-void
.end method


# virtual methods
.method public getOrCreate$div_release(Lcom/yandex/div/DivDataTag;Lcom/yandex/div2/DivData;)Lcom/yandex/div/core/expression/ExpressionsRuntime;
    .locals 3

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;->runtimes:Ljava/util/Map;

    const-string v1, "runtimes"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yandex/div/DivDataTag;->getId()Ljava/lang/String;

    move-result-object v1

    .line 155
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 41
    invoke-direct {p0, p2, p1}, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;->createRuntimeFor(Lcom/yandex/div2/DivData;Lcom/yandex/div/DivDataTag;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    move-result-object v2

    .line 158
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_0
    check-cast v2, Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 42
    iget-object v0, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;->errorCollectors:Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/div/core/view2/errors/ErrorCollectors;->getOrCreate(Lcom/yandex/div/DivDataTag;Lcom/yandex/div2/DivData;)Lcom/yandex/div/core/view2/errors/ErrorCollector;

    move-result-object p1

    .line 43
    invoke-virtual {v2}, Lcom/yandex/div/core/expression/ExpressionsRuntime;->getVariableController()Lcom/yandex/div/core/expression/variables/VariableController;

    move-result-object v0

    invoke-direct {p0, v0, p2, p1}, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;->ensureVariablesSynced(Lcom/yandex/div/core/expression/variables/VariableController;Lcom/yandex/div2/DivData;Lcom/yandex/div/core/view2/errors/ErrorCollector;)V

    .line 44
    invoke-virtual {v2}, Lcom/yandex/div/core/expression/ExpressionsRuntime;->getTriggersController()Lcom/yandex/div/core/expression/triggers/TriggersController;

    move-result-object p1

    iget-object p2, p2, Lcom/yandex/div2/DivData;->variableTriggers:Ljava/util/List;

    if-nez p2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    invoke-virtual {p1, p2}, Lcom/yandex/div/core/expression/triggers/TriggersController;->ensureTriggersSynced(Ljava/util/List;)V

    const-string p1, "result"

    .line 45
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method
