.class public final Lcom/sportsvanced/modules/core/initialization/InitializationManager_Factory;
.super Ljava/lang/Object;
.source "InitializationManager_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/initialization/InitializationManager;",
        ">;"
    }
.end annotation


# instance fields
.field private final tasksProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;>;"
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
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;>;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager_Factory;->tasksProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/initialization/InitializationManager_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;>;)",
            "Lcom/sportsvanced/modules/core/initialization/InitializationManager_Factory;"
        }
    .end annotation

    .line 38
    new-instance v0, Lcom/sportsvanced/modules/core/initialization/InitializationManager_Factory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/initialization/InitializationManager_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ljava/util/Set;)Lcom/sportsvanced/modules/core/initialization/InitializationManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;)",
            "Lcom/sportsvanced/modules/core/initialization/InitializationManager;"
        }
    .end annotation

    .line 42
    new-instance v0, Lcom/sportsvanced/modules/core/initialization/InitializationManager;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;-><init>(Ljava/util/Set;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/initialization/InitializationManager_Factory;->get()Lcom/sportsvanced/modules/core/initialization/InitializationManager;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/initialization/InitializationManager;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager_Factory;->tasksProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/initialization/InitializationManager_Factory;->newInstance(Ljava/util/Set;)Lcom/sportsvanced/modules/core/initialization/InitializationManager;

    move-result-object v0

    return-object v0
.end method
