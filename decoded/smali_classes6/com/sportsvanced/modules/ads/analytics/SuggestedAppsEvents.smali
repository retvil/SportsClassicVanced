.class public final Lcom/sportsvanced/modules/ads/analytics/SuggestedAppsEvents;
.super Ljava/lang/Object;
.source "SuggestedAppsEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/ads/analytics/SuggestedAppsEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/ads/analytics/SuggestedAppsEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/ads/analytics/SuggestedAppsEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/ads/analytics/SuggestedAppsEvents;->INSTANCE:Lcom/sportsvanced/modules/ads/analytics/SuggestedAppsEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final Event(Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Ljava/util/Map;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/snowplowanalytics/snowplow/event/AbstractEvent;"
        }
    .end annotation

    .line 24
    sget-object v0, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->INSTANCE:Lcom/sportsvanced/modules/ads/analytics/AdsEvents;

    .line 26
    sget-object v2, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;->APPNEXT:Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

    const-string v3, "after-news-main"

    const-string v4, "appnext"

    const/4 v5, 0x0

    move-object v1, p1

    move-object v6, p2

    .line 24
    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->CustomAdEvent(Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object p1

    return-object p1
.end method

.method static synthetic Event$default(Lcom/sportsvanced/modules/ads/analytics/SuggestedAppsEvents;Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Ljava/util/Map;ILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 22
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/ads/analytics/SuggestedAppsEvents;->Event(Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Ljava/util/Map;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Click(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;
    .locals 2

    const-string v0, "adTitle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v0

    const-string v1, "app_name"

    .line 11
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 13
    sget-object v0, Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;->CLICK:Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;

    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/ads/analytics/SuggestedAppsEvents;->Event(Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Ljava/util/Map;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object p1

    return-object p1
.end method

.method public final Impression()Lcom/snowplowanalytics/snowplow/event/AbstractEvent;
    .locals 3

    .line 17
    sget-object v0, Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;->IMPRESSION:Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/sportsvanced/modules/ads/analytics/SuggestedAppsEvents;->Event$default(Lcom/sportsvanced/modules/ads/analytics/SuggestedAppsEvents;Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Ljava/util/Map;ILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object v0

    return-object v0
.end method
