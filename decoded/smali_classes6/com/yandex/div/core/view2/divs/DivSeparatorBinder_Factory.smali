.class public final Lcom/yandex/div/core/view2/divs/DivSeparatorBinder_Factory;
.super Ljava/lang/Object;
.source "DivSeparatorBinder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/divs/DivSeparatorBinder;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            ">;)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivSeparatorBinder_Factory;->baseBinderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivSeparatorBinder_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            ">;)",
            "Lcom/yandex/div/core/view2/divs/DivSeparatorBinder_Factory;"
        }
    .end annotation

    .line 26
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivSeparatorBinder_Factory;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/view2/divs/DivSeparatorBinder_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/yandex/div/core/view2/divs/DivBaseBinder;)Lcom/yandex/div/core/view2/divs/DivSeparatorBinder;
    .locals 1

    .line 30
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivSeparatorBinder;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/view2/divs/DivSeparatorBinder;-><init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/divs/DivSeparatorBinder;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivSeparatorBinder_Factory;->baseBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    invoke-static {v0}, Lcom/yandex/div/core/view2/divs/DivSeparatorBinder_Factory;->newInstance(Lcom/yandex/div/core/view2/divs/DivBaseBinder;)Lcom/yandex/div/core/view2/divs/DivSeparatorBinder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/DivSeparatorBinder_Factory;->get()Lcom/yandex/div/core/view2/divs/DivSeparatorBinder;

    move-result-object v0

    return-object v0
.end method
