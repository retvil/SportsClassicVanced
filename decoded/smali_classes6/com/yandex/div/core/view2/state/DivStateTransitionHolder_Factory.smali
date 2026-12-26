.class public final Lcom/yandex/div/core/view2/state/DivStateTransitionHolder_Factory;
.super Ljava/lang/Object;
.source "DivStateTransitionHolder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/state/DivStateTransitionHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final div2ViewProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/Div2View;",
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
            "Lcom/yandex/div/core/view2/Div2View;",
            ">;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/yandex/div/core/view2/state/DivStateTransitionHolder_Factory;->div2ViewProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/state/DivStateTransitionHolder_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/Div2View;",
            ">;)",
            "Lcom/yandex/div/core/view2/state/DivStateTransitionHolder_Factory;"
        }
    .end annotation

    .line 27
    new-instance v0, Lcom/yandex/div/core/view2/state/DivStateTransitionHolder_Factory;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/view2/state/DivStateTransitionHolder_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/yandex/div/core/view2/Div2View;)Lcom/yandex/div/core/view2/state/DivStateTransitionHolder;
    .locals 1

    .line 31
    new-instance v0, Lcom/yandex/div/core/view2/state/DivStateTransitionHolder;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/view2/state/DivStateTransitionHolder;-><init>(Lcom/yandex/div/core/view2/Div2View;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/state/DivStateTransitionHolder;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/yandex/div/core/view2/state/DivStateTransitionHolder_Factory;->div2ViewProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/Div2View;

    invoke-static {v0}, Lcom/yandex/div/core/view2/state/DivStateTransitionHolder_Factory;->newInstance(Lcom/yandex/div/core/view2/Div2View;)Lcom/yandex/div/core/view2/state/DivStateTransitionHolder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/state/DivStateTransitionHolder_Factory;->get()Lcom/yandex/div/core/view2/state/DivStateTransitionHolder;

    move-result-object v0

    return-object v0
.end method
