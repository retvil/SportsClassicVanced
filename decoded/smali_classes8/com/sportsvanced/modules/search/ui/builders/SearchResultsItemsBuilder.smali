.class public final Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;
.super Ljava/lang/Object;
.source "SearchResultsItemsBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchResultsItemsBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchResultsItemsBuilder.kt\ncom/sportsvanceds/search/ui/builders/SearchResultsItemsBuilder\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,156:1\n215#2,2:157\n*S KotlinDebug\n*F\n+ 1 SearchResultsItemsBuilder.kt\ncom/sportsvanceds/search/ui/builders/SearchResultsItemsBuilder\n*L\n36#1:157,2\n*E\n"
.end annotation


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

.field private final friendsManager:Lcom/sportsvanced/modules/core/friends/FriendsManager;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/friends/FriendsManager;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "favTagManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendsManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    .line 27
    iput-object p2, p0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;->friendsManager:Lcom/sportsvanced/modules/core/friends/FriendsManager;

    .line 28
    iput-object p3, p0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 29
    iput-object p4, p0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static final synthetic access$buildBlogItem(Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;)Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;->buildBlogItem(Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;)Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildBlogpostItem(Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;)Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;->buildBlogpostItem(Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;)Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildItems(Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;Lcom/sportsvanced/modules/core/api/params/DocType;Lcom/sportsvanced/modules/core/api/model/PagingResult;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;->buildItems(Lcom/sportsvanced/modules/core/api/params/DocType;Lcom/sportsvanced/modules/core/api/model/PagingResult;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildTagItem(Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;->buildTagItem(Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildUserItem(Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;)Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;->buildUserItem(Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;)Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;

    move-result-object p0

    return-object p0
.end method

.method private final buildBlogItem(Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;)Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;
    .locals 14

    .line 130
    new-instance v13, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    .line 131
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;->getBlogId()J

    move-result-wide v1

    .line 132
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;->getLink()Ljava/lang/String;

    move-result-object v3

    .line 133
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;->getType()Ljava/lang/String;

    move-result-object v4

    .line 134
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;->getCountryId()Ljava/lang/String;

    move-result-object v5

    .line 135
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;->getSportName()Ljava/lang/String;

    move-result-object v6

    .line 136
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/TextUtils;->fromHtml(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    const-string v0, "fromHtml(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;->getImg()Ljava/lang/String;

    move-result-object v8

    .line 138
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;->getSubscribers()I

    move-result v9

    .line 139
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;->getAppLink()Ljava/lang/String;

    move-result-object v10

    .line 140
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;->getSubscribed()Z

    move-result v11

    const/4 v12, 0x0

    move-object v0, v13

    .line 130
    invoke-direct/range {v0 .. v12}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;ZZ)V

    return-object v13
.end method

.method private final buildBlogpostItem(Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;)Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;
    .locals 9

    .line 146
    new-instance v8, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;

    .line 147
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;->getLink()Ljava/lang/String;

    move-result-object v1

    .line 148
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;->getBlogName()Ljava/lang/String;

    move-result-object v2

    .line 149
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;->getWebname()Ljava/lang/String;

    move-result-object v3

    .line 150
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/TextUtils;->fromHtml(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    const-string v0, "fromHtml(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;->getImg()Ljava/lang/String;

    move-result-object v5

    .line 152
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;->getAppLink()Ljava/lang/String;

    move-result-object v6

    .line 153
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;->getBlogApplink()Ljava/lang/String;

    move-result-object v7

    move-object v0, v8

    .line 146
    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method private final buildItems(Lcom/sportsvanced/modules/core/api/params/DocType;Lcom/sportsvanced/modules/core/api/model/PagingResult;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/params/DocType;",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResult;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;

    iget v1, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;-><init>(Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 55
    iget v2, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    iget-object p2, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p3, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    iget-object v1, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/core/api/params/DocType;

    iget-object v0, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p4

    move-object p4, p2

    move-object p2, p3

    move-object p3, v6

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_3

    .line 62
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->isNotEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 63
    new-instance p3, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getTotalCount()I

    move-result v2

    invoke-direct {p3, p1, v2}, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;-><init>(Lcom/sportsvanced/modules/core/api/params/DocType;I)V

    invoke-interface {p4, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    new-instance v2, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$2;

    const/4 v4, 0x0

    invoke-direct {v2, p2, p0, v4}, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$2;-><init>(Lcom/sportsvanced/modules/core/api/model/PagingResult;Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;->L$3:Ljava/lang/Object;

    iput-object p4, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move-object p1, p4

    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 79
    instance-of p1, p2, Lcom/sportsvanced/modules/core/api/model/PagePagingResult;

    const/4 p3, 0x5

    if-eqz p1, :cond_5

    check-cast p2, Lcom/sportsvanced/modules/core/api/model/PagePagingResult;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/PagePagingResult;->getMoreCount()I

    move-result p1

    goto :goto_2

    .line 80
    :cond_5
    instance-of p1, p2, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;

    if-eqz p1, :cond_6

    check-cast p2, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;->getMoreCount()I

    move-result p1

    goto :goto_2

    :cond_6
    move p1, p3

    .line 84
    :goto_2
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-lez p1, :cond_7

    .line 86
    move-object p2, p4

    check-cast p2, Ljava/util/Collection;

    new-instance p3, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;

    .line 88
    iget-object v0, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v2, Lcom/sportsvanced/modules/search/R$string;->show_more:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p3

    .line 86
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;-><init>(Lcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object p4
.end method

.method private final buildTagItem(Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildTagItem$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildTagItem$1;

    iget v3, v2, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildTagItem$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildTagItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildTagItem$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildTagItem$1;-><init>(Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildTagItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 95
    iget v4, v2, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildTagItem$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildTagItem$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;

    iget-object v2, v2, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildTagItem$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    iget-object v1, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->getTagId()J

    move-result-wide v6

    iput-object v0, v2, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildTagItem$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildTagItem$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildTagItem$1;->label:I

    invoke-virtual {v1, v6, v7, v2}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->isTagFavorite(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v0

    move-object v3, v4

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    .line 99
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->getSportName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    iget-object v2, v2, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isScoresAndVideo(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    .line 100
    :cond_4
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->getSportName()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 101
    :cond_5
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->getSportName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->getType()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 99
    :cond_6
    :goto_2
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_3
    move-object v15, v1

    .line 104
    new-instance v1, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;

    .line 105
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->getId()J

    move-result-wide v5

    .line 106
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->getTagId()J

    move-result-wide v7

    .line 107
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->getTagType()I

    move-result v9

    .line 108
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->getSportId()J

    move-result-wide v10

    .line 109
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->getLogo()Ljava/lang/String;

    move-result-object v12

    .line 110
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->getName()Ljava/lang/String;

    move-result-object v13

    .line 111
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;->getAppLink()Ljava/lang/String;

    move-result-object v14

    move-object v4, v1

    .line 104
    invoke-direct/range {v4 .. v16}, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;-><init>(JJIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method

.method private final buildUserItem(Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;)Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;
    .locals 10

    .line 118
    new-instance v9, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;

    .line 119
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;->getId()J

    move-result-wide v1

    .line 120
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;->getName()Ljava/lang/String;

    move-result-object v3

    .line 121
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;->getAvatar()Ljava/lang/String;

    move-result-object v4

    .line 122
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;->getLink()Ljava/lang/String;

    move-result-object v5

    .line 123
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;->getUserBalls()I

    move-result v6

    .line 124
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;->friendsManager:Lcom/sportsvanced/modules/core/friends/FriendsManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;->getId()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lcom/sportsvanced/modules/core/friends/FriendsManager;->isFriend(J)Z

    move-result v7

    const/4 v8, 0x0

    move-object v0, v9

    .line 118
    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v9
.end method


# virtual methods
.method public final buildInitial(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/core/api/params/DocType;",
            "+",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResult;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildInitial$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildInitial$1;

    iget v1, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildInitial$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildInitial$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildInitial$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildInitial$1;-><init>(Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildInitial$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 32
    iget v2, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildInitial$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildInitial$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildInitial$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildInitial$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildInitial$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object p2

    .line 215
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p0

    move-object v2, p2

    move-object v4, v2

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 36
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    .line 37
    iput-object v5, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildInitial$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildInitial$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildInitial$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildInitial$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildInitial$1;->label:I

    invoke-direct {v5, v6, p2, v3, v0}, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;->buildItems(Lcom/sportsvanced/modules/core/api/params/DocType;Lcom/sportsvanced/modules/core/api/model/PagingResult;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 32
    :cond_4
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 38
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v3

    if-eqz v6, :cond_3

    .line 39
    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v3

    if-eqz v6, :cond_5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lcom/sportsvanced/modules/core/ui/items/SpaceItem;

    if-nez v6, :cond_5

    .line 40
    new-instance v6, Lcom/sportsvanced/modules/core/ui/items/SpaceItem;

    const/16 v7, 0x10

    invoke-direct {v6, v7}, Lcom/sportsvanced/modules/core/ui/items/SpaceItem;-><init>(I)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_5
    invoke-interface {v2, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 35
    :cond_6
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final buildMore(Lcom/sportsvanced/modules/core/api/params/DocType;Lcom/sportsvanced/modules/core/api/model/PagingResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/params/DocType;",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;->buildItems(Lcom/sportsvanced/modules/core/api/params/DocType;Lcom/sportsvanced/modules/core/api/model/PagingResult;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
