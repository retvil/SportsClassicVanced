.class public final Lcom/sportsvanced/modules/feed/ui/items/FeedItemKt;
.super Ljava/lang/Object;
.source "FeedItem.kt"


# direct methods
.method public static final toItemParams(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    new-instance v0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeedId()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getPostId()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v6

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->isRecommendation()Z

    move-result v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;-><init>(JJLcom/sportsvanced/modules/core/api/params/DocType;Z)V

    return-object v0
.end method
