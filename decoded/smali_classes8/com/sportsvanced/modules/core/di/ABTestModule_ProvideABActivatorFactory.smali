.class public final Lcom/sportsvanced/modules/core/di/ABTestModule_ProvideABActivatorFactory;
.super Ljava/lang/Object;
.source "ABTestModule_ProvideABActivatorFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/ab/ABActivator;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lcom/sportsvanced/modules/core/di/ABTestModule;

.field private final testsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/ab/ABTest;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/di/ABTestModule;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/di/ABTestModule;",
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/ab/ABTest;",
            ">;>;)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/core/di/ABTestModule_ProvideABActivatorFactory;->module:Lcom/sportsvanced/modules/core/di/ABTestModule;

    .line 35
    iput-object p2, p0, Lcom/sportsvanced/modules/core/di/ABTestModule_ProvideABActivatorFactory;->testsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcom/sportsvanced/modules/core/di/ABTestModule;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/di/ABTestModule_ProvideABActivatorFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/di/ABTestModule;",
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/ab/ABTest;",
            ">;>;)",
            "Lcom/sportsvanced/modules/core/di/ABTestModule_ProvideABActivatorFactory;"
        }
    .end annotation

    .line 45
    new-instance v0, Lcom/sportsvanced/modules/core/di/ABTestModule_ProvideABActivatorFactory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/di/ABTestModule_ProvideABActivatorFactory;-><init>(Lcom/sportsvanced/modules/core/di/ABTestModule;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideABActivator(Lcom/sportsvanced/modules/core/di/ABTestModule;Ljava/util/Set;)Lcom/sportsvanced/modules/core/ab/ABActivator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/di/ABTestModule;",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/ab/ABTest;",
            ">;)",
            "Lcom/sportsvanced/modules/core/ab/ABActivator;"
        }
    .end annotation

    .line 49
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/di/ABTestModule;->provideABActivator(Ljava/util/Set;)Lcom/sportsvanced/modules/core/ab/ABActivator;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/ab/ABActivator;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/di/ABTestModule_ProvideABActivatorFactory;->get()Lcom/sportsvanced/modules/core/ab/ABActivator;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/ab/ABActivator;
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/ABTestModule_ProvideABActivatorFactory;->module:Lcom/sportsvanced/modules/core/di/ABTestModule;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/di/ABTestModule_ProvideABActivatorFactory;->testsProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/di/ABTestModule_ProvideABActivatorFactory;->provideABActivator(Lcom/sportsvanced/modules/core/di/ABTestModule;Ljava/util/Set;)Lcom/sportsvanced/modules/core/ab/ABActivator;

    move-result-object v0

    return-object v0
.end method
