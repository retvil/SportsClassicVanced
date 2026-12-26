.class public final Lcom/sportsvanced/di/modules/AppModule_ProvidesApplinkHandlerFactory;
.super Ljava/lang/Object;
.source "AppModule_ProvidesApplinkHandlerFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;",
        ">;"
    }
.end annotation


# instance fields
.field private final ctxProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final module:Lcom/sportsvanced/di/modules/AppModule;

.field private final processorsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessorStore;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sportsvanced/di/modules/AppModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/di/modules/AppModule;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessorStore;",
            ">;)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/di/modules/AppModule_ProvidesApplinkHandlerFactory;->module:Lcom/sportsvanced/di/modules/AppModule;

    .line 39
    iput-object p2, p0, Lcom/sportsvanced/di/modules/AppModule_ProvidesApplinkHandlerFactory;->ctxProvider:Ljavax/inject/Provider;

    .line 40
    iput-object p3, p0, Lcom/sportsvanced/di/modules/AppModule_ProvidesApplinkHandlerFactory;->processorsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcom/sportsvanced/di/modules/AppModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/di/modules/AppModule_ProvidesApplinkHandlerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/di/modules/AppModule;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessorStore;",
            ">;)",
            "Lcom/sportsvanced/di/modules/AppModule_ProvidesApplinkHandlerFactory;"
        }
    .end annotation

    .line 50
    new-instance v0, Lcom/sportsvanced/di/modules/AppModule_ProvidesApplinkHandlerFactory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/di/modules/AppModule_ProvidesApplinkHandlerFactory;-><init>(Lcom/sportsvanced/di/modules/AppModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static providesApplinkHandler(Lcom/sportsvanced/di/modules/AppModule;Landroid/content/Context;Ldagger/Lazy;)Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/di/modules/AppModule;",
            "Landroid/content/Context;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessorStore;",
            ">;)",
            "Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;"
        }
    .end annotation

    .line 55
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/di/modules/AppModule;->providesApplinkHandler(Landroid/content/Context;Ldagger/Lazy;)Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 16
    invoke-virtual {p0}, Lcom/sportsvanced/di/modules/AppModule_ProvidesApplinkHandlerFactory;->get()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;
    .locals 3

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/di/modules/AppModule_ProvidesApplinkHandlerFactory;->module:Lcom/sportsvanced/di/modules/AppModule;

    iget-object v1, p0, Lcom/sportsvanced/di/modules/AppModule_ProvidesApplinkHandlerFactory;->ctxProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/sportsvanced/di/modules/AppModule_ProvidesApplinkHandlerFactory;->processorsProvider:Ljavax/inject/Provider;

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/di/modules/AppModule_ProvidesApplinkHandlerFactory;->providesApplinkHandler(Lcom/sportsvanced/di/modules/AppModule;Landroid/content/Context;Ldagger/Lazy;)Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object v0

    return-object v0
.end method
