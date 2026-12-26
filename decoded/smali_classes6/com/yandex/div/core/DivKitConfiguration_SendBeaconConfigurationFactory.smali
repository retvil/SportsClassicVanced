.class public final Lcom/yandex/div/core/DivKitConfiguration_SendBeaconConfigurationFactory;
.super Ljava/lang/Object;
.source "DivKitConfiguration_SendBeaconConfigurationFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/android/beacon/SendBeaconConfiguration;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lcom/yandex/div/core/DivKitConfiguration;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/DivKitConfiguration;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/yandex/div/core/DivKitConfiguration_SendBeaconConfigurationFactory;->module:Lcom/yandex/div/core/DivKitConfiguration;

    return-void
.end method

.method public static create(Lcom/yandex/div/core/DivKitConfiguration;)Lcom/yandex/div/core/DivKitConfiguration_SendBeaconConfigurationFactory;
    .locals 1

    .line 29
    new-instance v0, Lcom/yandex/div/core/DivKitConfiguration_SendBeaconConfigurationFactory;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/DivKitConfiguration_SendBeaconConfigurationFactory;-><init>(Lcom/yandex/div/core/DivKitConfiguration;)V

    return-object v0
.end method

.method public static sendBeaconConfiguration(Lcom/yandex/div/core/DivKitConfiguration;)Lcom/yandex/android/beacon/SendBeaconConfiguration;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lcom/yandex/div/core/DivKitConfiguration;->sendBeaconConfiguration()Lcom/yandex/android/beacon/SendBeaconConfiguration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public get()Lcom/yandex/android/beacon/SendBeaconConfiguration;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/yandex/div/core/DivKitConfiguration_SendBeaconConfigurationFactory;->module:Lcom/yandex/div/core/DivKitConfiguration;

    invoke-static {v0}, Lcom/yandex/div/core/DivKitConfiguration_SendBeaconConfigurationFactory;->sendBeaconConfiguration(Lcom/yandex/div/core/DivKitConfiguration;)Lcom/yandex/android/beacon/SendBeaconConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/yandex/div/core/DivKitConfiguration_SendBeaconConfigurationFactory;->get()Lcom/yandex/android/beacon/SendBeaconConfiguration;

    move-result-object v0

    return-object v0
.end method
