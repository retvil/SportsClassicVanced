.class public final Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvidePersonalDigestAppLinkProcessorFactory;
.super Ljava/lang/Object;
.source "FeedModule_ProvidePersonalDigestAppLinkProcessorFactory.java"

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
.field private final processorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/applinks/processors/PersonalDigestAppLinkProcessor;",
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
            "Lcom/sportsvanced/modules/feed/applinks/processors/PersonalDigestAppLinkProcessor;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvidePersonalDigestAppLinkProcessorFactory;->processorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvidePersonalDigestAppLinkProcessorFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/applinks/processors/PersonalDigestAppLinkProcessor;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvidePersonalDigestAppLinkProcessorFactory;"
        }
    .end annotation

    .line 41
    new-instance v0, Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvidePersonalDigestAppLinkProcessorFactory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvidePersonalDigestAppLinkProcessorFactory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static providePersonalDigestAppLinkProcessor(Lcom/sportsvanced/modules/feed/applinks/processors/PersonalDigestAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .locals 1

    .line 46
    sget-object v0, Lcom/sportsvanced/modules/feed/di/modules/FeedModule;->INSTANCE:Lcom/sportsvanced/modules/feed/di/modules/FeedModule;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/feed/di/modules/FeedModule;->providePersonalDigestAppLinkProcessor(Lcom/sportsvanced/modules/feed/applinks/processors/PersonalDigestAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;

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
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvidePersonalDigestAppLinkProcessorFactory;->get()Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvidePersonalDigestAppLinkProcessorFactory;->processorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/applinks/processors/PersonalDigestAppLinkProcessor;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvidePersonalDigestAppLinkProcessorFactory;->providePersonalDigestAppLinkProcessor(Lcom/sportsvanced/modules/feed/applinks/processors/PersonalDigestAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;

    move-result-object v0

    return-object v0
.end method
