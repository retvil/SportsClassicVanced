.class public final Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;
.super Ljava/lang/Object;
.source "IndexItemBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIndexItemBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IndexItemBuilder.kt\ncom/sportsvanceds/feed/extended/ui/builders/IndexItemBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,118:1\n1360#2:119\n1446#2,5:120\n1864#2,2:126\n1549#2:128\n1620#2,3:129\n1549#2:132\n1620#2,3:133\n1747#2,3:136\n1866#2:139\n1#3:125\n*S KotlinDebug\n*F\n+ 1 IndexItemBuilder.kt\ncom/sportsvanceds/feed/extended/ui/builders/IndexItemBuilder\n*L\n37#1:119\n37#1:120,5\n90#1:126,2\n94#1:128\n94#1:129,3\n96#1:132\n96#1:133,3\n101#1:136,3\n90#1:139\n*E\n"
.end annotation


# instance fields
.field private final feedItemBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

.field private final matchBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;

.field private final pollItemsBuilder:Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "matchBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedItemBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pollItemsBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;->matchBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;

    .line 30
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;->feedItemBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    .line 31
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;->pollItemsBuilder:Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;

    return-void
.end method

.method private final buildMatchesBlockItem(Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 12

    .line 80
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 82
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;->getGroupsOfMatches()Ljava/util/List;

    move-result-object p1

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    check-cast p1, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, -0x1

    move v3, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v4, Ljava/util/List;

    .line 91
    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    if-eqz v6, :cond_7

    .line 92
    check-cast v4, Ljava/lang/Iterable;

    const/4 v6, 0x2

    .line 93
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 1549
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 1621
    check-cast v9, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;

    .line 94
    iget-object v10, p0, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;->matchBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;

    invoke-virtual {v10, v9}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;->build(Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;)Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object v9

    .line 1621
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1549
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 1621
    check-cast v9, Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    .line 96
    new-instance v10, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    sget-object v11, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem$Companion;

    invoke-virtual {v11}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem$Companion;->getVIEW_TYPE_INDEX_PAGE_MATCH()I

    move-result v11

    invoke-direct {v10, v11, v9}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;-><init>(ILcom/sportsvanced/modules/match/legacy/api/model/Match;)V

    .line 1621
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 98
    :cond_3
    new-instance v8, Lkotlin/Pair;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-gez v2, :cond_7

    .line 1747
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    move v7, v1

    goto :goto_3

    .line 1748
    :cond_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    .line 101
    invoke-virtual {v6}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isStarted()Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_3
    if-eqz v7, :cond_7

    move v2, v3

    :cond_7
    move v3, v5

    goto/16 :goto_0

    :cond_8
    if-gez v2, :cond_9

    goto :goto_4

    :cond_9
    move v1, v2

    .line 111
    :goto_4
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;

    invoke-direct {p1, v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;-><init>(Ljava/util/List;I)V

    return-object p1
.end method

.method private final buildVideoGallery(Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;)Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;
    .locals 1

    .line 115
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;-><init>(Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final build(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "sectionEntities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 37
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 1360
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1446
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1447
    check-cast v1, Lcom/sportsvanced/modules/core/entities/DocTypable;

    .line 37
    invoke-virtual {p0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;->build(Lcom/sportsvanced/modules/core/entities/DocTypable;)Ljava/util/List;

    move-result-object v1

    .line 1447
    check-cast v1, Ljava/lang/Iterable;

    .line 1448
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final build(Lcom/sportsvanced/modules/core/entities/DocTypable;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/entities/DocTypable;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v1

    sget-object v2, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    .line 74
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/entities/DocTypable;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Don\'t know how to build this docType; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 71
    :pswitch_0
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/entities/SectionButton;

    if-eqz v1, :cond_0

    .line 72
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;

    check-cast p1, Lcom/sportsvanced/modules/feed/entities/SectionButton;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;-><init>(Lcom/sportsvanced/modules/feed/entities/SectionButton;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 67
    :pswitch_1
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/entities/SectionTitle;

    if-eqz v1, :cond_0

    .line 68
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;

    check-cast p1, Lcom/sportsvanced/modules/feed/entities/SectionTitle;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;-><init>(Lcom/sportsvanced/modules/feed/entities/SectionTitle;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 64
    :pswitch_2
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;

    if-eqz v1, :cond_0

    .line 65
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;->pollItemsBuilder:Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;

    check-cast p1, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;->buildPollItem(Lcom/sportsvanced/modules/feed/api/model/poll/Poll;)Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 61
    :pswitch_3
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;

    if-eqz v1, :cond_0

    .line 62
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem;

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem;-><init>(Lcom/sportsvanced/modules/feed/extended/api/model/Trend;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 58
    :pswitch_4
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;

    if-eqz v1, :cond_0

    .line 59
    check-cast p1, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;->buildVideoGallery(Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;)Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 49
    :pswitch_5
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/api/model/Feed;

    if-eqz v1, :cond_0

    .line 50
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;->feedItemBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    .line 51
    check-cast p1, Lcom/sportsvanced/modules/feed/api/model/Feed;

    const/4 v3, 0x1

    .line 50
    invoke-virtual {v1, p1, v3, v2}, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->build(Lcom/sportsvanced/modules/feed/api/model/Feed;ZZ)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 55
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 44
    :pswitch_6
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;

    if-eqz v1, :cond_0

    .line 45
    check-cast p1, Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;->buildMatchesBlockItem(Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
