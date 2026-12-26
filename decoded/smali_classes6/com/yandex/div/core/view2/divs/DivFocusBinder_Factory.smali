.class public final Lcom/yandex/div/core/view2/divs/DivFocusBinder_Factory;
.super Ljava/lang/Object;
.source "DivFocusBinder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/divs/DivFocusBinder;",
        ">;"
    }
.end annotation


# instance fields
.field private final actionBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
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
            "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
            ">;)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivFocusBinder_Factory;->actionBinderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivFocusBinder_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
            ">;)",
            "Lcom/yandex/div/core/view2/divs/DivFocusBinder_Factory;"
        }
    .end annotation

    .line 26
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivFocusBinder_Factory;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/view2/divs/DivFocusBinder_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/yandex/div/core/view2/divs/DivActionBinder;)Lcom/yandex/div/core/view2/divs/DivFocusBinder;
    .locals 1

    .line 30
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivFocusBinder;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/view2/divs/DivFocusBinder;-><init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/divs/DivFocusBinder;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivFocusBinder_Factory;->actionBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/divs/DivActionBinder;

    invoke-static {v0}, Lcom/yandex/div/core/view2/divs/DivFocusBinder_Factory;->newInstance(Lcom/yandex/div/core/view2/divs/DivActionBinder;)Lcom/yandex/div/core/view2/divs/DivFocusBinder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/DivFocusBinder_Factory;->get()Lcom/yandex/div/core/view2/divs/DivFocusBinder;

    move-result-object v0

    return-object v0
.end method
