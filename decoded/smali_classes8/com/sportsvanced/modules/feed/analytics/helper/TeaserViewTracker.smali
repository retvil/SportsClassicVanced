.class public final Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;
.super Ljava/lang/Object;
.source "TeaserViewTracker.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTeaserViewTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeaserViewTracker.kt\ncom/sportsvanceds/feed/analytics/helper/TeaserViewTracker\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,40:1\n1#2:41\n*E\n"
.end annotation


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final recommenderHelper:Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;

.field private final trackedIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recommenderHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;->recommenderHelper:Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;

    .line 18
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;->trackedIds:Ljava/util/Set;

    return-void
.end method

.method public static synthetic track$default(Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 20
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;->track(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    return-void
.end method

.method private final trackToAnalytics(Lcom/sportsvanced/modules/feed/api/model/Feed;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/feed/analytics/TeaserEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/analytics/TeaserEvents;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/feed/analytics/TeaserEvents;->ViewTeaser(Lcom/sportsvanced/modules/feed/api/model/Feed;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    return-void
.end method

.method private final trackToRecommender(Lcom/sportsvanced/modules/feed/api/model/Feed;Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;->recommenderHelper:Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;

    sget-object v1, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;->Companion:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Companion;->forTeaserView(Lcom/sportsvanced/modules/feed/api/model/Feed;Lcom/sportsvanced/modules/core/ui/items/Item;)Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;->sendData(Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;)V

    return-void
.end method


# virtual methods
.method public final track(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    instance-of v0, p1, Lcom/sportsvanced/modules/feed/ui/items/TeaserItem;

    if-eqz v0, :cond_4

    .line 22
    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/items/TeaserItem;

    invoke-interface {v0}, Lcom/sportsvanced/modules/feed/ui/items/TeaserItem;->getTeaserFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getPostId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 24
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;->trackedIds:Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    return-void

    .line 26
    :cond_3
    invoke-direct {p0, v0, p2, p3}, Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;->trackToAnalytics(Lcom/sportsvanced/modules/feed/api/model/Feed;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    .line 27
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;->trackToRecommender(Lcom/sportsvanced/modules/feed/api/model/Feed;Lcom/sportsvanced/modules/core/ui/items/Item;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 29
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;->trackedIds:Ljava/util/Set;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    nop

    :cond_4
    return-void
.end method
