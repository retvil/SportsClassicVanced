.class public final Lcom/sportsvanced/di/modules/AppModule_ProvidePersonalFeedAppLinkProcessorFactory;
.super Ljava/lang/Object;
.source "AppModule_ProvidePersonalFeedAppLinkProcessorFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lcom/sportsvanced/di/modules/AppModule;

.field private final processorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/applinks/processors/PersonalFeedAppLinkProcessor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sportsvanced/di/modules/AppModule;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/di/modules/AppModule;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/applinks/processors/PersonalFeedAppLinkProcessor;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/di/modules/AppModule_ProvidePersonalFeedAppLinkProcessorFactory;->module:Lcom/sportsvanced/di/modules/AppModule;

    .line 34
    iput-object p2, p0, Lcom/sportsvanced/di/modules/AppModule_ProvidePersonalFeedAppLinkProcessorFactory;->processorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcom/sportsvanced/di/modules/AppModule;Ljavax/inject/Provider;)Lcom/sportsvanced/di/modules/AppModule_ProvidePersonalFeedAppLinkProcessorFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/di/modules/AppModule;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/applinks/processors/PersonalFeedAppLinkProcessor;",
            ">;)",
            "Lcom/sportsvanced/di/modules/AppModule_ProvidePersonalFeedAppLinkProcessorFactory;"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/sportsvanced/di/modules/AppModule_ProvidePersonalFeedAppLinkProcessorFactory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/di/modules/AppModule_ProvidePersonalFeedAppLinkProcessorFactory;-><init>(Lcom/sportsvanced/di/modules/AppModule;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static providePersonalFeedAppLinkProcessor(Lcom/sportsvanced/di/modules/AppModule;Lcom/sportsvanced/applinks/processors/PersonalFeedAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lcom/sportsvanced/di/modules/AppModule;->providePersonalFeedAppLinkProcessor(Lcom/sportsvanced/applinks/processors/PersonalFeedAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/di/modules/AppModule_ProvidePersonalFeedAppLinkProcessorFactory;->get()Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/di/modules/AppModule_ProvidePersonalFeedAppLinkProcessorFactory;->module:Lcom/sportsvanced/di/modules/AppModule;

    iget-object v1, p0, Lcom/sportsvanced/di/modules/AppModule_ProvidePersonalFeedAppLinkProcessorFactory;->processorProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/applinks/processors/PersonalFeedAppLinkProcessor;

    invoke-static {v0, v1}, Lcom/sportsvanced/di/modules/AppModule_ProvidePersonalFeedAppLinkProcessorFactory;->providePersonalFeedAppLinkProcessor(Lcom/sportsvanced/di/modules/AppModule;Lcom/sportsvanced/applinks/processors/PersonalFeedAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;

    move-result-object v0

    return-object v0
.end method
