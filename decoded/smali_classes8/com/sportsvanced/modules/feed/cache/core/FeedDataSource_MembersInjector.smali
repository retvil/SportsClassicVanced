.class public final Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource_MembersInjector;
.super Ljava/lang/Object;
.source "FeedDataSource_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SP::",
        "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
        "LP::Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
        ">",
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource<",
        "TSP;T",
        "LP;",
        ">;>;"
    }
.end annotation


# direct methods
.method public static injectCacheManager(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SP::",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "LP::Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
            ">(",
            "Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource<",
            "TSP;T",
            "LP;",
            ">;",
            "Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;",
            ")V"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->cacheManager:Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    return-void
.end method

.method public static injectItemBuilder(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SP::",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "LP::Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
            ">(",
            "Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource<",
            "TSP;T",
            "LP;",
            ">;",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;",
            ")V"
        }
    .end annotation

    .line 57
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->itemBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    return-void
.end method

.method public static injectShowAd(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SP::",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "LP::Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
            ">(",
            "Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource<",
            "TSP;T",
            "LP;",
            ">;",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ")V"
        }
    .end annotation

    .line 69
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    return-void
.end method
