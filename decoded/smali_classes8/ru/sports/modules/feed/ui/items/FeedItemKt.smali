.class public final Lru/sports/modules/feed/ui/items/FeedItemKt;
.super Ljava/lang/Object;
.source "FeedItem.kt"


# direct methods
.method public static final toItemParams(Lru/sports/modules/feed/ui/items/FeedItem;)Lru/sports/modules/core/api/datasource/params/ItemParams;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    new-instance v0, Lru/sports/modules/core/api/datasource/params/ItemParams;

    invoke-virtual {p0}, Lru/sports/modules/feed/ui/items/FeedItem;->getFeedId()J

    move-result-wide v2

    invoke-virtual {p0}, Lru/sports/modules/feed/ui/items/FeedItem;->getFeed()Lru/sports/modules/feed/api/model/Feed;

    move-result-object v1

    invoke-virtual {v1}, Lru/sports/modules/feed/api/model/Feed;->getPostId()J

    move-result-wide v4

    invoke-virtual {p0}, Lru/sports/modules/feed/ui/items/FeedItem;->getDocType()Lru/sports/modules/core/api/params/DocType;

    move-result-object v6

    invoke-virtual {p0}, Lru/sports/modules/feed/ui/items/FeedItem;->isRecommendation()Z

    move-result v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lru/sports/modules/core/api/datasource/params/ItemParams;-><init>(JJLru/sports/modules/core/api/params/DocType;Z)V

    return-object v0
.end method
