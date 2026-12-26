.class public final Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "FeedContentTracker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedContentTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedContentTracker.kt\ncom/sportsvanceds/feed/analytics/helper/FeedContentTracker\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,106:1\n1855#2,2:107\n*S KotlinDebug\n*F\n+ 1 FeedContentTracker.kt\ncom/sportsvanceds/feed/analytics/helper/FeedContentTracker\n*L\n46#1:107,2\n*E\n"
.end annotation


# static fields
.field private static final COMMENT_1ST:Ljava/lang/String; = "comment_1st"

.field private static final COMMENT_3RD:Ljava/lang/String; = "comment_3rd"

.field public static final Companion:Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker$Companion;


# instance fields
.field private final adsViewTracker:Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

.field private final commentsTracker:Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;

.field private final teaserViewTracker:Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;

.field private final trackedEvents:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;->Companion:Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appReviewManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teaserViewTracker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentsTracker"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsViewTracker"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 27
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;->appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    .line 28
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;->teaserViewTracker:Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;

    .line 29
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;->commentsTracker:Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;

    .line 30
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;->adsViewTracker:Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;

    .line 33
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;->trackedEvents:Ljava/util/Set;

    return-void
.end method

.method private final getItems(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 96
    instance-of v0, p1, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 97
    :cond_0
    instance-of v0, p1, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->getItems()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    :goto_0
    if-nez p1, :cond_1

    .line 99
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_1
    return-object p1

    .line 97
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Don\'t know how to get items from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final trackCommentsView(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V
    .locals 3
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

    .line 80
    instance-of v0, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;->trackedEvents:Ljava/util/Set;

    const-string v1, "comment_1st"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 81
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->ViewTop()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    invoke-virtual {p1, v2, p2, p3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    .line 82
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v2, Lcom/sportsvanced/modules/core/api/model/CommentTier;->ONE:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->ViewTop1(Lcom/sportsvanced/modules/core/api/model/CommentTier;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v0

    invoke-virtual {p1, v0, p2, p3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    .line 83
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;->trackedEvents:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 85
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;

    if-eqz v0, :cond_1

    .line 86
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;->getButtonDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->COMMENT:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne p1, v0, :cond_1

    .line 87
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;->trackedEvents:Ljava/util/Set;

    const-string v0, "comment_3rd"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 89
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;

    sget-object v2, Lcom/sportsvanced/modules/core/api/model/CommentTier;->ONE:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->ViewTop3(Lcom/sportsvanced/modules/core/api/model/CommentTier;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    invoke-virtual {p1, v1, p2, p3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    .line 90
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;->trackedEvents:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private final trackItem(Lcom/sportsvanced/modules/core/ui/items/Item;ILcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "I",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;->teaserViewTracker:Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;

    invoke-virtual {v0, p1, p3, p4}, Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;->track(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    const/4 v0, 0x1

    if-le p2, v0, :cond_0

    .line 67
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;->commentsTracker:Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;

    invoke-virtual {p2, p1, p3, p4}, Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;->track(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    .line 68
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;->appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    invoke-static {p2, p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItemKt;->recordRequestFromComments(Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lcom/sportsvanced/modules/core/ui/items/Item;)V

    .line 69
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;->adsViewTracker:Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;

    invoke-virtual {p2, p1, p3, p4}, Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;->track(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    .line 70
    invoke-direct {p0, p1, p3, p4}, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;->trackCommentsView(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    .line 72
    :cond_0
    instance-of p2, p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 73
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->isRecommendation()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 74
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object p2, Lcom/sportsvanced/modules/feed/analytics/RecommenderEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/analytics/RecommenderEvents;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/analytics/RecommenderEvents;->ViewRecommenderFeedItem()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p2

    invoke-virtual {p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final trackItemsViews(IILjava/util/List;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;>;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "adapters"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_3

    if-gez p2, :cond_0

    goto :goto_2

    :cond_0
    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x1

    .line 46
    check-cast p3, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move v0, p1

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 47
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;->getItems(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Ljava/util/List;

    move-result-object v1

    .line 48
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    if-lez p2, :cond_2

    .line 49
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-direct {p0, v2, p1, p4, p5}, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;->trackItem(Lcom/sportsvanced/modules/core/ui/items/Item;ILcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_2
    if-lez p2, :cond_1

    .line 54
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method
