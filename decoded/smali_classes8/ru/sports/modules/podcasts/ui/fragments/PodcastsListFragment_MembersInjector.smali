.class public final Lru/sports/modules/podcasts/ui/fragments/PodcastsListFragment_MembersInjector;
.super Ljava/lang/Object;
.source "PodcastsListFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/podcasts/ui/fragments/PodcastsListFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectDataSourceProvider(Lru/sports/modules/podcasts/ui/fragments/PodcastsListFragment;Lru/sports/modules/core/api/datasource/DataSourceProvider;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lru/sports/modules/podcasts/ui/fragments/PodcastsListFragment;->dataSourceProvider:Lru/sports/modules/core/api/datasource/DataSourceProvider;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/podcasts/ui/fragments/PodcastsListFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lru/sports/modules/podcasts/ui/fragments/PodcastsListFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectRouter(Lru/sports/modules/podcasts/ui/fragments/PodcastsListFragment;Lru/sports/modules/core/config/MainRouter;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lru/sports/modules/podcasts/ui/fragments/PodcastsListFragment;->router:Lru/sports/modules/core/config/MainRouter;

    return-void
.end method

.method public static injectUiPrefs(Lru/sports/modules/podcasts/ui/fragments/PodcastsListFragment;Lru/sports/modules/core/user/UIPreferences;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lru/sports/modules/podcasts/ui/fragments/PodcastsListFragment;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectVm(Lru/sports/modules/podcasts/ui/fragments/PodcastsListFragment;Lru/sports/modules/podcasts/ui/viewmodels/PodcastsListViewModel;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lru/sports/modules/podcasts/ui/fragments/PodcastsListFragment;->vm:Lru/sports/modules/podcasts/ui/viewmodels/PodcastsListViewModel;

    return-void
.end method
