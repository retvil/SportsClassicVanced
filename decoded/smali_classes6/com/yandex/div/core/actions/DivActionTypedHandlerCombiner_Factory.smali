.class public final Lcom/yandex/div/core/actions/DivActionTypedHandlerCombiner_Factory;
.super Ljava/lang/Object;
.source "DivActionTypedHandlerCombiner_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/actions/DivActionTypedHandlerCombiner;",
        ">;"
    }
.end annotation


# instance fields
.field private final handlersProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Lcom/yandex/div/core/actions/DivActionTypedHandler;",
            ">;>;"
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
            "Ljava/util/Set<",
            "Lcom/yandex/div/core/actions/DivActionTypedHandler;",
            ">;>;)V"
        }
    .end annotation

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/yandex/div/core/actions/DivActionTypedHandlerCombiner_Factory;->handlersProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/yandex/div/core/actions/DivActionTypedHandlerCombiner_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Lcom/yandex/div/core/actions/DivActionTypedHandler;",
            ">;>;)",
            "Lcom/yandex/div/core/actions/DivActionTypedHandlerCombiner_Factory;"
        }
    .end annotation

    .line 29
    new-instance v0, Lcom/yandex/div/core/actions/DivActionTypedHandlerCombiner_Factory;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/actions/DivActionTypedHandlerCombiner_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ljava/util/Set;)Lcom/yandex/div/core/actions/DivActionTypedHandlerCombiner;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/yandex/div/core/actions/DivActionTypedHandler;",
            ">;)",
            "Lcom/yandex/div/core/actions/DivActionTypedHandlerCombiner;"
        }
    .end annotation

    .line 33
    new-instance v0, Lcom/yandex/div/core/actions/DivActionTypedHandlerCombiner;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/actions/DivActionTypedHandlerCombiner;-><init>(Ljava/util/Set;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/actions/DivActionTypedHandlerCombiner;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/yandex/div/core/actions/DivActionTypedHandlerCombiner_Factory;->handlersProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, Lcom/yandex/div/core/actions/DivActionTypedHandlerCombiner_Factory;->newInstance(Ljava/util/Set;)Lcom/yandex/div/core/actions/DivActionTypedHandlerCombiner;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/yandex/div/core/actions/DivActionTypedHandlerCombiner_Factory;->get()Lcom/yandex/div/core/actions/DivActionTypedHandlerCombiner;

    move-result-object v0

    return-object v0
.end method
