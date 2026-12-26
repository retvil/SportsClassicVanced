.class public final Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel_Factory;
.super Ljava/lang/Object;
.source "VerificationViewModel_Factory.java"


# instance fields
.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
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
            "Lcom/sportsvanced/modules/verification/data/VerificationRepository;",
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
            "Lcom/sportsvanced/modules/verification/data/VerificationRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)V"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 44
    iput-object p2, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    .line 45
    iput-object p3, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p4, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel_Factory;->toastManagerProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p5, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/verification/data/VerificationRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)",
            "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel_Factory;"
        }
    .end annotation

    .line 58
    new-instance v6, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/verification/data/VerificationRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;
    .locals 8

    .line 64
    new-instance v7, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/verification/data/VerificationRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V

    return-object v7
.end method


# virtual methods
.method public get(Landroidx/lifecycle/SavedStateHandle;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;
    .locals 7

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/verification/data/VerificationRepository;

    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/util/ResourceManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel_Factory;->toastManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/util/ToastManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel_Factory;->newInstance(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/verification/data/VerificationRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    move-result-object p1

    return-object p1
.end method
