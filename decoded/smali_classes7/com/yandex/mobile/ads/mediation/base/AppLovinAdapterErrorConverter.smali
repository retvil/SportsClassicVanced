.class public final Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter$Companion;
    }
.end annotation


# static fields
.field private static final APP_LOVIN_ERROR_CODES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/monetization/ads/mediation/base/MediatedAdRequestError;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter$Companion;

.field private static final MESSAGE_FETCH_AD_TIMEOUT:Ljava/lang/String; = "Network conditions prevented the SDK from receiving an ad"

.field private static final MESSAGE_INVALID_RESPONSE:Ljava/lang/String; = "AppLovin servers returned an invalid response"

.field private static final MESSAGE_INVALID_ZONE:Ljava/lang/String; = "The zone provided is invalid; the zone needs to be added to your AppLovin account"

.field private static final MESSAGE_NETWORK_ERROR:Ljava/lang/String; = "Network issue occurred"

.field private static final MESSAGE_NOT_PRELOADED_INCENTIVIZIED_AD:Ljava/lang/String; = "The developer called for a rewarded video before one was available"

.field private static final MESSAGE_NO_FILL:Ljava/lang/String; = "No ads are currently eligible for your device and location"

.field private static final MESSAGE_SDK_DISABLED:Ljava/lang/String; = "SDK is currently disabled"

.field private static final MESSAGE_UNABLE_TO_PRECACHE_RESOURCES:Ljava/lang/String; = "Attempt to cache a resource to the filesystem failed; the device may be out of space"

.field private static final MESSAGE_UNABLE_TO_RENDER_AD:Ljava/lang/String; = "There has been a failure to render an ad on screen"

.field private static final MESSAGE_UNEXPECTED_STATE:Ljava/lang/String; = "Indicates that the system is in unexpected state"

.field private static final MESSAGE_UNKNOWN_ERROR:Ljava/lang/String; = "Ad request failed with unknown error"

.field private static final UNABLE_TO_PRECACHE_RESOURCES_ERROR:Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

.field private static final UNKNOWN_ERROR:Lcom/monetization/ads/mediation/base/MediatedAdRequestError;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter;->Companion:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter$Companion;

    .line 1
    new-instance v0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const-string v1, "Attempt to cache a resource to the filesystem failed; the device may be out of space"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter;->UNABLE_TO_PRECACHE_RESOURCES_ERROR:Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    .line 4
    new-instance v1, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const-string v3, "Ad request failed with unknown error"

    invoke-direct {v1, v2, v3}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter;->UNKNOWN_ERROR:Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const/16 v1, 0xcc

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 8
    new-instance v2, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const/4 v3, 0x4

    const-string v4, "No ads are currently eligible for your device and location"

    invoke-direct {v2, v3, v4}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    .line 9
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v1, -0x7

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 13
    new-instance v2, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const-string v3, "The zone provided is invalid; the zone needs to be added to your AppLovin account"

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    .line 14
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v1, -0x12c

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 18
    new-instance v2, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const-string v3, "The developer called for a rewarded video before one was available"

    invoke-direct {v2, v4, v3}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    .line 19
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v1, -0x320

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 25
    new-instance v2, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const-string v3, "AppLovin servers returned an invalid response"

    const/4 v4, 0x3

    invoke-direct {v2, v4, v3}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    .line 26
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/16 v1, -0x3e9

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 30
    new-instance v2, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const-string v3, "Network conditions prevented the SDK from receiving an ad"

    invoke-direct {v2, v4, v3}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    .line 31
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v1, -0x3f1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 35
    new-instance v2, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const-string v3, "Network issue occurred"

    invoke-direct {v2, v4, v3}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    .line 36
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/16 v1, -0x16

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 40
    new-instance v2, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const-string v3, "SDK is currently disabled"

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    .line 41
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v1, -0x6

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 45
    new-instance v2, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const-string v3, "There has been a failure to render an ad on screen"

    invoke-direct {v2, v4, v3}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    .line 46
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v1, -0x1

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 50
    new-instance v2, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const-string v3, "Indicates that the system is in unexpected state"

    invoke-direct {v2, v4, v3}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    .line 51
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/16 v1, -0xc9

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const/16 v1, -0xca

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    const/16 v1, -0xc8

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    filled-new-array/range {v5 .. v16}, [Lkotlin/Pair;

    move-result-object v0

    .line 61
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter;->APP_LOVIN_ERROR_CODES:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final convertAppLovinError(I)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter;->APP_LOVIN_ERROR_CODES:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter;->UNKNOWN_ERROR:Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    :cond_0
    return-object p1
.end method
