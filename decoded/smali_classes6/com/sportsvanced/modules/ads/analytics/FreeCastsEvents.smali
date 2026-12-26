.class public final Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents;
.super Ljava/lang/Object;
.source "FreeCastsEvents.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents;->INSTANCE:Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final Event(Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;Lkotlin/jvm/functions/Function1;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/snowplowanalytics/snowplow/event/AbstractEvent;"
        }
    .end annotation

    .line 31
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v0

    .line 32
    sget-object v1, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->WINLINE:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->getAnalyticsName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bookmaker"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    .line 35
    sget-object v3, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->INSTANCE:Lcom/sportsvanced/modules/ads/analytics/AdsEvents;

    .line 37
    sget-object v5, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;->STATIC:Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

    const-string v6, "after-content-widget"

    const-string v7, "broadcast"

    .line 40
    invoke-virtual {p2}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->getUrl()Ljava/lang/String;

    move-result-object v8

    move-object v4, p1

    .line 35
    invoke-virtual/range {v3 .. v9}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->CustomAdEvent(Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object p1

    return-object p1
.end method

.method static synthetic Event$default(Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents;Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 29
    sget-object p3, Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$Event$1;->INSTANCE:Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$Event$1;

    .line 26
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents;->Event(Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;Lkotlin/jvm/functions/Function1;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Click(Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;->CLICK:Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;

    new-instance v1, Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$Click$1;

    invoke-direct {v1, p2, p3}, Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$Click$1;-><init>(Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;)V

    invoke-direct {p0, v0, p1, v1}, Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents;->Event(Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;Lkotlin/jvm/functions/Function1;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object p1

    return-object p1
.end method

.method public final Impression(Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v2, Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;->IMPRESSION:Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents;->Event$default(Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents;Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object p1

    return-object p1
.end method
