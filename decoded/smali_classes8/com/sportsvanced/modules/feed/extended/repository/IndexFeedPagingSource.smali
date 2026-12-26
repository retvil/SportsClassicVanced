.class public final Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;
.super Ljava/lang/Object;
.source "IndexFeedPagingSource.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$Companion;,
        Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
        "Ljava/lang/Integer;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIndexFeedPagingSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IndexFeedPagingSource.kt\ncom/sportsvanceds/feed/extended/repository/IndexFeedPagingSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,204:1\n1#2:205\n350#3,7:206\n350#3,7:213\n350#3,7:220\n350#3,7:227\n350#3,7:234\n350#3,7:241\n378#3,7:248\n350#3,7:255\n*S KotlinDebug\n*F\n+ 1 IndexFeedPagingSource.kt\ncom/sportsvanceds/feed/extended/repository/IndexFeedPagingSource\n*L\n92#1:206,7\n95#1:213,7\n98#1:220,7\n115#1:227,7\n129#1:234,7\n134#1:241,7\n147#1:248,7\n157#1:255,7\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$Companion;


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final dataSource:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;

.field private final endlessFeedRepo:Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;

.field private final firstAdItem:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private lastEndlessFeedAdIndex:I

.field private final refresh:Z

.field private final showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

.field private final sourceParams:Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

.field private final suggestedAppsRemoteConfig:Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/SuggestedAppsRemoteConfig;

.field private totalEndlessFeedItems:I

.field private final worldCupRemoteConfig:Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->Companion:Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;ZLkotlin/jvm/functions/Function0;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/SuggestedAppsRemoteConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            "Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;",
            "Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            "Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;",
            "Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/SuggestedAppsRemoteConfig;",
            ")V"
        }
    .end annotation

    const-string v0, "firstAdItem"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSource"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endlessFeedRepo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showAd"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "worldCupRemoteConfig"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suggestedAppsRemoteConfig"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->sourceParams:Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    .line 29
    iput-boolean p2, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->refresh:Z

    .line 30
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->firstAdItem:Lkotlin/jvm/functions/Function0;

    .line 31
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 32
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->dataSource:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;

    .line 33
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->endlessFeedRepo:Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;

    .line 34
    iput-object p7, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 35
    iput-object p8, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->worldCupRemoteConfig:Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;

    .line 36
    iput-object p9, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->suggestedAppsRemoteConfig:Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/SuggestedAppsRemoteConfig;

    return-void
.end method

.method public static final synthetic access$loadEndlessFeed(Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->loadEndlessFeed(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadMainFeed(Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->loadMainFeed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final insertEndlessFeedAds(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 163
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 165
    :cond_0
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 167
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->lastEndlessFeedAdIndex:I

    if-nez v0, :cond_1

    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x1

    .line 172
    :goto_0
    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->totalEndlessFeedItems:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    if-gt v0, v1, :cond_2

    .line 173
    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->totalEndlessFeedItems:I

    sub-int v1, v0, v1

    sget-object v2, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v5}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->BigNative$default(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;ZLjava/util/List;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 174
    iput v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->lastEndlessFeedAdIndex:I

    add-int/lit8 v0, v0, 0x9

    goto :goto_0

    .line 178
    :cond_2
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->totalEndlessFeedItems:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->totalEndlessFeedItems:I

    return-object p1
.end method

.method private final insertFirstMainAd(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 352
    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 93
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result v3

    sget-object v6, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->Companion:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_ARTICLE()I

    move-result v6

    if-ne v3, v6, :cond_0

    move v3, v5

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v4

    .line 351
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 352
    check-cast v6, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 96
    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result v6

    sget-object v7, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->Companion:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;

    invoke-virtual {v7}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_NEWS()I

    move-result v7

    if-ne v6, v7, :cond_3

    move v6, v5

    goto :goto_4

    :cond_3
    move v6, v1

    :goto_4
    if-eqz v6, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    move v3, v4

    .line 351
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v1

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 352
    check-cast v7, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 99
    instance-of v8, v7, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;

    if-eqz v8, :cond_6

    check-cast v7, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;

    invoke-virtual {v7}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;->getButtonDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v7

    sget-object v8, Lcom/sportsvanced/modules/core/api/params/DocType;->NEWS:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne v7, v8, :cond_6

    move v7, v5

    goto :goto_7

    :cond_6
    move v7, v1

    :goto_7
    if-eqz v7, :cond_7

    goto :goto_8

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_8
    move v6, v4

    :goto_8
    if-ltz v2, :cond_9

    if-ge v2, v3, :cond_9

    move v1, v5

    :cond_9
    if-eqz v1, :cond_a

    add-int/lit8 v4, v2, 0x1

    goto :goto_9

    :cond_a
    if-ltz v6, :cond_b

    .line 104
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->isSuggestedAppsAdEnabled()Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v4, v6, 0x1

    :cond_b
    :goto_9
    if-ltz v4, :cond_c

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->firstAdItem:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_c
    return-void
.end method

.method private final insertFourthMainAd(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 143
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->BigNative$default(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;ZLjava/util/List;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final insertMainAds(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 80
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->insertFirstMainAd(Ljava/util/List;)V

    .line 81
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->insertSecondMainAd(Ljava/util/List;)V

    .line 82
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->insertThirdMainAd(Ljava/util/List;)V

    .line 83
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->insertFourthMainAd(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final insertPostEditorCTA(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 378
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 379
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 380
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 147
    instance-of v1, v1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;

    if-eqz v1, :cond_0

    .line 381
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    if-lez v0, :cond_2

    add-int/lit8 v0, v0, 0x1

    .line 149
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem;-><init>()V

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final insertSecondMainAd(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 352
    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 116
    instance-of v5, v3, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;

    if-eqz v5, :cond_0

    check-cast v3, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;->getButtonDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v3

    sget-object v5, Lcom/sportsvanced/modules/core/api/params/DocType;->NEWS:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne v3, v5, :cond_0

    move v3, v4

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_2
    if-ltz v2, :cond_3

    .line 118
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->isSuggestedAppsAdEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/2addr v2, v4

    .line 121
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;->SUGGESTED_APPS:Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->Custom(Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v0

    .line 119
    invoke-interface {p1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private final insertThirdMainAd(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 352
    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 130
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result v3

    sget-object v6, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem$Companion;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem$Companion;->getVIEW_TYPE()I

    move-result v6

    if-ne v3, v6, :cond_0

    move v3, v5

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_2
    if-gez v2, :cond_6

    .line 351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 352
    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 134
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result v3

    sget-object v6, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->Companion:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_POST()I

    move-result v6

    if-ne v3, v6, :cond_3

    move v3, v5

    goto :goto_4

    :cond_3
    move v3, v1

    :goto_4
    if-eqz v3, :cond_4

    move v4, v2

    goto :goto_5

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    :goto_5
    move v2, v4

    :cond_6
    if-lez v2, :cond_7

    sub-int/2addr v2, v5

    .line 137
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v3, v4}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->BigNative$default(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;ZLjava/util/List;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method private final insertWorldCupBanner(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 154
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->sourceParams:Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->getCategoryId()J

    move-result-wide v0

    .line 155
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->worldCupRemoteConfig:Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;

    invoke-virtual {v2, v0, v1}, Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;->isBannerEnabledForCategory(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 351
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 352
    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 157
    instance-of v3, v3, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v2, 0x1

    .line 159
    :goto_2
    new-instance v0, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupBannerItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupBannerItem;-><init>()V

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method private final isSuggestedAppsAdEnabled()Z
    .locals 2

    .line 184
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getAppnextSuggestedAppsPlacementId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return v1

    .line 185
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->suggestedAppsRemoteConfig:Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/SuggestedAppsRemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/SuggestedAppsRemoteConfig;->isEnabled()Z

    move-result v0

    return v0
.end method

.method private final loadEndlessFeed(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$loadEndlessFeed$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$loadEndlessFeed$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$loadEndlessFeed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$loadEndlessFeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$loadEndlessFeed$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$loadEndlessFeed$1;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v6, v0

    iget-object p2, v6, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$loadEndlessFeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 66
    iget v1, v6, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$loadEndlessFeed$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$loadEndlessFeed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->endlessFeedRepo:Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;

    .line 68
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->sourceParams:Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->getCategoryId()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 67
    iput-object p0, v6, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$loadEndlessFeed$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$loadEndlessFeed$1;->label:I

    move-wide v2, v3

    move v4, p1

    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;->getArticles$default(Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;JIILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, p0

    .line 66
    :goto_1
    check-cast p2, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;

    .line 71
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->insertEndlessFeedAds(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 72
    new-instance v0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    .line 74
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getNextKey()Ljava/lang/Object;

    move-result-object p2

    .line 72
    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final loadMainFeed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$loadMainFeed$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$loadMainFeed$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$loadMainFeed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$loadMainFeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$loadMainFeed$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$loadMainFeed$1;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$loadMainFeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 54
    iget v2, v0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$loadMainFeed$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$loadMainFeed$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->dataSource:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->sourceParams:Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, Lcom/sportsvanced/modules/core/api/datasource/params/list/EmptyListParams;->INSTANCE:Lcom/sportsvanced/modules/core/api/datasource/params/list/EmptyListParams;

    iget-boolean v5, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->refresh:Z

    iput-object p0, v0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$loadMainFeed$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$loadMainFeed$1;->label:I

    invoke-virtual {p1, v2, v4, v5, v0}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->getList(Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/EmptyListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    .line 56
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, p1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_5

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 57
    :cond_5
    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->insertMainAds(Ljava/util/List;)V

    .line 58
    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->insertPostEditorCTA(Ljava/util/List;)V

    .line 59
    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->insertWorldCupBanner(Ljava/util/List;)V

    .line 60
    new-instance p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    const/4 v0, 0x7

    .line 62
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    .line 60
    invoke-direct {p1, v1, v0}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public load(Ljava/lang/Integer;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p2, p3, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$load$1;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$load$1;

    iget v0, p2, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$load$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$load$1;

    invoke-direct {p2, p0, p3}, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$load$1;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, p2, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 42
    iget v1, p2, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$load$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->sourceParams:Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    if-eqz p3, :cond_6

    if-nez p1, :cond_5

    .line 45
    :try_start_2
    iput v3, p2, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$load$1;->label:I

    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->loadMainFeed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p3, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput v2, p2, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$load$1;->label:I

    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->loadEndlessFeed(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p3, v0, :cond_4

    return-object v0

    :goto_2
    return-object p3

    .line 49
    :goto_3
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->logException(Ljava/lang/Throwable;)V

    .line 50
    throw p1

    .line 47
    :goto_4
    throw p1

    .line 43
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic load(Ljava/lang/Object;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 27
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;->load(Ljava/lang/Integer;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
