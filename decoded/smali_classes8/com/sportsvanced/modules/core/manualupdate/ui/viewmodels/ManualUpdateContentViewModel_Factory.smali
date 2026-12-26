.class public final Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel_Factory;
.super Ljava/lang/Object;
.source "ManualUpdateContentViewModel_Factory.java"


# instance fields
.field private final updaterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/manualupdate/Updater;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/manualupdate/Updater;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel_Factory;->updaterProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/manualupdate/Updater;",
            ">;)",
            "Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel_Factory;"
        }
    .end annotation

    .line 36
    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel_Factory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/core/manualupdate/Updater;)Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;
    .locals 1

    .line 41
    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/core/manualupdate/Updater;)V

    return-object v0
.end method


# virtual methods
.method public get(Landroidx/lifecycle/SavedStateHandle;)Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel_Factory;->updaterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/manualupdate/Updater;

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel_Factory;->newInstance(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/core/manualupdate/Updater;)Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel;

    move-result-object p1

    return-object p1
.end method
