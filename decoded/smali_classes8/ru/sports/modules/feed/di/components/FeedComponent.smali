.class public interface abstract Lru/sports/modules/feed/di/components/FeedComponent;
.super Ljava/lang/Object;
.source "FeedComponent.kt"


# virtual methods
.method public abstract inject(Lru/sports/modules/core/ui/activities/web/UrlVideoActivity;)V
.end method

.method public abstract inject(Lru/sports/modules/feed/bookmarks/BookmarksSource;)V
.end method

.method public abstract inject(Lru/sports/modules/feed/cache/core/FeedDataSource;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/cache/core/FeedDataSource<",
            "Lru/sports/modules/core/api/datasource/params/source/SourceParams;",
            "Lru/sports/modules/core/api/datasource/params/list/ListParams;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract inject(Lru/sports/modules/feed/ui/activities/ContentActivity;)V
.end method

.method public abstract inject(Lru/sports/modules/feed/ui/activities/TagFeedActivity;)V
.end method

.method public abstract inject(Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;)V
.end method

.method public abstract inject(Lru/sports/modules/feed/ui/adapter/list/RecommenderAdapter;)V
.end method

.method public abstract inject(Lru/sports/modules/feed/ui/fragments/ArticlesFragment;)V
.end method

.method public abstract inject(Lru/sports/modules/feed/ui/fragments/BlogFragment;)V
.end method

.method public abstract inject(Lru/sports/modules/feed/ui/fragments/BlogsFragment;)V
.end method

.method public abstract inject(Lru/sports/modules/feed/ui/fragments/BookmarksFragment;)V
.end method

.method public abstract inject(Lru/sports/modules/feed/ui/fragments/BookmarksPagerFragment;)V
.end method

.method public abstract inject(Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;)V
.end method

.method public abstract inject(Lru/sports/modules/feed/ui/fragments/FeedContentFragment;)V
.end method

.method public abstract inject(Lru/sports/modules/feed/ui/fragments/FeedHistoryFragment;)V
.end method

.method public abstract inject(Lru/sports/modules/feed/ui/fragments/FeedHistorySectionFragment;)V
.end method

.method public abstract inject(Lru/sports/modules/feed/ui/fragments/FeedListFragment;)V
.end method

.method public abstract inject(Lru/sports/modules/feed/ui/fragments/NewsFragment;)V
.end method
