.class public final Lcom/sportsvanced/modules/feed/ui/builders/FeedDetailsItemsBuilder;
.super Ljava/lang/Object;
.source "FeedDetailsItemsBuilder.kt"


# instance fields
.field private final ctx:Landroid/content/Context;

.field private final feedItemBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedItemBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedDetailsItemsBuilder;->ctx:Landroid/content/Context;

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedDetailsItemsBuilder;->feedItemBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    return-void
.end method


# virtual methods
.method public final build(Lcom/sportsvanced/modules/feed/api/model/FeedDetails;)Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsItems;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "details"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/FeedDetails;->getTags()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 23
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/FeedDetails;->getTags()Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;-><init>(Ljava/util/List;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 26
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/FeedDetails;->getRelated()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    .line 27
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    new-instance v4, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;

    iget-object v5, v0, Lcom/sportsvanced/modules/feed/ui/builders/FeedDetailsItemsBuilder;->ctx:Landroid/content/Context;

    sget v6, Lcom/sportsvanced/modules/feed/R$string;->section_related_news:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v4, v5, v8, v6, v7}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;-><init>(Ljava/lang/CharSequence;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/FeedDetails;->getRelated()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/feed/api/model/Feed;

    .line 30
    sget-object v6, Lcom/sportsvanced/modules/core/api/params/DocType;->NEWS:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setDocTypeId(I)Lcom/sportsvanced/modules/feed/api/model/Feed;

    goto :goto_1

    .line 32
    :cond_1
    iget-object v7, v0, Lcom/sportsvanced/modules/feed/ui/builders/FeedDetailsItemsBuilder;->feedItemBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/FeedDetails;->getRelated()Ljava/util/List;

    move-result-object v8

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const/16 v16, 0x0

    invoke-static/range {v7 .. v16}, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->build$default(Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Ljava/util/List;JZZZZILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 34
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 36
    :goto_2
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsItems;

    invoke-direct {v2, v1, v3}, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsItems;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method
