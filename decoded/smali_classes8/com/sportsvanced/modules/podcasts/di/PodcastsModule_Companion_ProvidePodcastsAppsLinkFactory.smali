.class public final Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsAppsLinkFactory;
.super Ljava/lang/Object;
.source "PodcastsModule_Companion_ProvidePodcastsAppsLinkFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final appMarketProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/entities/AppMarket;",
            ">;"
        }
    .end annotation
.end field

.field private final functionsConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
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
            "Lcom/sportsvanced/modules/core/entities/AppMarket;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsAppsLinkFactory;->appMarketProvider:Ljavax/inject/Provider;

    .line 34
    iput-object p2, p0, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsAppsLinkFactory;->functionsConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsAppsLinkFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/entities/AppMarket;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;)",
            "Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsAppsLinkFactory;"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsAppsLinkFactory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsAppsLinkFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static providePodcastsAppsLink(Lcom/sportsvanced/modules/core/entities/AppMarket;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)Ljava/lang/String;
    .locals 1

    .line 49
    sget-object v0, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule;->Companion:Lcom/sportsvanced/modules/podcasts/di/PodcastsModule$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule$Companion;->providePodcastsAppsLink(Lcom/sportsvanced/modules/core/entities/AppMarket;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsAppsLinkFactory;->get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public get()Ljava/lang/String;
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsAppsLinkFactory;->appMarketProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/entities/AppMarket;

    iget-object v1, p0, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsAppsLinkFactory;->functionsConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsAppsLinkFactory;->providePodcastsAppsLink(Lcom/sportsvanced/modules/core/entities/AppMarket;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
