.class public Lcom/yandex/div/core/expression/triggers/TriggersController;
.super Ljava/lang/Object;
.source "TriggersController.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTriggersController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TriggersController.kt\ncom/yandex/div/core/expression/triggers/TriggersController\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,184:1\n361#2,7:185\n1855#3,2:192\n1855#3,2:196\n1855#3,2:199\n1#4:194\n215#5:195\n216#5:198\n*S KotlinDebug\n*F\n+ 1 TriggersController.kt\ncom/yandex/div/core/expression/triggers/TriggersController\n*L\n44#1:185,7\n47#1:192,2\n88#1:196,2\n94#1:199,2\n88#1:195\n88#1:198\n*E\n"
.end annotation


# instance fields
.field private activeTriggers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivTrigger;",
            ">;"
        }
    .end annotation
.end field

.field private currentView:Lcom/yandex/div/core/DivViewFacade;

.field private final divActionHandler:Lcom/yandex/div/core/DivActionHandler;

.field private final errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;

.field private final evaluator:Lcom/yandex/div/evaluable/Evaluator;

.field private final executors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivTrigger;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/expression/triggers/TriggerExecutor;",
            ">;>;"
        }
    .end annotation
.end field

.field private final expressionResolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

.field private final logger:Lcom/yandex/div/core/Div2Logger;

.field private final variableController:Lcom/yandex/div/core/expression/variables/VariableController;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/expression/variables/VariableController;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/DivActionHandler;Lcom/yandex/div/evaluable/Evaluator;Lcom/yandex/div/core/view2/errors/ErrorCollector;Lcom/yandex/div/core/Div2Logger;)V
    .locals 1

    const-string v0, "variableController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expressionResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divActionHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "evaluator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCollector"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/TriggersController;->variableController:Lcom/yandex/div/core/expression/variables/VariableController;

    .line 25
    iput-object p2, p0, Lcom/yandex/div/core/expression/triggers/TriggersController;->expressionResolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 26
    iput-object p3, p0, Lcom/yandex/div/core/expression/triggers/TriggersController;->divActionHandler:Lcom/yandex/div/core/DivActionHandler;

    .line 27
    iput-object p4, p0, Lcom/yandex/div/core/expression/triggers/TriggersController;->evaluator:Lcom/yandex/div/evaluable/Evaluator;

    .line 28
    iput-object p5, p0, Lcom/yandex/div/core/expression/triggers/TriggersController;->errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;

    .line 29
    iput-object p6, p0, Lcom/yandex/div/core/expression/triggers/TriggersController;->logger:Lcom/yandex/div/core/Div2Logger;

    .line 31
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/TriggersController;->executors:Ljava/util/Map;

    return-void
.end method

.method private findErrors(Ljava/util/List;)Ljava/lang/Throwable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    .line 80
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 81
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "No variables defined!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public clearBinding()V
    .locals 4

    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lcom/yandex/div/core/expression/triggers/TriggersController;->currentView:Lcom/yandex/div/core/DivViewFacade;

    .line 88
    iget-object v1, p0, Lcom/yandex/div/core/expression/triggers/TriggersController;->executors:Ljava/util/Map;

    .line 215
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 88
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;

    .line 88
    invoke-virtual {v3, v0}, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->setView(Lcom/yandex/div/core/DivViewFacade;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public ensureTriggersSynced(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivTrigger;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "divTriggers"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v2, v0, Lcom/yandex/div/core/expression/triggers/TriggersController;->activeTriggers:Ljava/util/List;

    if-ne v2, v1, :cond_0

    return-void

    .line 40
    :cond_0
    iput-object v1, v0, Lcom/yandex/div/core/expression/triggers/TriggersController;->activeTriggers:Ljava/util/List;

    .line 42
    iget-object v2, v0, Lcom/yandex/div/core/expression/triggers/TriggersController;->currentView:Lcom/yandex/div/core/DivViewFacade;

    .line 44
    iget-object v3, v0, Lcom/yandex/div/core/expression/triggers/TriggersController;->executors:Ljava/util/Map;

    .line 185
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    .line 44
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 188
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div/core/expression/triggers/TriggersController;->clearBinding()V

    .line 47
    check-cast v1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div2/DivTrigger;

    .line 48
    iget-object v5, v3, Lcom/yandex/div2/DivTrigger;->condition:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v5}, Lcom/yandex/div/json/expressions/Expression;->getRawValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 50
    :try_start_0
    sget-object v5, Lcom/yandex/div/evaluable/Evaluable;->Companion:Lcom/yandex/div/evaluable/Evaluable$Companion;

    invoke-virtual {v5, v7}, Lcom/yandex/div/evaluable/Evaluable$Companion;->lazy(Ljava/lang/String;)Lcom/yandex/div/evaluable/Evaluable;

    move-result-object v8
    :try_end_0
    .catch Lcom/yandex/div/evaluable/EvaluableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    invoke-virtual {v8}, Lcom/yandex/div/evaluable/Evaluable;->getVariables()Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/yandex/div/core/expression/triggers/TriggersController;->findErrors(Ljava/util/List;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 56
    iget-object v6, v0, Lcom/yandex/div/core/expression/triggers/TriggersController;->errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;

    .line 57
    new-instance v7, Ljava/lang/IllegalStateException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Invalid condition: \'"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/yandex/div2/DivTrigger;->condition:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x27

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    invoke-virtual {v6, v7}, Lcom/yandex/div/core/view2/errors/ErrorCollector;->logError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 62
    :cond_2
    new-instance v5, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;

    .line 65
    iget-object v9, v0, Lcom/yandex/div/core/expression/triggers/TriggersController;->evaluator:Lcom/yandex/div/evaluable/Evaluator;

    .line 66
    iget-object v10, v3, Lcom/yandex/div2/DivTrigger;->actions:Ljava/util/List;

    .line 67
    iget-object v11, v3, Lcom/yandex/div2/DivTrigger;->mode:Lcom/yandex/div/json/expressions/Expression;

    .line 68
    iget-object v12, v0, Lcom/yandex/div/core/expression/triggers/TriggersController;->expressionResolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 69
    iget-object v13, v0, Lcom/yandex/div/core/expression/triggers/TriggersController;->divActionHandler:Lcom/yandex/div/core/DivActionHandler;

    .line 70
    iget-object v14, v0, Lcom/yandex/div/core/expression/triggers/TriggersController;->variableController:Lcom/yandex/div/core/expression/variables/VariableController;

    .line 71
    iget-object v15, v0, Lcom/yandex/div/core/expression/triggers/TriggersController;->errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;

    .line 72
    iget-object v3, v0, Lcom/yandex/div/core/expression/triggers/TriggersController;->logger:Lcom/yandex/div/core/Div2Logger;

    move-object v6, v5

    move-object/from16 v16, v3

    .line 62
    invoke-direct/range {v6 .. v16}, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;-><init>(Ljava/lang/String;Lcom/yandex/div/evaluable/Evaluable;Lcom/yandex/div/evaluable/Evaluator;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/DivActionHandler;Lcom/yandex/div/core/expression/variables/VariableController;Lcom/yandex/div/core/view2/errors/ErrorCollector;Lcom/yandex/div/core/Div2Logger;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    .line 76
    invoke-virtual {v0, v2}, Lcom/yandex/div/core/expression/triggers/TriggersController;->onAttachedToWindow(Lcom/yandex/div/core/DivViewFacade;)V

    :cond_4
    return-void
.end method

.method public onAttachedToWindow(Lcom/yandex/div/core/DivViewFacade;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/TriggersController;->currentView:Lcom/yandex/div/core/DivViewFacade;

    .line 93
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/TriggersController;->activeTriggers:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 94
    iget-object v1, p0, Lcom/yandex/div/core/expression/triggers/TriggersController;->executors:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;

    .line 94
    invoke-virtual {v1, p1}, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->setView(Lcom/yandex/div/core/DivViewFacade;)V

    goto :goto_0

    :cond_0
    return-void
.end method
