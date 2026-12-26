.class public final Lcom/yandex/div/core/timer/DivTimerEventDispatcherProvider_Factory;
.super Ljava/lang/Object;
.source "DivTimerEventDispatcherProvider_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/timer/DivTimerEventDispatcherProvider;",
        ">;"
    }
.end annotation


# instance fields
.field private final divActionHandlerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivActionHandler;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivActionHandler;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
            ">;)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/yandex/div/core/timer/DivTimerEventDispatcherProvider_Factory;->divActionHandlerProvider:Ljavax/inject/Provider;

    .line 24
    iput-object p2, p0, Lcom/yandex/div/core/timer/DivTimerEventDispatcherProvider_Factory;->errorCollectorsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/timer/DivTimerEventDispatcherProvider_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivActionHandler;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
            ">;)",
            "Lcom/yandex/div/core/timer/DivTimerEventDispatcherProvider_Factory;"
        }
    .end annotation

    .line 35
    new-instance v0, Lcom/yandex/div/core/timer/DivTimerEventDispatcherProvider_Factory;

    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/timer/DivTimerEventDispatcherProvider_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/yandex/div/core/DivActionHandler;Lcom/yandex/div/core/view2/errors/ErrorCollectors;)Lcom/yandex/div/core/timer/DivTimerEventDispatcherProvider;
    .locals 1

    .line 40
    new-instance v0, Lcom/yandex/div/core/timer/DivTimerEventDispatcherProvider;

    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/timer/DivTimerEventDispatcherProvider;-><init>(Lcom/yandex/div/core/DivActionHandler;Lcom/yandex/div/core/view2/errors/ErrorCollectors;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/timer/DivTimerEventDispatcherProvider;
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/yandex/div/core/timer/DivTimerEventDispatcherProvider_Factory;->divActionHandlerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/DivActionHandler;

    iget-object v1, p0, Lcom/yandex/div/core/timer/DivTimerEventDispatcherProvider_Factory;->errorCollectorsProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    invoke-static {v0, v1}, Lcom/yandex/div/core/timer/DivTimerEventDispatcherProvider_Factory;->newInstance(Lcom/yandex/div/core/DivActionHandler;Lcom/yandex/div/core/view2/errors/ErrorCollectors;)Lcom/yandex/div/core/timer/DivTimerEventDispatcherProvider;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/DivTimerEventDispatcherProvider_Factory;->get()Lcom/yandex/div/core/timer/DivTimerEventDispatcherProvider;

    move-result-object v0

    return-object v0
.end method
