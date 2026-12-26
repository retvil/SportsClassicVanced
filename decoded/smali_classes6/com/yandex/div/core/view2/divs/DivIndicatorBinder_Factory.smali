.class public final Lcom/yandex/div/core/view2/divs/DivIndicatorBinder_Factory;
.super Ljava/lang/Object;
.source "DivIndicatorBinder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;",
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

.field private final pagerIndicatorConnectorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;",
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
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;",
            ">;)V"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder_Factory;->baseBinderProvider:Ljavax/inject/Provider;

    .line 21
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder_Factory;->pagerIndicatorConnectorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivIndicatorBinder_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;",
            ">;)",
            "Lcom/yandex/div/core/view2/divs/DivIndicatorBinder_Factory;"
        }
    .end annotation

    .line 31
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder_Factory;

    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;)Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;
    .locals 1

    .line 36
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;

    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;-><init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;
    .locals 2

    .line 26
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder_Factory;->baseBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder_Factory;->pagerIndicatorConnectorProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;

    invoke-static {v0, v1}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder_Factory;->newInstance(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;)Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder_Factory;->get()Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;

    move-result-object v0

    return-object v0
.end method
