.class public final Lcom/yandex/div/core/expression/storedvalues/StoredValuesController_Factory;
.super Ljava/lang/Object;
.source "StoredValuesController_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/expression/storedvalues/StoredValuesController;",
        ">;"
    }
.end annotation


# instance fields
.field private final divStorageComponentLazyProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/storage/DivStorageComponent;",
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
            "Lcom/yandex/div/storage/DivStorageComponent;",
            ">;)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/yandex/div/core/expression/storedvalues/StoredValuesController_Factory;->divStorageComponentLazyProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/yandex/div/core/expression/storedvalues/StoredValuesController_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/storage/DivStorageComponent;",
            ">;)",
            "Lcom/yandex/div/core/expression/storedvalues/StoredValuesController_Factory;"
        }
    .end annotation

    .line 31
    new-instance v0, Lcom/yandex/div/core/expression/storedvalues/StoredValuesController_Factory;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/expression/storedvalues/StoredValuesController_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ldagger/Lazy;)Lcom/yandex/div/core/expression/storedvalues/StoredValuesController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lcom/yandex/div/storage/DivStorageComponent;",
            ">;)",
            "Lcom/yandex/div/core/expression/storedvalues/StoredValuesController;"
        }
    .end annotation

    .line 36
    new-instance v0, Lcom/yandex/div/core/expression/storedvalues/StoredValuesController;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/expression/storedvalues/StoredValuesController;-><init>(Ldagger/Lazy;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/expression/storedvalues/StoredValuesController;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/yandex/div/core/expression/storedvalues/StoredValuesController_Factory;->divStorageComponentLazyProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/div/core/expression/storedvalues/StoredValuesController_Factory;->newInstance(Ldagger/Lazy;)Lcom/yandex/div/core/expression/storedvalues/StoredValuesController;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/yandex/div/core/expression/storedvalues/StoredValuesController_Factory;->get()Lcom/yandex/div/core/expression/storedvalues/StoredValuesController;

    move-result-object v0

    return-object v0
.end method
