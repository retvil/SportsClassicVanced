.class public final Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment_MembersInjector;
.super Ljava/lang/Object;
.source "PodcastsListFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectDataSourceProvider(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->dataSourceProvider:Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectRouter(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public static injectUiPrefs(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectVm(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->vm:Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;

    return-void
.end method
