.class public final Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel_Factory;
.super Ljava/lang/Object;
.source "PodcastsListViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final podcastsAppsLinkProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final repositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final toastManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ">;)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    .line 35
    iput-object p2, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel_Factory;->podcastsAppsLinkProvider:Ljavax/inject/Provider;

    .line 36
    iput-object p3, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel_Factory;->toastManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ">;)",
            "Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel_Factory;"
        }
    .end annotation

    .line 47
    new-instance v0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;Ljava/lang/String;Lcom/sportsvanced/modules/core/util/ToastManager;)Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;
    .locals 1

    .line 52
    new-instance v0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;-><init>(Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;Ljava/lang/String;Lcom/sportsvanced/modules/core/util/ToastManager;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel_Factory;->get()Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel_Factory;->podcastsAppsLinkProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel_Factory;->toastManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/util/ToastManager;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel_Factory;->newInstance(Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;Ljava/lang/String;Lcom/sportsvanced/modules/core/util/ToastManager;)Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;

    move-result-object v0

    return-object v0
.end method
