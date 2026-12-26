.class public final Lcom/yandex/div/core/dagger/Div2Module_ProvideDivPreloaderFactory;
.super Ljava/lang/Object;
.source "Div2Module_ProvideDivPreloaderFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/DivPreloader;",
        ">;"
    }
.end annotation


# instance fields
.field private final customContainerViewAdapterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivCustomContainerViewAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private final customViewAdapterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivCustomViewAdapter;",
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

.field private final imagePreloaderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivImagePreloader;",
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
            "Lcom/yandex/div/core/view2/DivImagePreloader;",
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

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideDivPreloaderFactory;->imagePreloaderProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideDivPreloaderFactory;->customViewAdapterProvider:Ljavax/inject/Provider;

    .line 34
    iput-object p3, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideDivPreloaderFactory;->customContainerViewAdapterProvider:Ljavax/inject/Provider;

    .line 35
    iput-object p4, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideDivPreloaderFactory;->extensionControllerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/dagger/Div2Module_ProvideDivPreloaderFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivImagePreloader;",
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
            "Lcom/yandex/div/core/dagger/Div2Module_ProvideDivPreloaderFactory;"
        }
    .end annotation

    .line 48
    new-instance v0, Lcom/yandex/div/core/dagger/Div2Module_ProvideDivPreloaderFactory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yandex/div/core/dagger/Div2Module_ProvideDivPreloaderFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideDivPreloader(Lcom/yandex/div/core/view2/DivImagePreloader;Lcom/yandex/div/core/DivCustomViewAdapter;Lcom/yandex/div/core/DivCustomContainerViewAdapter;Lcom/yandex/div/core/extension/DivExtensionController;)Lcom/yandex/div/core/DivPreloader;
    .locals 0

    .line 55
    invoke-static {p0, p1, p2, p3}, Lcom/yandex/div/core/dagger/Div2Module;->provideDivPreloader(Lcom/yandex/div/core/view2/DivImagePreloader;Lcom/yandex/div/core/DivCustomViewAdapter;Lcom/yandex/div/core/DivCustomContainerViewAdapter;Lcom/yandex/div/core/extension/DivExtensionController;)Lcom/yandex/div/core/DivPreloader;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/core/DivPreloader;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/DivPreloader;
    .locals 4

    .line 40
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideDivPreloaderFactory;->imagePreloaderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/DivImagePreloader;

    iget-object v1, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideDivPreloaderFactory;->customViewAdapterProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/core/DivCustomViewAdapter;

    iget-object v2, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideDivPreloaderFactory;->customContainerViewAdapterProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div/core/DivCustomContainerViewAdapter;

    iget-object v3, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideDivPreloaderFactory;->extensionControllerProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div/core/extension/DivExtensionController;

    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/core/dagger/Div2Module_ProvideDivPreloaderFactory;->provideDivPreloader(Lcom/yandex/div/core/view2/DivImagePreloader;Lcom/yandex/div/core/DivCustomViewAdapter;Lcom/yandex/div/core/DivCustomContainerViewAdapter;Lcom/yandex/div/core/extension/DivExtensionController;)Lcom/yandex/div/core/DivPreloader;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/yandex/div/core/dagger/Div2Module_ProvideDivPreloaderFactory;->get()Lcom/yandex/div/core/DivPreloader;

    move-result-object v0

    return-object v0
.end method
