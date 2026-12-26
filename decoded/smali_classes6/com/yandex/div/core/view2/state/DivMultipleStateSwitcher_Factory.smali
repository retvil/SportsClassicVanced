.class public final Lcom/yandex/div/core/view2/state/DivMultipleStateSwitcher_Factory;
.super Ljava/lang/Object;
.source "DivMultipleStateSwitcher_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/state/DivMultipleStateSwitcher;",
        ">;"
    }
.end annotation


# instance fields
.field private final divBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivBinder;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/Div2View;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivBinder;",
            ">;)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/yandex/div/core/view2/state/DivMultipleStateSwitcher_Factory;->divViewProvider:Ljavax/inject/Provider;

    .line 23
    iput-object p2, p0, Lcom/yandex/div/core/view2/state/DivMultipleStateSwitcher_Factory;->divBinderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/state/DivMultipleStateSwitcher_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/Div2View;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivBinder;",
            ">;)",
            "Lcom/yandex/div/core/view2/state/DivMultipleStateSwitcher_Factory;"
        }
    .end annotation

    .line 33
    new-instance v0, Lcom/yandex/div/core/view2/state/DivMultipleStateSwitcher_Factory;

    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/view2/state/DivMultipleStateSwitcher_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/view2/DivBinder;)Lcom/yandex/div/core/view2/state/DivMultipleStateSwitcher;
    .locals 1

    .line 37
    new-instance v0, Lcom/yandex/div/core/view2/state/DivMultipleStateSwitcher;

    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/view2/state/DivMultipleStateSwitcher;-><init>(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/view2/DivBinder;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/state/DivMultipleStateSwitcher;
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/yandex/div/core/view2/state/DivMultipleStateSwitcher_Factory;->divViewProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/Div2View;

    iget-object v1, p0, Lcom/yandex/div/core/view2/state/DivMultipleStateSwitcher_Factory;->divBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/core/view2/DivBinder;

    invoke-static {v0, v1}, Lcom/yandex/div/core/view2/state/DivMultipleStateSwitcher_Factory;->newInstance(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/view2/DivBinder;)Lcom/yandex/div/core/view2/state/DivMultipleStateSwitcher;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/state/DivMultipleStateSwitcher_Factory;->get()Lcom/yandex/div/core/view2/state/DivMultipleStateSwitcher;

    move-result-object v0

    return-object v0
.end method
