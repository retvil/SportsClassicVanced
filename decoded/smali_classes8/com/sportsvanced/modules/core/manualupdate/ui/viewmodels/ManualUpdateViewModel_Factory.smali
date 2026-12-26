.class public final Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel_Factory;
.super Ljava/lang/Object;
.source "ManualUpdateViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final appContextProvider:Ljavax/inject/Provider;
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
            "Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;",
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

.field private final sessionManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/SessionManager;",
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
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/SessionManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;)V"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel_Factory;->appContextProvider:Ljavax/inject/Provider;

    .line 41
    iput-object p2, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    .line 42
    iput-object p3, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel_Factory;->sessionManagerProvider:Ljavax/inject/Provider;

    .line 43
    iput-object p4, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/SessionManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;)",
            "Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel_Factory;"
        }
    .end annotation

    .line 55
    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/util/ResourceManager;)Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;
    .locals 1

    .line 61
    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/util/ResourceManager;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel_Factory;->get()Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;
    .locals 4

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel_Factory;->sessionManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/user/SessionManager;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel_Factory;->newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/util/ResourceManager;)Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;

    move-result-object v0

    return-object v0
.end method
