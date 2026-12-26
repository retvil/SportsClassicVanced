.class public final Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel_Factory;
.super Ljava/lang/Object;
.source "FeedbackViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final applicationScopeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;"
        }
    .end annotation
.end field

.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final repositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;",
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

.field private final toastManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;)V"
        }
    .end annotation

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p2, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p3, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    .line 49
    iput-object p4, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel_Factory;->toastManagerProvider:Ljavax/inject/Provider;

    .line 50
    iput-object p5, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;)",
            "Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel_Factory;"
        }
    .end annotation

    .line 62
    new-instance v6, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/core/util/ResourceManager;)Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;
    .locals 7

    .line 67
    new-instance v6, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/core/util/ResourceManager;)V

    return-object v6
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel_Factory;->get()Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;
    .locals 5

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;

    iget-object v3, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel_Factory;->toastManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/util/ToastManager;

    iget-object v4, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel_Factory;->newInstance(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/core/util/ResourceManager;)Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    move-result-object v0

    return-object v0
.end method
