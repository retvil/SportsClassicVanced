.class public final Lcom/yandex/div/core/view2/divs/DivActionBeaconSender_Factory;
.super Ljava/lang/Object;
.source "DivActionBeaconSender_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;",
        ">;"
    }
.end annotation


# instance fields
.field private final isTapBeaconsEnabledProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final isVisibilityBeaconsEnabledProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final sendBeaconManagerLazyProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/android/beacon/SendBeaconManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/android/beacon/SendBeaconManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender_Factory;->sendBeaconManagerLazyProvider:Ljavax/inject/Provider;

    .line 27
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender_Factory;->isTapBeaconsEnabledProvider:Ljavax/inject/Provider;

    .line 28
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender_Factory;->isVisibilityBeaconsEnabledProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivActionBeaconSender_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/android/beacon/SendBeaconManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/yandex/div/core/view2/divs/DivActionBeaconSender_Factory;"
        }
    .end annotation

    .line 40
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ldagger/Lazy;ZZ)Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lcom/yandex/android/beacon/SendBeaconManager;",
            ">;ZZ)",
            "Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;"
        }
    .end annotation

    .line 45
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;

    invoke-direct {v0, p0, p1, p2}, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;-><init>(Ldagger/Lazy;ZZ)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;
    .locals 3

    .line 33
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender_Factory;->sendBeaconManagerLazyProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender_Factory;->isTapBeaconsEnabledProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender_Factory;->isVisibilityBeaconsEnabledProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender_Factory;->newInstance(Ldagger/Lazy;ZZ)Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender_Factory;->get()Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;

    move-result-object v0

    return-object v0
.end method
