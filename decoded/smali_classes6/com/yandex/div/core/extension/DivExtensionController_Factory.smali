.class public final Lcom/yandex/div/core/extension/DivExtensionController_Factory;
.super Ljava/lang/Object;
.source "DivExtensionController_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/extension/DivExtensionController;",
        ">;"
    }
.end annotation


# instance fields
.field private final extensionHandlersProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div/core/extension/DivExtensionHandler;",
            ">;>;"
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
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div/core/extension/DivExtensionHandler;",
            ">;>;)V"
        }
    .end annotation

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/yandex/div/core/extension/DivExtensionController_Factory;->extensionHandlersProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/yandex/div/core/extension/DivExtensionController_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div/core/extension/DivExtensionHandler;",
            ">;>;)",
            "Lcom/yandex/div/core/extension/DivExtensionController_Factory;"
        }
    .end annotation

    .line 29
    new-instance v0, Lcom/yandex/div/core/extension/DivExtensionController_Factory;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/extension/DivExtensionController_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ljava/util/List;)Lcom/yandex/div/core/extension/DivExtensionController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div/core/extension/DivExtensionHandler;",
            ">;)",
            "Lcom/yandex/div/core/extension/DivExtensionController;"
        }
    .end annotation

    .line 34
    new-instance v0, Lcom/yandex/div/core/extension/DivExtensionController;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/extension/DivExtensionController;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/extension/DivExtensionController;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/yandex/div/core/extension/DivExtensionController_Factory;->extensionHandlersProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/yandex/div/core/extension/DivExtensionController_Factory;->newInstance(Ljava/util/List;)Lcom/yandex/div/core/extension/DivExtensionController;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/yandex/div/core/extension/DivExtensionController_Factory;->get()Lcom/yandex/div/core/extension/DivExtensionController;

    move-result-object v0

    return-object v0
.end method
