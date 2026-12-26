.class public final Lcom/yandex/android/beacon/SendBeaconManager;
.super Ljava/lang/Object;
.source "SendBeaconManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/android/beacon/SendBeaconManager$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/yandex/android/beacon/SendBeaconManager$Companion;


# instance fields
.field private final sendBeaconWorker:Lcom/yandex/android/beacon/SendBeaconWorkerImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/android/beacon/SendBeaconManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/android/beacon/SendBeaconManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/android/beacon/SendBeaconManager;->Companion:Lcom/yandex/android/beacon/SendBeaconManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/android/beacon/SendBeaconConfiguration;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;

    invoke-direct {v0, p1, p2}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;-><init>(Landroid/content/Context;Lcom/yandex/android/beacon/SendBeaconConfiguration;)V

    iput-object v0, p0, Lcom/yandex/android/beacon/SendBeaconManager;->sendBeaconWorker:Lcom/yandex/android/beacon/SendBeaconWorkerImpl;

    return-void
.end method


# virtual methods
.method public final addUrl(Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/yandex/android/beacon/SendBeaconManager;->sendBeaconWorker:Lcom/yandex/android/beacon/SendBeaconWorkerImpl;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->add(Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;Z)V

    return-void
.end method
