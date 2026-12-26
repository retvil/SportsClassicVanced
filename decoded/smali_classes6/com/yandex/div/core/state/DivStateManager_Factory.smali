.class public final Lcom/yandex/div/core/state/DivStateManager_Factory;
.super Ljava/lang/Object;
.source "DivStateManager_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/state/DivStateManager;",
        ">;"
    }
.end annotation


# instance fields
.field private final cacheProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/state/DivStateCache;",
            ">;"
        }
    .end annotation
.end field

.field private final temporaryCacheProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/state/TemporaryDivStateCache;",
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
            "Lcom/yandex/div/state/DivStateCache;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/state/TemporaryDivStateCache;",
            ">;)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/yandex/div/core/state/DivStateManager_Factory;->cacheProvider:Ljavax/inject/Provider;

    .line 22
    iput-object p2, p0, Lcom/yandex/div/core/state/DivStateManager_Factory;->temporaryCacheProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/state/DivStateManager_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/state/DivStateCache;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/state/TemporaryDivStateCache;",
            ">;)",
            "Lcom/yandex/div/core/state/DivStateManager_Factory;"
        }
    .end annotation

    .line 32
    new-instance v0, Lcom/yandex/div/core/state/DivStateManager_Factory;

    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/state/DivStateManager_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/yandex/div/state/DivStateCache;Lcom/yandex/div/core/state/TemporaryDivStateCache;)Lcom/yandex/div/core/state/DivStateManager;
    .locals 1

    .line 37
    new-instance v0, Lcom/yandex/div/core/state/DivStateManager;

    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/state/DivStateManager;-><init>(Lcom/yandex/div/state/DivStateCache;Lcom/yandex/div/core/state/TemporaryDivStateCache;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/state/DivStateManager;
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/yandex/div/core/state/DivStateManager_Factory;->cacheProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/state/DivStateCache;

    iget-object v1, p0, Lcom/yandex/div/core/state/DivStateManager_Factory;->temporaryCacheProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/core/state/TemporaryDivStateCache;

    invoke-static {v0, v1}, Lcom/yandex/div/core/state/DivStateManager_Factory;->newInstance(Lcom/yandex/div/state/DivStateCache;Lcom/yandex/div/core/state/TemporaryDivStateCache;)Lcom/yandex/div/core/state/DivStateManager;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/yandex/div/core/state/DivStateManager_Factory;->get()Lcom/yandex/div/core/state/DivStateManager;

    move-result-object v0

    return-object v0
.end method
