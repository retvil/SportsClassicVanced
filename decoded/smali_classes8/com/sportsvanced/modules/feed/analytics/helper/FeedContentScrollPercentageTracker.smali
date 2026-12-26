.class public final Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentScrollPercentageTracker;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "FeedContentScrollPercentageTracker.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedContentScrollPercentageTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedContentScrollPercentageTracker.kt\ncom/sportsvanceds/feed/analytics/helper/FeedContentScrollPercentageTracker\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,81:1\n350#2,7:82\n350#2,7:89\n378#2,7:96\n350#2,7:104\n1#3:103\n*S KotlinDebug\n*F\n+ 1 FeedContentScrollPercentageTracker.kt\ncom/sportsvanceds/feed/analytics/helper/FeedContentScrollPercentageTracker\n*L\n35#1:82,7\n41#1:89,7\n43#1:96,7\n44#1:104,7\n*E\n"
.end annotation


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private contentEndItemPosition:I

.field private contentStartItemPosition:I

.field private final getAppLink:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ">;"
        }
    .end annotation
.end field

.field private final getCurrentItems:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private final getPageData:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private lastContentScroll:I

.field private final rect:Landroid/graphics/Rect;

.field private scrolled:Z


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getCurrentItems"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAppLink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getPageData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentScrollPercentageTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentScrollPercentageTracker;->getCurrentItems:Lkotlin/jvm/functions/Function0;

    .line 20
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentScrollPercentageTracker;->getAppLink:Lkotlin/jvm/functions/Function0;

    .line 21
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentScrollPercentageTracker;->getPageData:Lkotlin/jvm/functions/Function0;

    .line 24
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentScrollPercentageTracker;->rect:Landroid/graphics/Rect;

    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentScrollPercentageTracker;->contentStartItemPosition:I

    .line 29
    iput p1, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentScrollPercentageTracker;->contentEndItemPosition:I

    return-void
.end method

.method private final onScroll(F)V
    .locals 4

    .line 67
    iget v0, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentScrollPercentageTracker;->contentStartItemPosition:I

    if-ltz v0, :cond_1

    iget v1, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentScrollPercentageTracker;->contentEndItemPosition:I

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr v1, v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    int-to-float v0, v1

    div-float/2addr p1, v0

    const/16 v0, 0x64

    int-to-float v1, v0

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 69
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    .line 71
    div-int/lit8 p1, p1, 0x5

    mul-int/lit8 p1, p1, 0x5

    .line 72
    iget v0, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentScrollPercentageTracker;->lastContentScroll:I

    if-le p1, v0, :cond_1

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentScrollPercentageTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 74
    sget-object v1, Lcom/sportsvanced/modules/feed/analytics/FeedContentEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/analytics/FeedContentEvents;

    int-to-float v2, p1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/feed/analytics/FeedContentEvents;->ScrollContent(F)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentScrollPercentageTracker;->getAppLink:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 76
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentScrollPercentageTracker;->getPageData:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    .line 73
    invoke-virtual {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    .line 78
    iput p1, p0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentScrollPercentageTracker;->lastContentScroll:I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 0
    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final updateContentBoundaries()V
    .locals 0

    .line 0
    return-void
.end method
