.class public final Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory;
.super Ljava/lang/Object;
.source "StatusViewModel_Factory.java"


# instance fields
.field private final rateManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ui/delegates/RateManager;",
            ">;"
        }
    .end annotation
.end field

.field private final resourceManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;"
        }
    .end annotation
.end field

.field private final statusSourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/statuses/sources/StatusesSource;",
            ">;"
        }
    .end annotation
.end field

.field private final statusStateProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/statuses/api/util/StatusLoadingState;",
            ">;>;"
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
            "Lcom/sportsvanced/modules/statuses/sources/StatusesSource;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/statuses/api/util/StatusLoadingState;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ui/delegates/RateManager;",
            ">;)V"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory;->statusSourceProvider:Ljavax/inject/Provider;

    .line 42
    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory;->statusStateProvider:Ljavax/inject/Provider;

    .line 43
    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    .line 44
    iput-object p4, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory;->rateManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/statuses/sources/StatusesSource;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/statuses/api/util/StatusLoadingState;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ui/delegates/RateManager;",
            ">;)",
            "Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory;"
        }
    .end annotation

    .line 55
    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/ui/delegates/RateManager;Landroidx/lifecycle/SavedStateHandle;)Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/statuses/sources/StatusesSource;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/statuses/api/util/StatusLoadingState;",
            ">;",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            "Lcom/sportsvanced/modules/core/ui/delegates/RateManager;",
            "Landroidx/lifecycle/SavedStateHandle;",
            ")",
            "Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;"
        }
    .end annotation

    .line 61
    new-instance v6, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;-><init>(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/ui/delegates/RateManager;Landroidx/lifecycle/SavedStateHandle;)V

    return-object v6
.end method


# virtual methods
.method public get(Landroidx/lifecycle/SavedStateHandle;)Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;
    .locals 4

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory;->statusSourceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory;->statusStateProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/util/ResourceManager;

    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory;->rateManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory;->newInstance(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/ui/delegates/RateManager;Landroidx/lifecycle/SavedStateHandle;)Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    move-result-object p1

    return-object p1
.end method
