.class public final Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor_Factory;
.super Ljava/lang/Object;
.source "ErrorVisualMonitor_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field private final bindingProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/ViewBindingProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final enabledByConfigurationProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final errorCollectorsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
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
            "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/ViewBindingProvider;",
            ">;)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor_Factory;->errorCollectorsProvider:Ljavax/inject/Provider;

    .line 25
    iput-object p2, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor_Factory;->enabledByConfigurationProvider:Ljavax/inject/Provider;

    .line 26
    iput-object p3, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor_Factory;->bindingProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/ViewBindingProvider;",
            ">;)",
            "Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor_Factory;"
        }
    .end annotation

    .line 37
    new-instance v0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/yandex/div/core/view2/errors/ErrorCollectors;ZLcom/yandex/div/core/view2/ViewBindingProvider;)Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;
    .locals 1

    .line 42
    new-instance v0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;

    invoke-direct {v0, p0, p1, p2}, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;-><init>(Lcom/yandex/div/core/view2/errors/ErrorCollectors;ZLcom/yandex/div/core/view2/ViewBindingProvider;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor_Factory;->errorCollectorsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    iget-object v1, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor_Factory;->enabledByConfigurationProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor_Factory;->bindingProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div/core/view2/ViewBindingProvider;

    invoke-static {v0, v1, v2}, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor_Factory;->newInstance(Lcom/yandex/div/core/view2/errors/ErrorCollectors;ZLcom/yandex/div/core/view2/ViewBindingProvider;)Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor_Factory;->get()Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;

    move-result-object v0

    return-object v0
.end method
