.class public final Lcom/sportsvanced/modules/ads/analytics/AdsEvents;
.super Ljava/lang/Object;
.source "AdsEvents.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;,
        Lcom/sportsvanced/modules/ads/analytics/AdsEvents$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/ads/analytics/AdsEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->INSTANCE:Lcom/sportsvanced/modules/ads/analytics/AdsEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final Event(Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;",
            "Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/snowplowanalytics/snowplow/event/AbstractEvent;"
        }
    .end annotation

    .line 113
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v0

    const-string v1, "zoneId"

    .line 114
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "advertiserId"

    .line 115
    invoke-virtual {p2}, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    const-string p2, "bannerId"

    .line 117
    invoke-interface {v0, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p5, :cond_1

    const-string p2, "targetUrl"

    .line 120
    invoke-interface {v0, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p6, :cond_2

    const-string p2, "campaignId"

    .line 123
    invoke-interface {v0, p2, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 p2, 0x1

    if-eqz p8, :cond_4

    .line 125
    invoke-interface {p8}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    move p3, p2

    :goto_1
    if-nez p3, :cond_5

    const-string p3, "context"

    .line 126
    invoke-interface {v0, p3, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string p3, "adContext"

    .line 128
    invoke-interface {v0, p3, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    .line 130
    sget-object p4, Lcom/sportsvanced/modules/ads/analytics/AdsEvents$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p4, p1

    if-eq p1, p2, :cond_7

    const/4 p2, 0x2

    if-ne p1, p2, :cond_6

    const-string p1, "iglu:com.snowplowanalytics.snowplow/ad_impression/jsonschema/1-0-0"

    goto :goto_2

    .line 132
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    const-string p1, "iglu:com.snowplowanalytics.snowplow/ad_click/jsonschema/1-0-0"

    .line 134
    :goto_2
    new-instance p2, Lcom/snowplowanalytics/snowplow/event/SelfDescribing;

    invoke-direct {p2, p1, p3}, Lcom/snowplowanalytics/snowplow/event/SelfDescribing;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p2
.end method

.method private final Event(Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Ljava/lang/String;Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;
    .locals 12

    move-object v11, p0

    move-object v0, p3

    .line 92
    invoke-direct {p0, p3}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->getZoneId(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/core/EmptyEvent;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/core/EmptyEvent;

    return-object v0

    :cond_0
    move-object v0, p2

    .line 93
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->getAdvertiserId(Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;)Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xb0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v4, p4

    move-object/from16 v7, p5

    .line 94
    invoke-static/range {v0 .. v10}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->Event$default(Lcom/sportsvanced/modules/ads/analytics/AdsEvents;Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object v0

    return-object v0
.end method

.method static synthetic Event$default(Lcom/sportsvanced/modules/ads/analytics/AdsEvents;Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    .line 103
    invoke-direct/range {v3 .. v11}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->Event(Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object v0

    return-object v0
.end method

.method static synthetic Event$default(Lcom/sportsvanced/modules/ads/analytics/AdsEvents;Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 85
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->Event(Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Ljava/lang/String;Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object p0

    return-object p0
.end method

.method private final getAdvertiserId(Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;)Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;
    .locals 1

    .line 138
    sget-object v0, Lcom/sportsvanced/modules/ads/analytics/AdsEvents$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 140
    sget-object p1, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;->GOOGLE:Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 139
    :cond_1
    sget-object p1, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;->ADFOX:Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

    :goto_0
    return-object p1
.end method

.method private final getZoneId(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;)Ljava/lang/String;
    .locals 1

    .line 145
    sget-object v0, Lcom/sportsvanced/modules/ads/analytics/AdsEvents$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 158
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const/4 p1, 0x0

    goto :goto_0

    :pswitch_1
    const-string p1, "Postscript"

    goto :goto_0

    :pswitch_2
    const-string p1, "Banner"

    goto :goto_0

    :pswitch_3
    const-string p1, "branding"

    goto :goto_0

    :pswitch_4
    const-string p1, "Catfish"

    goto :goto_0

    :pswitch_5
    const-string p1, "NativeBigContent"

    goto :goto_0

    :pswitch_6
    const-string p1, "Fullscreen"

    goto :goto_0

    :pswitch_7
    const-string p1, "NativeMini"

    goto :goto_0

    :pswitch_8
    const-string p1, "NativeBig"

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final Click(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;
    .locals 9

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    sget-object v2, Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;->CLICK:Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;

    invoke-interface {p1}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->getAdNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    move-result-object v3

    invoke-interface {p1}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->Event$default(Lcom/sportsvanced/modules/ads/analytics/AdsEvents;Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object p1

    return-object p1
.end method

.method public final Click$sports_ads_release(Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;
    .locals 9

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    sget-object v2, Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;->CLICK:Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;->getAdNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    move-result-object v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;->getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    move-result-object v4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;->getBannerId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->Event$default(Lcom/sportsvanced/modules/ads/analytics/AdsEvents;Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object p1

    return-object p1
.end method

.method public final Click$sports_ads_release(Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;
    .locals 9

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    sget-object v2, Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;->CLICK:Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;

    invoke-interface {p1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->getAdNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    move-result-object v3

    invoke-interface {p1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->Event$default(Lcom/sportsvanced/modules/ads/analytics/AdsEvents;Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object p1

    return-object p1
.end method

.method public final Click$sports_ads_release(Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;
    .locals 9

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object v2, Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;->CLICK:Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;

    invoke-interface {p1}, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;->getAdNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    move-result-object v3

    invoke-interface {p1}, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;->getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->Event$default(Lcom/sportsvanced/modules/ads/analytics/AdsEvents;Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object p1

    return-object p1
.end method

.method public final CustomAdEvent(Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;",
            "Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/snowplowanalytics/snowplow/event/AbstractEvent;"
        }
    .end annotation

    const-string v0, "type"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "advertiserId"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoneId"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x48

    const/4 v11, 0x0

    move-object v1, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    .line 75
    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->Event$default(Lcom/sportsvanced/modules/ads/analytics/AdsEvents;Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object v0

    return-object v0
.end method

.method public final Impression(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;
    .locals 9

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    sget-object v2, Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;->IMPRESSION:Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;

    invoke-interface {p1}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->getAdNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    move-result-object v3

    invoke-interface {p1}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->Event$default(Lcom/sportsvanced/modules/ads/analytics/AdsEvents;Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object p1

    return-object p1
.end method

.method public final Impression$sports_ads_release(Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;
    .locals 7

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    sget-object v2, Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;->IMPRESSION:Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;->getAdNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    move-result-object v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;->getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    move-result-object v4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;->getBannerId()Ljava/lang/String;

    move-result-object v5

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->Event(Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Ljava/lang/String;Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object p1

    return-object p1
.end method

.method public final Impression$sports_ads_release(Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;
    .locals 7

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    sget-object v2, Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;->IMPRESSION:Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;

    invoke-interface {p1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->getAdNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    move-result-object v3

    invoke-interface {p1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    move-result-object v4

    const/4 v5, 0x0

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->Event(Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Ljava/lang/String;Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object p1

    return-object p1
.end method

.method public final Impression$sports_ads_release(Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;
    .locals 7

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    sget-object v2, Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;->IMPRESSION:Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;

    invoke-interface {p1}, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;->getAdNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    move-result-object v3

    invoke-interface {p1}, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;->getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    move-result-object v4

    const/4 v5, 0x0

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->Event(Lcom/sportsvanced/modules/ads/analytics/AdsEvents$EventType;Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Ljava/lang/String;Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object p1

    return-object p1
.end method

.method public final Request$sports_ads_release(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 3

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lcom/snowplowanalytics/snowplow/event/Structured;

    const-string v1, "ads"

    const-string v2, "request"

    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/event/Structured;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/snowplowanalytics/snowplow/event/Structured;->label(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    const-string v0, "label(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final View$sports_ads_release(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 3

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v0, Lcom/snowplowanalytics/snowplow/event/Structured;

    const-string v1, "ads"

    const-string v2, "view"

    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/event/Structured;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/snowplowanalytics/snowplow/event/Structured;->label(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    const-string v0, "label(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
