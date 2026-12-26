.class public final Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher_Factory;
.super Ljava/lang/Object;
.source "DivVisibilityActionDispatcher_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher;",
        ">;"
    }
.end annotation


# instance fields
.field private final divActionBeaconSenderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;",
            ">;"
        }
    .end annotation
.end field

.field private final divActionHandlerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivActionHandler;",
            ">;"
        }
    .end annotation
.end field

.field private final loggerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/Div2Logger;",
            ">;"
        }
    .end annotation
.end field

.field private final visibilityListenerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivVisibilityChangeListener;",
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
            "Lcom/yandex/div/core/Div2Logger;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivVisibilityChangeListener;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivActionHandler;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;",
            ">;)V"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher_Factory;->loggerProvider:Ljavax/inject/Provider;

    .line 31
    iput-object p2, p0, Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher_Factory;->visibilityListenerProvider:Ljavax/inject/Provider;

    .line 32
    iput-object p3, p0, Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher_Factory;->divActionHandlerProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p4, p0, Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher_Factory;->divActionBeaconSenderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/Div2Logger;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivVisibilityChangeListener;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivActionHandler;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;",
            ">;)",
            "Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher_Factory;"
        }
    .end annotation

    .line 45
    new-instance v0, Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/DivVisibilityChangeListener;Lcom/yandex/div/core/DivActionHandler;Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;)Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher;
    .locals 1

    .line 51
    new-instance v0, Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher;-><init>(Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/DivVisibilityChangeListener;Lcom/yandex/div/core/DivActionHandler;Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher;
    .locals 4

    .line 38
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher_Factory;->loggerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/Div2Logger;

    iget-object v1, p0, Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher_Factory;->visibilityListenerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/core/DivVisibilityChangeListener;

    iget-object v2, p0, Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher_Factory;->divActionHandlerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div/core/DivActionHandler;

    iget-object v3, p0, Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher_Factory;->divActionBeaconSenderProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;

    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher_Factory;->newInstance(Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/DivVisibilityChangeListener;Lcom/yandex/div/core/DivActionHandler;Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;)Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher_Factory;->get()Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher;

    move-result-object v0

    return-object v0
.end method
