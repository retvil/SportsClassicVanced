.class public final Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor_Factory;
.super Ljava/lang/Object;
.source "ReleaseViewVisitor_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;",
        ">;"
    }
.end annotation


# instance fields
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

.field private final divExtensionControllerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/extension/DivExtensionController;",
            ">;"
        }
    .end annotation
.end field

.field private final divViewProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/Div2View;",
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
            "Lcom/yandex/div/core/view2/Div2View;",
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

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor_Factory;->divViewProvider:Ljavax/inject/Provider;

    .line 31
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor_Factory;->divCustomViewAdapterProvider:Ljavax/inject/Provider;

    .line 32
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor_Factory;->divCustomContainerViewAdapterProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor_Factory;->divExtensionControllerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/Div2View;",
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
            "Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor_Factory;"
        }
    .end annotation

    .line 45
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/DivCustomViewAdapter;Lcom/yandex/div/core/DivCustomContainerViewAdapter;Lcom/yandex/div/core/extension/DivExtensionController;)Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;
    .locals 1

    .line 52
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;-><init>(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/DivCustomViewAdapter;Lcom/yandex/div/core/DivCustomContainerViewAdapter;Lcom/yandex/div/core/extension/DivExtensionController;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;
    .locals 4

    .line 38
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor_Factory;->divViewProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/Div2View;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor_Factory;->divCustomViewAdapterProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/core/DivCustomViewAdapter;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor_Factory;->divCustomContainerViewAdapterProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div/core/DivCustomContainerViewAdapter;

    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor_Factory;->divExtensionControllerProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div/core/extension/DivExtensionController;

    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor_Factory;->newInstance(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/DivCustomViewAdapter;Lcom/yandex/div/core/DivCustomContainerViewAdapter;Lcom/yandex/div/core/extension/DivExtensionController;)Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor_Factory;->get()Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;

    move-result-object v0

    return-object v0
.end method
