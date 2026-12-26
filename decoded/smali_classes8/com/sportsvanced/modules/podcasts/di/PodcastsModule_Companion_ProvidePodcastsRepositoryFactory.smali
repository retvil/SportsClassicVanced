.class public final Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsRepositoryFactory;
.super Ljava/lang/Object;
.source "PodcastsModule_Companion_ProvidePodcastsRepositoryFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;",
        ">;"
    }
.end annotation


# instance fields
.field private final apiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/podcasts/api/PodcastsApi;",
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
            "Lcom/sportsvanced/modules/podcasts/api/PodcastsApi;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsRepositoryFactory;->apiProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsRepositoryFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/podcasts/api/PodcastsApi;",
            ">;)",
            "Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsRepositoryFactory;"
        }
    .end annotation

    .line 41
    new-instance v0, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsRepositoryFactory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsRepositoryFactory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static providePodcastsRepository(Lcom/sportsvanced/modules/podcasts/api/PodcastsApi;)Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;
    .locals 1

    .line 45
    sget-object v0, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule;->Companion:Lcom/sportsvanced/modules/podcasts/di/PodcastsModule$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule$Companion;->providePodcastsRepository(Lcom/sportsvanced/modules/podcasts/api/PodcastsApi;)Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsRepositoryFactory;->get()Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsRepositoryFactory;->apiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/podcasts/api/PodcastsApi;

    invoke-static {v0}, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsRepositoryFactory;->providePodcastsRepository(Lcom/sportsvanced/modules/podcasts/api/PodcastsApi;)Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;

    move-result-object v0

    return-object v0
.end method
