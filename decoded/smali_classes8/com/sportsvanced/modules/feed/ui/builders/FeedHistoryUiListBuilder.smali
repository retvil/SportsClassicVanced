.class public final Lcom/sportsvanced/modules/feed/ui/builders/FeedHistoryUiListBuilder;
.super Ljava/lang/Object;
.source "FeedHistoryUiListBuilder.kt"


# instance fields
.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/util/ResourceManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "resourceManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedHistoryUiListBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-void
.end method

.method private final addSection(Ljava/util/List;Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;Lcom/sportsvanced/modules/core/api/model/PagingResult;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "*",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 33
    :cond_0
    check-cast p1, Ljava/util/Collection;

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;

    .line 34
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedHistoryUiListBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;->getTitleResId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 36
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Label;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getTotalCount()I

    move-result v3

    invoke-static {v3}, Lcom/sportsvanced/modules/utils/text/TextUtils;->separateThousands(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "separateThousands(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Label;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-direct {v0, v1, p2, v2}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;)V

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 41
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getHasMore()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 42
    new-instance p3, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem;

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedHistoryUiListBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;->getShowAllResId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-direct {p3, v0, p2}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final build(Lcom/sportsvanced/modules/core/api/model/PagingResult;Lcom/sportsvanced/modules/core/api/model/PagingResult;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "*",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            ">;",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "*",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "posts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "news"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    sget-object v1, Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;->POSTS:Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;

    invoke-direct {p0, v0, v1, p1}, Lcom/sportsvanced/modules/feed/ui/builders/FeedHistoryUiListBuilder;->addSection(Ljava/util/List;Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;Lcom/sportsvanced/modules/core/api/model/PagingResult;)V

    .line 23
    sget-object p1, Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;->NEWS:Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;

    invoke-direct {p0, v0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/builders/FeedHistoryUiListBuilder;->addSection(Ljava/util/List;Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;Lcom/sportsvanced/modules/core/api/model/PagingResult;)V

    return-object v0
.end method
