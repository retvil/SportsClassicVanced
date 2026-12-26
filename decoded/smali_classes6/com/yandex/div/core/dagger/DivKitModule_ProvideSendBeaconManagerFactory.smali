.class public final Lcom/yandex/div/core/dagger/DivKitModule_ProvideSendBeaconManagerFactory;
.super Ljava/lang/Object;
.source "DivKitModule_ProvideSendBeaconManagerFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/android/beacon/SendBeaconManager;",
        ">;"
    }
.end annotation


# instance fields
.field private final configurationProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/android/beacon/SendBeaconConfiguration;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/android/beacon/SendBeaconConfiguration;",
            ">;)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/yandex/div/core/dagger/DivKitModule_ProvideSendBeaconManagerFactory;->contextProvider:Ljavax/inject/Provider;

    .line 25
    iput-object p2, p0, Lcom/yandex/div/core/dagger/DivKitModule_ProvideSendBeaconManagerFactory;->configurationProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/dagger/DivKitModule_ProvideSendBeaconManagerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/android/beacon/SendBeaconConfiguration;",
            ">;)",
            "Lcom/yandex/div/core/dagger/DivKitModule_ProvideSendBeaconManagerFactory;"
        }
    .end annotation

    .line 36
    new-instance v0, Lcom/yandex/div/core/dagger/DivKitModule_ProvideSendBeaconManagerFactory;

    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/dagger/DivKitModule_ProvideSendBeaconManagerFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideSendBeaconManager(Landroid/content/Context;Lcom/yandex/android/beacon/SendBeaconConfiguration;)Lcom/yandex/android/beacon/SendBeaconManager;
    .locals 0

    .line 42
    invoke-static {p0, p1}, Lcom/yandex/div/core/dagger/DivKitModule;->provideSendBeaconManager(Landroid/content/Context;Lcom/yandex/android/beacon/SendBeaconConfiguration;)Lcom/yandex/android/beacon/SendBeaconManager;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public get()Lcom/yandex/android/beacon/SendBeaconManager;
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DivKitModule_ProvideSendBeaconManagerFactory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/yandex/div/core/dagger/DivKitModule_ProvideSendBeaconManagerFactory;->configurationProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/android/beacon/SendBeaconConfiguration;

    invoke-static {v0, v1}, Lcom/yandex/div/core/dagger/DivKitModule_ProvideSendBeaconManagerFactory;->provideSendBeaconManager(Landroid/content/Context;Lcom/yandex/android/beacon/SendBeaconConfiguration;)Lcom/yandex/android/beacon/SendBeaconManager;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/yandex/div/core/dagger/DivKitModule_ProvideSendBeaconManagerFactory;->get()Lcom/yandex/android/beacon/SendBeaconManager;

    move-result-object v0

    return-object v0
.end method
