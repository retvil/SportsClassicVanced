.class public final Lcom/sportsvanced/modules/feed/analytics/FeedContentEvents;
.super Ljava/lang/Object;
.source "FeedContentEvents.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/analytics/FeedContentEvents$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedContentEvents.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedContentEvents.kt\ncom/sportsvanceds/feed/analytics/FeedContentEvents\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,39:1\n1#2:40\n766#3:41\n857#3,2:42\n1549#3:44\n1620#3,3:45\n766#3:48\n857#3,2:49\n1549#3:51\n1620#3,3:52\n*S KotlinDebug\n*F\n+ 1 FeedContentEvents.kt\ncom/sportsvanceds/feed/analytics/FeedContentEvents\n*L\n29#1:41\n29#1:42,2\n29#1:44\n29#1:45,3\n30#1:48\n30#1:49,2\n30#1:51\n30#1:52,3\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/analytics/FeedContentEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/analytics/FeedContentEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/analytics/FeedContentEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/analytics/FeedContentEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/analytics/FeedContentEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ScrollContent(F)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "scroll"

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final createPageData(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lcom/sportsvanced/modules/feed/api/model/Feed;Lcom/sportsvanced/modules/feed/api/model/FeedDetails;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            "Lcom/sportsvanced/modules/feed/api/model/FeedDetails;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "itemParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 21
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    :cond_1
    if-eqz p2, :cond_2

    .line 22
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getId()J

    move-result-wide v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getFinalObjectId()J

    move-result-wide v1

    :goto_0
    if-eqz p2, :cond_3

    .line 23
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getCategoryId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 24
    :cond_4
    sget-object p2, Lcom/sportsvanced/modules/feed/analytics/FeedContentEvents$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eq p2, v3, :cond_6

    const/4 v4, 0x2

    if-eq p2, v4, :cond_5

    return-object v0

    :cond_5
    const-string p2, "post"

    goto :goto_1

    :cond_6
    const-string p2, "news"

    :goto_1
    const/4 v4, 0x0

    const/16 v5, 0xa

    if-eqz p3, :cond_a

    .line 29
    invoke-virtual {p3}, Lcom/sportsvanced/modules/feed/api/model/FeedDetails;->getTags()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_a

    check-cast v6, Ljava/lang/Iterable;

    .line 766
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/sportsvanced/modules/feed/api/model/Tag;

    .line 29
    invoke-virtual {v9}, Lcom/sportsvanced/modules/feed/api/model/Tag;->getIsMain()I

    move-result v9

    if-lez v9, :cond_8

    move v9, v3

    goto :goto_3

    :cond_8
    move v9, v4

    :goto_3
    if-eqz v9, :cond_7

    .line 857
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1549
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1621
    check-cast v8, Lcom/sportsvanced/modules/feed/api/model/Tag;

    .line 29
    invoke-virtual {v8}, Lcom/sportsvanced/modules/feed/api/model/Tag;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 1621
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v6, v0

    :cond_b
    if-eqz p3, :cond_10

    .line 30
    invoke-virtual {p3}, Lcom/sportsvanced/modules/feed/api/model/FeedDetails;->getTags()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_10

    check-cast p3, Ljava/lang/Iterable;

    .line 766
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_c
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/sportsvanced/modules/feed/api/model/Tag;

    .line 30
    invoke-virtual {v8}, Lcom/sportsvanced/modules/feed/api/model/Tag;->getIsMain()I

    move-result v8

    if-nez v8, :cond_d

    move v8, v3

    goto :goto_6

    :cond_d
    move v8, v4

    :goto_6
    if-eqz v8, :cond_c

    .line 857
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 1549
    :cond_e
    new-instance p3, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p3, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1621
    check-cast v3, Lcom/sportsvanced/modules/feed/api/model/Tag;

    .line 30
    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/api/model/Tag;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 1621
    invoke-interface {p3, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move-object v0, p3

    .line 32
    :cond_10
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    if-nez v6, :cond_11

    .line 35
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_11
    if-nez v0, :cond_12

    .line 36
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 31
    :cond_12
    invoke-static {p3, p2, p1, v6, v0}, Lcom/sportsvanced/modules/core/analytics/core/PageDataKt;->PageData(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
