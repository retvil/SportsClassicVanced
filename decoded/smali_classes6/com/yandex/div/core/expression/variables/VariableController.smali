.class public Lcom/yandex/div/core/expression/variables/VariableController;
.super Ljava/lang/Object;
.source "VariableController.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVariableController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VariableController.kt\ncom/yandex/div/core/expression/variables/VariableController\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,133:1\n361#2,7:134\n1855#3,2:141\n1855#3,2:143\n1855#3,2:145\n1855#3,2:147\n*S KotlinDebug\n*F\n+ 1 VariableController.kt\ncom/yandex/div/core/expression/variables/VariableController\n*L\n23#1:134,7\n35#1:141,2\n86#1:143,2\n109#1:145,2\n39#1:147,2\n*E\n"
.end annotation


# instance fields
.field private final extraVariablesSources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div/core/expression/variables/VariableSource;",
            ">;"
        }
    .end annotation
.end field

.field private final notifyVariableChangedCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yandex/div/data/Variable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onAnyVariableChangeCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/div/data/Variable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onChangeObservers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yandex/div/core/ObserverList<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yandex/div/data/Variable;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final variables:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yandex/div/data/Variable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Ms59TKSCLbm3T_Y2yqKaFJNXIiY(Lcom/yandex/div/core/expression/variables/VariableController;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/yandex/div/core/expression/variables/VariableController;->subscribeToVariableChange$lambda$4(Lcom/yandex/div/core/expression/variables/VariableController;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$c13sXCTdN2wlbhOURtQwdkS-4GQ(Ljava/util/List;Lcom/yandex/div/core/expression/variables/VariableController;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/yandex/div/core/expression/variables/VariableController;->subscribeToVariablesChange$lambda$3(Ljava/util/List;Lcom/yandex/div/core/expression/variables/VariableController;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/div/core/expression/variables/VariableController;->variables:Ljava/util/Map;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/div/core/expression/variables/VariableController;->extraVariablesSources:Ljava/util/List;

    .line 17
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/div/core/expression/variables/VariableController;->onChangeObservers:Ljava/util/Map;

    .line 20
    new-instance v0, Lcom/yandex/div/core/expression/variables/VariableController$notifyVariableChangedCallback$1;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/expression/variables/VariableController$notifyVariableChangedCallback$1;-><init>(Lcom/yandex/div/core/expression/variables/VariableController;)V

    iput-object v0, p0, Lcom/yandex/div/core/expression/variables/VariableController;->notifyVariableChangedCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$notifyVariableChanged(Lcom/yandex/div/core/expression/variables/VariableController;Lcom/yandex/div/data/Variable;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/yandex/div/core/expression/variables/VariableController;->notifyVariableChanged(Lcom/yandex/div/data/Variable;)V

    return-void
.end method

.method public static final synthetic access$onVariableDeclared(Lcom/yandex/div/core/expression/variables/VariableController;Lcom/yandex/div/data/Variable;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/yandex/div/core/expression/variables/VariableController;->onVariableDeclared(Lcom/yandex/div/data/Variable;)V

    return-void
.end method

.method private addObserver(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/div/data/Variable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/yandex/div/core/expression/variables/VariableController;->onChangeObservers:Ljava/util/Map;

    .line 134
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 24
    new-instance v1, Lcom/yandex/div/core/ObserverList;

    invoke-direct {v1}, Lcom/yandex/div/core/ObserverList;-><init>()V

    .line 137
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_0
    check-cast v1, Lcom/yandex/div/core/ObserverList;

    .line 26
    invoke-virtual {v1, p2}, Lcom/yandex/div/core/ObserverList;->addObserver(Ljava/lang/Object;)Z

    return-void
.end method

.method private notifyVariableChanged(Lcom/yandex/div/data/Variable;)V
    .locals 2

    .line 84
    invoke-static {}, Lcom/yandex/div/internal/Assert;->assertMainThread()V

    .line 85
    iget-object v0, p0, Lcom/yandex/div/core/expression/variables/VariableController;->onAnyVariableChangeCallback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/expression/variables/VariableController;->onChangeObservers:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yandex/div/data/Variable;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/ObserverList;

    if-eqz v0, :cond_1

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 86
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private onVariableDeclared(Lcom/yandex/div/data/Variable;)V
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/yandex/div/core/expression/variables/VariableController;->notifyVariableChangedCallback:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0}, Lcom/yandex/div/data/Variable;->addObserver(Lkotlin/jvm/functions/Function1;)V

    .line 101
    invoke-direct {p0, p1}, Lcom/yandex/div/core/expression/variables/VariableController;->notifyVariableChanged(Lcom/yandex/div/data/Variable;)V

    return-void
.end method

.method private removeChangeObserver(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/div/data/Variable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lcom/yandex/div/core/expression/variables/VariableController;->onChangeObservers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div/core/ObserverList;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/yandex/div/core/ObserverList;->removeObserver(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private static final subscribeToVariableChange$lambda$4(Lcom/yandex/div/core/expression/variables/VariableController;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$observer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/expression/variables/VariableController;->removeChangeObserver(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private subscribeToVariableChangeImpl(Ljava/lang/String;Lcom/yandex/div/core/view2/errors/ErrorCollector;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yandex/div/core/view2/errors/ErrorCollector;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/div/data/Variable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 63
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/expression/variables/VariableController;->getMutableVariable(Ljava/lang/String;)Lcom/yandex/div/data/Variable;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    const/4 p3, 0x2

    const/4 v0, 0x0

    .line 65
    invoke-static {p1, v0, p3, v0}, Lcom/yandex/div/json/ParsingExceptionKt;->missingVariable$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yandex/div/core/view2/errors/ErrorCollector;->logError(Ljava/lang/Throwable;)V

    .line 66
    :cond_0
    invoke-direct {p0, p1, p4}, Lcom/yandex/div/core/expression/variables/VariableController;->addObserver(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    .line 72
    invoke-static {}, Lcom/yandex/div/internal/Assert;->assertMainThread()V

    .line 73
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :cond_2
    invoke-direct {p0, p1, p4}, Lcom/yandex/div/core/expression/variables/VariableController;->addObserver(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final subscribeToVariablesChange$lambda$3(Ljava/util/List;Lcom/yandex/div/core/expression/variables/VariableController;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "$names"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$observer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    check-cast p0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 40
    invoke-direct {p1, v0, p2}, Lcom/yandex/div/core/expression/variables/VariableController;->removeChangeObserver(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addSource(Lcom/yandex/div/core/expression/variables/VariableSource;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lcom/yandex/div/core/expression/variables/VariableController;->notifyVariableChangedCallback:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0}, Lcom/yandex/div/core/expression/variables/VariableSource;->observeVariables$div_release(Lkotlin/jvm/functions/Function1;)V

    .line 95
    new-instance v0, Lcom/yandex/div/core/expression/variables/VariableController$addSource$1;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/expression/variables/VariableController$addSource$1;-><init>(Lcom/yandex/div/core/expression/variables/VariableController;)V

    invoke-virtual {p1, v0}, Lcom/yandex/div/core/expression/variables/VariableSource;->observeDeclaration$div_release(Lkotlin/jvm/functions/Function1;)V

    .line 96
    iget-object v0, p0, Lcom/yandex/div/core/expression/variables/VariableController;->extraVariablesSources:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public declare(Lcom/yandex/div/data/Variable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/data/VariableDeclarationException;
        }
    .end annotation

    const-string v0, "variable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    iget-object v0, p0, Lcom/yandex/div/core/expression/variables/VariableController;->variables:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yandex/div/data/Variable;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/data/Variable;

    if-nez v0, :cond_0

    .line 125
    invoke-direct {p0, p1}, Lcom/yandex/div/core/expression/variables/VariableController;->onVariableDeclared(Lcom/yandex/div/data/Variable;)V

    return-void

    .line 122
    :cond_0
    iget-object v1, p0, Lcom/yandex/div/core/expression/variables/VariableController;->variables:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yandex/div/data/Variable;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    new-instance v0, Lcom/yandex/div/data/VariableDeclarationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Variable \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yandex/div/data/Variable;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' already declared!"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1, v2}, Lcom/yandex/div/data/VariableDeclarationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method public getMutableVariable(Ljava/lang/String;)Lcom/yandex/div/data/Variable;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iget-object v0, p0, Lcom/yandex/div/core/expression/variables/VariableController;->variables:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/data/Variable;

    if-eqz v0, :cond_0

    return-object v0

    .line 109
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/expression/variables/VariableController;->extraVariablesSources:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/core/expression/variables/VariableSource;

    .line 110
    invoke-virtual {v1, p1}, Lcom/yandex/div/core/expression/variables/VariableSource;->getMutableVariable$div_release(Ljava/lang/String;)Lcom/yandex/div/data/Variable;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public setOnAnyVariableChangeCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/div/data/Variable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    iget-object v0, p0, Lcom/yandex/div/core/expression/variables/VariableController;->onAnyVariableChangeCallback:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/yandex/div/internal/Assert;->assertNull(Ljava/lang/Object;)V

    .line 130
    iput-object p1, p0, Lcom/yandex/div/core/expression/variables/VariableController;->onAnyVariableChangeCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public subscribeToVariableChange(Ljava/lang/String;Lcom/yandex/div/core/view2/errors/ErrorCollector;ZLkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yandex/div/core/view2/errors/ErrorCollector;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/div/data/Variable;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yandex/div/core/Disposable;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/expression/variables/VariableController;->subscribeToVariableChangeImpl(Ljava/lang/String;Lcom/yandex/div/core/view2/errors/ErrorCollector;ZLkotlin/jvm/functions/Function1;)V

    .line 52
    new-instance p2, Lcom/yandex/div/core/expression/variables/VariableController$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1, p4}, Lcom/yandex/div/core/expression/variables/VariableController$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/div/core/expression/variables/VariableController;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object p2
.end method

.method public subscribeToVariablesChange(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/div/data/Variable;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yandex/div/core/Disposable;"
        }
    .end annotation

    const-string v0, "names"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    move-object v0, p1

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

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    .line 36
    invoke-direct {p0, v1, v2, p2, p3}, Lcom/yandex/div/core/expression/variables/VariableController;->subscribeToVariableChangeImpl(Ljava/lang/String;Lcom/yandex/div/core/view2/errors/ErrorCollector;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 38
    :cond_0
    new-instance p2, Lcom/yandex/div/core/expression/variables/VariableController$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1, p0, p3}, Lcom/yandex/div/core/expression/variables/VariableController$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;Lcom/yandex/div/core/expression/variables/VariableController;Lkotlin/jvm/functions/Function1;)V

    return-object p2
.end method
