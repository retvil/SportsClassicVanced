.class public final Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolFactory;
.super Ljava/lang/Object;
.source "Div2Module_ProvideViewPoolFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/internal/viewpool/ViewPool;",
        ">;"
    }
.end annotation


# instance fields
.field private final profilerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;",
            ">;"
        }
    .end annotation
.end field

.field private final sessionProfilerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;",
            ">;"
        }
    .end annotation
.end field

.field private final viewCreatorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/ViewCreator;",
            ">;"
        }
    .end annotation
.end field

.field private final viewPoolEnabledProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/ViewCreator;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolFactory;->viewPoolEnabledProvider:Ljavax/inject/Provider;

    .line 32
    iput-object p2, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolFactory;->profilerProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p3, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolFactory;->sessionProfilerProvider:Ljavax/inject/Provider;

    .line 34
    iput-object p4, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolFactory;->viewCreatorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/ViewCreator;",
            ">;)",
            "Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolFactory;"
        }
    .end annotation

    .line 46
    new-instance v0, Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolFactory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideViewPool(ZLcom/yandex/div/internal/viewpool/ViewPoolProfiler;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;Lcom/yandex/div/internal/viewpool/ViewCreator;)Lcom/yandex/div/internal/viewpool/ViewPool;
    .locals 0

    .line 51
    invoke-static {p0, p1, p2, p3}, Lcom/yandex/div/core/dagger/Div2Module;->provideViewPool(ZLcom/yandex/div/internal/viewpool/ViewPoolProfiler;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;Lcom/yandex/div/internal/viewpool/ViewCreator;)Lcom/yandex/div/internal/viewpool/ViewPool;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/internal/viewpool/ViewPool;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/yandex/div/internal/viewpool/ViewPool;
    .locals 4

    .line 39
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolFactory;->viewPoolEnabledProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolFactory;->profilerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;

    iget-object v2, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolFactory;->sessionProfilerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;

    iget-object v3, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolFactory;->viewCreatorProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div/internal/viewpool/ViewCreator;

    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolFactory;->provideViewPool(ZLcom/yandex/div/internal/viewpool/ViewPoolProfiler;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;Lcom/yandex/div/internal/viewpool/ViewCreator;)Lcom/yandex/div/internal/viewpool/ViewPool;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolFactory;->get()Lcom/yandex/div/internal/viewpool/ViewPool;

    move-result-object v0

    return-object v0
.end method
