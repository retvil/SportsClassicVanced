.class public final Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;
.super Ljava/lang/Object;
.source "AdsViewTracker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker$Companion;


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final trackedItems:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;->Companion:Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 21
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;->trackedItems:Ljava/util/Set;

    return-void
.end method

.method public static synthetic track$default(Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 23
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;->track(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final track(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V
    .locals 4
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

    .line 24
    instance-of v0, p1, Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;->trackedItems:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;->getType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 28
    iget-object v2, p0, Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v3, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->INSTANCE:Lcom/sportsvanced/modules/ads/analytics/AdsEvents;

    invoke-virtual {v3, v1}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->View$sports_ads_release(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-virtual {v2, v1, p2, p3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    invoke-virtual {v0, v1, p2, p3}, Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;->trackView(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    .line 33
    iget-object p2, p0, Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;->trackedItems:Ljava/util/Set;

    const-string p3, "trackedItems"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method
