.class public final Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel_Factory;
.super Ljava/lang/Object;
.source "OurAppsViewModel_Factory.java"


# instance fields
.field private final ourAppsRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;",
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
            "Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel_Factory;->ourAppsRepositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;",
            ">;)",
            "Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel_Factory;"
        }
    .end annotation

    .line 37
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel_Factory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;Landroidx/lifecycle/SavedStateHandle;)Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;
    .locals 1

    .line 42
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;-><init>(Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;Landroidx/lifecycle/SavedStateHandle;)V

    return-object v0
.end method


# virtual methods
.method public get(Landroidx/lifecycle/SavedStateHandle;)Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel_Factory;->ourAppsRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel_Factory;->newInstance(Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;Landroidx/lifecycle/SavedStateHandle;)Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;

    move-result-object p1

    return-object p1
.end method
