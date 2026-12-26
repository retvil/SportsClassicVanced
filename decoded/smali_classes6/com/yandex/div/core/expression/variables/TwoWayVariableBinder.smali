.class public abstract Lcom/yandex/div/core/expression/variables/TwoWayVariableBinder;
.super Ljava/lang/Object;
.source "TwoWayVariableBinder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/expression/variables/TwoWayVariableBinder$Callbacks;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final errorCollectors:Lcom/yandex/div/core/view2/errors/ErrorCollectors;

.field private final expressionsRuntimeProvider:Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/errors/ErrorCollectors;Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;)V
    .locals 1

    const-string v0, "errorCollectors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expressionsRuntimeProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/yandex/div/core/expression/variables/TwoWayVariableBinder;->errorCollectors:Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    .line 40
    iput-object p2, p0, Lcom/yandex/div/core/expression/variables/TwoWayVariableBinder;->expressionsRuntimeProvider:Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;

    return-void
.end method


# virtual methods
.method public bindVariable(Lcom/yandex/div/core/view2/Div2View;Ljava/lang/String;Lcom/yandex/div/core/expression/variables/TwoWayVariableBinder$Callbacks;)Lcom/yandex/div/core/Disposable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/Div2View;",
            "Ljava/lang/String;",
            "Lcom/yandex/div/core/expression/variables/TwoWayVariableBinder$Callbacks<",
            "TT;>;)",
            "Lcom/yandex/div/core/Disposable;"
        }
    .end annotation

    const-string v0, "divView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "variableName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbacks"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->getDivData()Lcom/yandex/div2/DivData;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    return-object p1

    .line 53
    :cond_0
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 54
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->getDataTag()Lcom/yandex/div/DivDataTag;

    move-result-object p1

    .line 55
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 57
    iget-object v1, p0, Lcom/yandex/div/core/expression/variables/TwoWayVariableBinder;->expressionsRuntimeProvider:Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;

    invoke-virtual {v1, p1, v0}, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;->getOrCreate$div_release(Lcom/yandex/div/DivDataTag;Lcom/yandex/div2/DivData;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/div/core/expression/ExpressionsRuntime;->getVariableController()Lcom/yandex/div/core/expression/variables/VariableController;

    move-result-object v8

    .line 58
    new-instance v9, Lcom/yandex/div/core/expression/variables/TwoWayVariableBinder$bindVariable$1;

    move-object v1, v9

    move-object v2, v7

    move-object v4, v8

    move-object v5, p2

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/expression/variables/TwoWayVariableBinder$bindVariable$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yandex/div/core/expression/variables/VariableController;Ljava/lang/String;Lcom/yandex/div/core/expression/variables/TwoWayVariableBinder;)V

    invoke-interface {p3, v9}, Lcom/yandex/div/core/expression/variables/TwoWayVariableBinder$Callbacks;->setViewStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 69
    iget-object v1, p0, Lcom/yandex/div/core/expression/variables/TwoWayVariableBinder;->errorCollectors:Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    invoke-virtual {v1, p1, v0}, Lcom/yandex/div/core/view2/errors/ErrorCollectors;->getOrCreate(Lcom/yandex/div/DivDataTag;Lcom/yandex/div2/DivData;)Lcom/yandex/div/core/view2/errors/ErrorCollector;

    move-result-object p1

    .line 67
    new-instance v0, Lcom/yandex/div/core/expression/variables/TwoWayVariableBinder$bindVariable$2;

    invoke-direct {v0, v7, p3}, Lcom/yandex/div/core/expression/variables/TwoWayVariableBinder$bindVariable$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yandex/div/core/expression/variables/TwoWayVariableBinder$Callbacks;)V

    const/4 p3, 0x1

    invoke-virtual {v8, p2, p1, p3, v0}, Lcom/yandex/div/core/expression/variables/VariableController;->subscribeToVariableChange(Ljava/lang/String;Lcom/yandex/div/core/view2/errors/ErrorCollector;ZLkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    return-object p1
.end method

.method public abstract toStringValue(Ljava/lang/Object;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method
