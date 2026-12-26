.class public final Lcom/yandex/div/core/view2/DivAccessibilityBinder_Factory;
.super Ljava/lang/Object;
.source "DivAccessibilityBinder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/DivAccessibilityBinder;",
        ">;"
    }
.end annotation


# instance fields
.field private final enabledProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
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
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/yandex/div/core/view2/DivAccessibilityBinder_Factory;->enabledProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/DivAccessibilityBinder_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/yandex/div/core/view2/DivAccessibilityBinder_Factory;"
        }
    .end annotation

    .line 26
    new-instance v0, Lcom/yandex/div/core/view2/DivAccessibilityBinder_Factory;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/view2/DivAccessibilityBinder_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Z)Lcom/yandex/div/core/view2/DivAccessibilityBinder;
    .locals 1

    .line 30
    new-instance v0, Lcom/yandex/div/core/view2/DivAccessibilityBinder;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;-><init>(Z)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/DivAccessibilityBinder;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivAccessibilityBinder_Factory;->enabledProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lcom/yandex/div/core/view2/DivAccessibilityBinder_Factory;->newInstance(Z)Lcom/yandex/div/core/view2/DivAccessibilityBinder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/DivAccessibilityBinder_Factory;->get()Lcom/yandex/div/core/view2/DivAccessibilityBinder;

    move-result-object v0

    return-object v0
.end method
