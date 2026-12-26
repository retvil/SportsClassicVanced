.class public final Lru/sports/modules/feed/cache/core/FeedDataSource_MembersInjector;
.super Ljava/lang/Object;
.source "FeedDataSource_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SP::",
        "Lru/sports/modules/core/api/datasource/params/source/SourceParams;",
        "LP::Lru/sports/modules/core/api/datasource/params/list/ListParams;",
        ">",
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/feed/cache/core/FeedDataSource<",
        "TSP;T",
        "LP;",
        ">;>;"
    }
.end annotation


# direct methods
.method public static injectCacheManager(Lru/sports/modules/feed/cache/core/FeedDataSource;Lru/sports/modules/feed/cache/FeedCacheManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SP::",
            "Lru/sports/modules/core/api/datasource/params/source/SourceParams;",
            "LP::Lru/sports/modules/core/api/datasource/params/list/ListParams;",
            ">(",
            "Lru/sports/modules/feed/cache/core/FeedDataSource<",
            "TSP;T",
            "LP;",
            ">;",
            "Lru/sports/modules/feed/cache/FeedCacheManager;",
            ")V"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lru/sports/modules/feed/cache/core/FeedDataSource;->cacheManager:Lru/sports/modules/feed/cache/FeedCacheManager;

    return-void
.end method

.method public static injectItemBuilder(Lru/sports/modules/feed/cache/core/FeedDataSource;Lru/sports/modules/feed/ui/builders/FeedItemBuilder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SP::",
            "Lru/sports/modules/core/api/datasource/params/source/SourceParams;",
            "LP::Lru/sports/modules/core/api/datasource/params/list/ListParams;",
            ">(",
            "Lru/sports/modules/feed/cache/core/FeedDataSource<",
            "TSP;T",
            "LP;",
            ">;",
            "Lru/sports/modules/feed/ui/builders/FeedItemBuilder;",
            ")V"
        }
    .end annotation

    .line 57
    iput-object p1, p0, Lru/sports/modules/feed/cache/core/FeedDataSource;->itemBuilder:Lru/sports/modules/feed/ui/builders/FeedItemBuilder;

    return-void
.end method

.method public static injectShowAd(Lru/sports/modules/feed/cache/core/FeedDataSource;Lru/sports/modules/core/ads/ShowAdHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SP::",
            "Lru/sports/modules/core/api/datasource/params/source/SourceParams;",
            "LP::Lru/sports/modules/core/api/datasource/params/list/ListParams;",
            ">(",
            "Lru/sports/modules/feed/cache/core/FeedDataSource<",
            "TSP;T",
            "LP;",
            ">;",
            "Lru/sports/modules/core/ads/ShowAdHolder;",
            ")V"
        }
    .end annotation

    .line 69
    iput-object p1, p0, Lru/sports/modules/feed/cache/core/FeedDataSource;->showAd:Lru/sports/modules/core/ads/ShowAdHolder;

    return-void
.end method
