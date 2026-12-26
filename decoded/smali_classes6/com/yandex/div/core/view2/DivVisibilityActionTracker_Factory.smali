.class public final Lcom/yandex/div/core/view2/DivVisibilityActionTracker_Factory;
.super Ljava/lang/Object;
.source "DivVisibilityActionTracker_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/DivVisibilityActionTracker;",
        ">;"
    }
.end annotation


# instance fields
.field private final viewVisibilityCalculatorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/ViewVisibilityCalculator;",
            ">;"
        }
    .end annotation
.end field

.field private final visibilityActionDispatcherProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/ViewVisibilityCalculator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher;",
            ">;)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/yandex/div/core/view2/DivVisibilityActionTracker_Factory;->viewVisibilityCalculatorProvider:Ljavax/inject/Provider;

    .line 22
    iput-object p2, p0, Lcom/yandex/div/core/view2/DivVisibilityActionTracker_Factory;->visibilityActionDispatcherProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/DivVisibilityActionTracker_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/ViewVisibilityCalculator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher;",
            ">;)",
            "Lcom/yandex/div/core/view2/DivVisibilityActionTracker_Factory;"
        }
    .end annotation

    .line 33
    new-instance v0, Lcom/yandex/div/core/view2/DivVisibilityActionTracker_Factory;

    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/view2/DivVisibilityActionTracker_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/yandex/div/core/view2/ViewVisibilityCalculator;Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher;)Lcom/yandex/div/core/view2/DivVisibilityActionTracker;
    .locals 1

    .line 39
    new-instance v0, Lcom/yandex/div/core/view2/DivVisibilityActionTracker;

    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/view2/DivVisibilityActionTracker;-><init>(Lcom/yandex/div/core/view2/ViewVisibilityCalculator;Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/DivVisibilityActionTracker;
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivVisibilityActionTracker_Factory;->viewVisibilityCalculatorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/ViewVisibilityCalculator;

    iget-object v1, p0, Lcom/yandex/div/core/view2/DivVisibilityActionTracker_Factory;->visibilityActionDispatcherProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher;

    invoke-static {v0, v1}, Lcom/yandex/div/core/view2/DivVisibilityActionTracker_Factory;->newInstance(Lcom/yandex/div/core/view2/ViewVisibilityCalculator;Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher;)Lcom/yandex/div/core/view2/DivVisibilityActionTracker;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/DivVisibilityActionTracker_Factory;->get()Lcom/yandex/div/core/view2/DivVisibilityActionTracker;

    move-result-object v0

    return-object v0
.end method
