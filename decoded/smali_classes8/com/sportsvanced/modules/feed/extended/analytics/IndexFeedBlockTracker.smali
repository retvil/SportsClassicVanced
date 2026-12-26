.class public final Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedBlockTracker;
.super Ljava/lang/Object;
.source "IndexFeedBlockTracker.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIndexFeedBlockTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IndexFeedBlockTracker.kt\ncom/sportsvanceds/feed/extended/analytics/IndexFeedBlockTracker\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,90:1\n350#2,7:91\n378#2,7:98\n350#2,7:105\n378#2,7:112\n1855#2,2:119\n*S KotlinDebug\n*F\n+ 1 IndexFeedBlockTracker.kt\ncom/sportsvanceds/feed/extended/analytics/IndexFeedBlockTracker\n*L\n30#1:91,7\n37#1:98,7\n38#1:105,7\n50#1:112,7\n59#1:119,2\n*E\n"
.end annotation


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final trackedEvents:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedBlockTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 17
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedBlockTracker;->trackedEvents:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final trackFeedItemClick(Ljava/util/List;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ")V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedBlockTracker;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 58
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->TEASER:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    .line 59
    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 61
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result v2

    sget-object v3, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->Companion:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_ARTICLE()I

    move-result v4

    if-ne v2, v4, :cond_1

    sget-object v2, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->NEWS:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_1

    .line 62
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->SUPERTOP:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result v2

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_NEWS()I

    move-result v4

    if-ne v2, v4, :cond_2

    sget-object v2, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->NEWS:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gez v4, :cond_2

    :goto_0
    move-object v0, v2

    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result v2

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_ARTICLE()I

    move-result v4

    if-ne v2, v4, :cond_3

    sget-object v2, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->NEWS:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_3

    sget-object v2, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->TOP:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gez v4, :cond_3

    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result v2

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_POST()I

    move-result v4

    if-ne v2, v4, :cond_4

    sget-object v2, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->BLOGS:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gez v4, :cond_4

    goto :goto_0

    .line 73
    :cond_4
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result v2

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_ARTICLE()I

    move-result v4

    if-ne v2, v4, :cond_5

    sget-object v2, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->TOP:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_5

    .line 74
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->ENDLESS_TOP:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    :cond_5
    :goto_1
    if-eq v1, p2, :cond_6

    .line 77
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result v1

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_ARTICLE()I

    move-result v2

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->ENDLESS_TOP:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    if-ne v0, v1, :cond_0

    .line 78
    :cond_6
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedBlockTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object p1, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedEvents;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedEvents;->ClickBlockItem(Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v4, p3

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final trackScroll(Ljava/util/List;ILcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ")V"
        }
    .end annotation

    const-string p2, "items"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "appLink"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedBlockTracker;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method
