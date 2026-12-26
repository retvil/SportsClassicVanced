.class public final Lcom/sportsvanced/modules/tour/new_tour/applinks/processors/TourAppLinkProcessor_Factory;
.super Ljava/lang/Object;
.source "TourAppLinkProcessor_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/tour/new_tour/applinks/processors/TourAppLinkProcessor;",
        ">;"
    }
.end annotation


# instance fields
.field private final routerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;"
        }
    .end annotation
.end field

.field private final runnerFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/IRunnerFactory;",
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
            "Lcom/sportsvanced/modules/core/config/IRunnerFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/applinks/processors/TourAppLinkProcessor_Factory;->runnerFactoryProvider:Ljavax/inject/Provider;

    .line 35
    iput-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/applinks/processors/TourAppLinkProcessor_Factory;->routerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/tour/new_tour/applinks/processors/TourAppLinkProcessor_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/IRunnerFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;)",
            "Lcom/sportsvanced/modules/tour/new_tour/applinks/processors/TourAppLinkProcessor_Factory;"
        }
    .end annotation

    .line 45
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/applinks/processors/TourAppLinkProcessor_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/applinks/processors/TourAppLinkProcessor_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ldagger/Lazy;Lcom/sportsvanced/modules/core/config/MainRouter;)Lcom/sportsvanced/modules/tour/new_tour/applinks/processors/TourAppLinkProcessor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/config/IRunnerFactory;",
            ">;",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ")",
            "Lcom/sportsvanced/modules/tour/new_tour/applinks/processors/TourAppLinkProcessor;"
        }
    .end annotation

    .line 50
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/applinks/processors/TourAppLinkProcessor;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/applinks/processors/TourAppLinkProcessor;-><init>(Ldagger/Lazy;Lcom/sportsvanced/modules/core/config/MainRouter;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/applinks/processors/TourAppLinkProcessor_Factory;->get()Lcom/sportsvanced/modules/tour/new_tour/applinks/processors/TourAppLinkProcessor;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/tour/new_tour/applinks/processors/TourAppLinkProcessor;
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/applinks/processors/TourAppLinkProcessor_Factory;->runnerFactoryProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/applinks/processors/TourAppLinkProcessor_Factory;->routerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/applinks/processors/TourAppLinkProcessor_Factory;->newInstance(Ldagger/Lazy;Lcom/sportsvanced/modules/core/config/MainRouter;)Lcom/sportsvanced/modules/tour/new_tour/applinks/processors/TourAppLinkProcessor;

    move-result-object v0

    return-object v0
.end method
