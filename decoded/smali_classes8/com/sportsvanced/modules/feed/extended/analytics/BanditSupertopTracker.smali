.class public final Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;
.super Ljava/lang/Object;
.source "BanditSupertopTracker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker$Companion;


# instance fields
.field private final banditRepository:Lcom/sportsvanced/modules/feed/repositories/BanditRepository;

.field private final banditSupertopEnabled:Z

.field private final trackedViewIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;->Companion:Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/repositories/BanditRepository;Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "banditRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indexFeedRemoteConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;->banditRepository:Lcom/sportsvanced/modules/feed/repositories/BanditRepository;

    .line 14
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig;->getOption()Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;

    move-result-object p1

    sget-object p2, Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;->BANDIT:Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;->banditSupertopEnabled:Z

    .line 15
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;->trackedViewIds:Ljava/util/Set;

    return-void
.end method

.method private final needToTrack(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)Z
    .locals 6

    .line 30
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;->banditSupertopEnabled:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    return v1

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getViewType()I

    move-result v0

    sget-object v2, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->Companion:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_POST()I

    move-result v3

    if-eq v0, v3, :cond_2

    .line 33
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getViewType()I

    move-result v0

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_ARTICLE()I

    move-result v3

    if-eq v0, v3, :cond_2

    .line 34
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getViewType()I

    move-result p1

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_PERSONAL_ARTICLE()I

    move-result v0

    if-ne p1, v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method


# virtual methods
.method public final trackClick(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    instance-of v0, p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;->needToTrack(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;->banditRepository:Lcom/sportsvanced/modules/feed/repositories/BanditRepository;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "supertop"

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/feed/repositories/BanditRepository;->win(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final trackTeaserView(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    instance-of v0, p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;->needToTrack(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;->trackedViewIds:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;->trackedViewIds:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/analytics/BanditSupertopTracker;->banditRepository:Lcom/sportsvanced/modules/feed/repositories/BanditRepository;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "supertop"

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/feed/repositories/BanditRepository;->pull(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
