.class public final Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;
.super Ljava/lang/Object;
.source "CommentsTracker.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final trackedViewedIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final trackedViewedIdsInBlacklist:Ljava/util/Set;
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
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 13
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;->trackedViewedIds:Ljava/util/Set;

    .line 14
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;->trackedViewedIdsInBlacklist:Ljava/util/Set;

    return-void
.end method

.method public static synthetic track$default(Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;->track(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final track(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V
    .locals 2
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

    .line 17
    instance-of v0, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    if-eqz v0, :cond_2

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;->trackedViewedIds:Ljava/util/Set;

    check-cast p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->View(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;->trackedViewedIds:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isInBlacklist()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;->trackedViewedIdsInBlacklist:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->ViewBlacklistedComment()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    .line 25
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;->trackedViewedIdsInBlacklist:Ljava/util/Set;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 28
    :cond_1
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;->trackedViewedIdsInBlacklist:Ljava/util/Set;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method
