.class public final Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel_Factory;
.super Ljava/lang/Object;
.source "InAppUpdateViewModel_Factory.java"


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

.field private final inAppUpdateDelegateProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;",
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
            "Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel_Factory;->inAppUpdateDelegateProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)",
            "Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel_Factory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;
    .locals 1

    .line 48
    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V

    return-object v0
.end method


# virtual methods
.method public get(Landroidx/lifecycle/SavedStateHandle;)Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel_Factory;->inAppUpdateDelegateProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel_Factory;->newInstance(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;

    move-result-object p1

    return-object p1
.end method
