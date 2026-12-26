.class public abstract Lcom/sportsvanced/modules/podcasts/di/PodcastsViewModelModule;
.super Ljava/lang/Object;
.source "PodcastsViewModelModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract bindPodcastsListViewModel(Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
