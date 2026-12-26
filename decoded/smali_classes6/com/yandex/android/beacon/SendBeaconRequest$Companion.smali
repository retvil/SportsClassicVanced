.class public final Lcom/yandex/android/beacon/SendBeaconRequest$Companion;
.super Ljava/lang/Object;
.source "SendBeaconRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/android/beacon/SendBeaconRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/android/beacon/SendBeaconRequest$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lcom/yandex/android/beacon/BeaconItem;)Lcom/yandex/android/beacon/SendBeaconRequest;
    .locals 4

    const-string v0, "beaconItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lcom/yandex/android/beacon/SendBeaconRequest;

    .line 22
    invoke-virtual {p1}, Lcom/yandex/android/beacon/BeaconItem;->getUrl()Landroid/net/Uri;

    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lcom/yandex/android/beacon/BeaconItem;->getHeaders()Ljava/util/Map;

    move-result-object v2

    .line 24
    invoke-virtual {p1}, Lcom/yandex/android/beacon/BeaconItem;->getPayload()Lorg/json/JSONObject;

    move-result-object v3

    .line 25
    invoke-virtual {p1}, Lcom/yandex/android/beacon/BeaconItem;->getCookieStorage()Lcom/yandex/android/net/CookieStorage;

    const/4 p1, 0x0

    .line 21
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yandex/android/beacon/SendBeaconRequest;-><init>(Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;Lcom/yandex/android/net/CookieStorage;)V

    return-object v0
.end method
