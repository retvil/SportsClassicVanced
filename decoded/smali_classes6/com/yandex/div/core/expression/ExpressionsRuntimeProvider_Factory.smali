.class public final Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider_Factory;
.super Ljava/lang/Object;
.source "ExpressionsRuntimeProvider_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;",
        ">;"
    }
.end annotation


# instance fields
.field private final divActionHandlerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivActionHandler;",
            ">;"
        }
    .end annotation
.end field

.field private final divVariableControllerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/expression/variables/DivVariableController;",
            ">;"
        }
    .end annotation
.end field

.field private final errorCollectorsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
            ">;"
        }
    .end annotation
.end field

.field private final globalVariableControllerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/expression/variables/GlobalVariableController;",
            ">;"
        }
    .end annotation
.end field

.field private final loggerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/Div2Logger;",
            ">;"
        }
    .end annotation
.end field

.field private final storedValuesControllerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/expression/storedvalues/StoredValuesController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/expression/variables/DivVariableController;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/expression/variables/GlobalVariableController;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivActionHandler;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/Div2Logger;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/expression/storedvalues/StoredValuesController;",
            ">;)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider_Factory;->divVariableControllerProvider:Ljavax/inject/Provider;

    .line 39
    iput-object p2, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider_Factory;->globalVariableControllerProvider:Ljavax/inject/Provider;

    .line 40
    iput-object p3, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider_Factory;->divActionHandlerProvider:Ljavax/inject/Provider;

    .line 41
    iput-object p4, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider_Factory;->errorCollectorsProvider:Ljavax/inject/Provider;

    .line 42
    iput-object p5, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider_Factory;->loggerProvider:Ljavax/inject/Provider;

    .line 43
    iput-object p6, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider_Factory;->storedValuesControllerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/expression/variables/DivVariableController;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/expression/variables/GlobalVariableController;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivActionHandler;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/Div2Logger;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/expression/storedvalues/StoredValuesController;",
            ">;)",
            "Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider_Factory;"
        }
    .end annotation

    .line 57
    new-instance v7, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v7
.end method

.method public static newInstance(Lcom/yandex/div/core/expression/variables/DivVariableController;Lcom/yandex/div/core/expression/variables/GlobalVariableController;Lcom/yandex/div/core/DivActionHandler;Lcom/yandex/div/core/view2/errors/ErrorCollectors;Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/expression/storedvalues/StoredValuesController;)Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;
    .locals 8

    .line 64
    new-instance v7, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;-><init>(Lcom/yandex/div/core/expression/variables/DivVariableController;Lcom/yandex/div/core/expression/variables/GlobalVariableController;Lcom/yandex/div/core/DivActionHandler;Lcom/yandex/div/core/view2/errors/ErrorCollectors;Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/expression/storedvalues/StoredValuesController;)V

    return-object v7
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;
    .locals 7

    .line 48
    iget-object v0, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider_Factory;->divVariableControllerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yandex/div/core/expression/variables/DivVariableController;

    iget-object v0, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider_Factory;->globalVariableControllerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yandex/div/core/expression/variables/GlobalVariableController;

    iget-object v0, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider_Factory;->divActionHandlerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/yandex/div/core/DivActionHandler;

    iget-object v0, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider_Factory;->errorCollectorsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    iget-object v0, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider_Factory;->loggerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/yandex/div/core/Div2Logger;

    iget-object v0, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider_Factory;->storedValuesControllerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/yandex/div/core/expression/storedvalues/StoredValuesController;

    invoke-static/range {v1 .. v6}, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider_Factory;->newInstance(Lcom/yandex/div/core/expression/variables/DivVariableController;Lcom/yandex/div/core/expression/variables/GlobalVariableController;Lcom/yandex/div/core/DivActionHandler;Lcom/yandex/div/core/view2/errors/ErrorCollectors;Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/expression/storedvalues/StoredValuesController;)Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider_Factory;->get()Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;

    move-result-object v0

    return-object v0
.end method
