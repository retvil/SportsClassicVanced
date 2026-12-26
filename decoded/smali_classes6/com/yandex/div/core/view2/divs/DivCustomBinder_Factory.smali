.class public final Lcom/yandex/div/core/view2/divs/DivCustomBinder_Factory;
.super Ljava/lang/Object;
.source "DivCustomBinder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/divs/DivCustomBinder;",
        ">;"
    }
.end annotation


# instance fields
.field private final baseBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final divCustomContainerViewAdapterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivCustomContainerViewAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private final divCustomViewAdapterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivCustomViewAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private final divCustomViewFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivCustomViewFactory;",
            ">;"
        }
    .end annotation
.end field

.field private final extensionControllerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/extension/DivExtensionController;",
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
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivCustomViewFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivCustomViewAdapter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivCustomContainerViewAdapter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/extension/DivExtensionController;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivCustomBinder_Factory;->baseBinderProvider:Ljavax/inject/Provider;

    .line 34
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivCustomBinder_Factory;->divCustomViewFactoryProvider:Ljavax/inject/Provider;

    .line 35
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivCustomBinder_Factory;->divCustomViewAdapterProvider:Ljavax/inject/Provider;

    .line 36
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivCustomBinder_Factory;->divCustomContainerViewAdapterProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/DivCustomBinder_Factory;->extensionControllerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivCustomBinder_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivCustomViewFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivCustomViewAdapter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivCustomContainerViewAdapter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/extension/DivExtensionController;",
            ">;)",
            "Lcom/yandex/div/core/view2/divs/DivCustomBinder_Factory;"
        }
    .end annotation

    .line 50
    new-instance v6, Lcom/yandex/div/core/view2/divs/DivCustomBinder_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivCustomBinder_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/DivCustomViewFactory;Lcom/yandex/div/core/DivCustomViewAdapter;Lcom/yandex/div/core/DivCustomContainerViewAdapter;Lcom/yandex/div/core/extension/DivExtensionController;)Lcom/yandex/div/core/view2/divs/DivCustomBinder;
    .locals 7

    .line 57
    new-instance v6, Lcom/yandex/div/core/view2/divs/DivCustomBinder;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivCustomBinder;-><init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/DivCustomViewFactory;Lcom/yandex/div/core/DivCustomViewAdapter;Lcom/yandex/div/core/DivCustomContainerViewAdapter;Lcom/yandex/div/core/extension/DivExtensionController;)V

    return-object v6
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/divs/DivCustomBinder;
    .locals 5

    .line 42
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivCustomBinder_Factory;->baseBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivCustomBinder_Factory;->divCustomViewFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/core/DivCustomViewFactory;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivCustomBinder_Factory;->divCustomViewAdapterProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div/core/DivCustomViewAdapter;

    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/DivCustomBinder_Factory;->divCustomContainerViewAdapterProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div/core/DivCustomContainerViewAdapter;

    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/DivCustomBinder_Factory;->extensionControllerProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/div/core/extension/DivExtensionController;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yandex/div/core/view2/divs/DivCustomBinder_Factory;->newInstance(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/DivCustomViewFactory;Lcom/yandex/div/core/DivCustomViewAdapter;Lcom/yandex/div/core/DivCustomContainerViewAdapter;Lcom/yandex/div/core/extension/DivExtensionController;)Lcom/yandex/div/core/view2/divs/DivCustomBinder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/DivCustomBinder_Factory;->get()Lcom/yandex/div/core/view2/divs/DivCustomBinder;

    move-result-object v0

    return-object v0
.end method
