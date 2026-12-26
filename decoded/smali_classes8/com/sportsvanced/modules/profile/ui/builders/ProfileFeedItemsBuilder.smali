.class public final Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;
.super Ljava/lang/Object;
.source "ProfileFeedItemsBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileFeedItemsBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileFeedItemsBuilder.kt\ncom/sportsvanceds/profile/ui/builders/ProfileFeedItemsBuilder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,73:1\n48#1:74\n50#1,15:76\n48#1:91\n50#1,15:93\n1#2:75\n1#2:92\n1#2:108\n1#2:123\n1549#3:109\n1620#3,3:110\n1603#3,9:113\n1855#3:122\n1856#3:124\n1612#3:125\n*S KotlinDebug\n*F\n+ 1 ProfileFeedItemsBuilder.kt\ncom/sportsvanceds/profile/ui/builders/ProfileFeedItemsBuilder\n*L\n31#1:74\n31#1:76,15\n37#1:91\n37#1:93,15\n31#1:75\n37#1:92\n71#1:123\n67#1:109\n67#1:110,3\n71#1:113,9\n71#1:122\n71#1:124\n71#1:125\n*E\n"
.end annotation


# instance fields
.field private final feedItemsBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Lcom/sportsvanced/modules/core/util/ResourceManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "feedItemsBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;->feedItemsBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-void
.end method

.method private final addCommentsSection(Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserFeed;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/profile/data/model/UserFeed;",
            ")V"
        }
    .end annotation

    .line 31
    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/data/model/UserFeed;->getComments()Lcom/sportsvanced/modules/core/api/model/PagingResult;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->COMMENTS:Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    .line 48
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    .line 32
    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/data/model/UserFeed;->getComments()Lcom/sportsvanced/modules/core/api/model/PagingResult;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;->buildComments(Lcom/sportsvanced/modules/core/api/model/PagingResult;)Ljava/util/List;

    move-result-object p2

    .line 48
    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    .line 50
    :cond_1
    check-cast p1, Ljava/util/Collection;

    new-instance v2, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;

    .line 51
    iget-object v3, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->getTitleResId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 53
    new-instance v4, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Label;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getTotalCount()I

    move-result v5

    invoke-static {v5}, Lcom/sportsvanced/modules/utils/text/TextUtils;->separateThousands(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "separateThousands(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Label;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-direct {v2, v3, v1, v4}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;)V

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 58
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getHasMore()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 59
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem;

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->getShowAllTextResId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 59
    invoke-direct {p2, v0, v1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method private final addPostsSection(Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserFeed;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/profile/data/model/UserFeed;",
            ")V"
        }
    .end annotation

    .line 37
    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/data/model/UserFeed;->getPosts()Lcom/sportsvanced/modules/core/api/model/PagingResult;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->POSTS:Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    .line 48
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    .line 38
    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/data/model/UserFeed;->getPosts()Lcom/sportsvanced/modules/core/api/model/PagingResult;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;->buildPosts(Lcom/sportsvanced/modules/core/api/model/PagingResult;)Ljava/util/List;

    move-result-object p2

    .line 48
    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    .line 50
    :cond_1
    check-cast p1, Ljava/util/Collection;

    new-instance v2, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;

    .line 51
    iget-object v3, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->getTitleResId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 53
    new-instance v4, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Label;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getTotalCount()I

    move-result v5

    invoke-static {v5}, Lcom/sportsvanced/modules/utils/text/TextUtils;->separateThousands(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "separateThousands(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Label;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-direct {v2, v3, v1, v4}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;)V

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 58
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getHasMore()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 59
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem;

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->getShowAllTextResId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 59
    invoke-direct {p2, v0, v1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final build(Lcom/sportsvanced/modules/profile/data/model/UserFeed;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/profile/data/model/UserFeed;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;->addCommentsSection(Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserFeed;)V

    .line 26
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;->addPostsSection(Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserFeed;)V

    return-object v0
.end method

.method public final buildComments(Lcom/sportsvanced/modules/core/api/model/PagingResult;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;

    .line 67
    new-instance v2, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;

    invoke-direct {v2, v1}, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;-><init>(Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;)V

    .line 1621
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final buildPosts(Lcom/sportsvanced/modules/core/api/model/PagingResult;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/api/model/Document;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1603
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1611
    check-cast v1, Lcom/sportsvanced/modules/core/api/model/Document;

    .line 71
    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;->feedItemsBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/api/model/FeedKt;->toFeed(Lcom/sportsvanced/modules/core/api/model/Document;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->build$default(Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Lcom/sportsvanced/modules/feed/api/model/Feed;JZZZZZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1611
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
