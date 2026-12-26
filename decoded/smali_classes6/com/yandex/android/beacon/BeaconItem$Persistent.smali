.class public final Lcom/yandex/android/beacon/BeaconItem$Persistent;
.super Lcom/yandex/android/beacon/BeaconItem;
.source "BeaconItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/android/beacon/BeaconItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Persistent"
.end annotation


# instance fields
.field private final rowId:J


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "JJ)V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct/range {p0 .. p5}, Lcom/yandex/android/beacon/BeaconItem;-><init>(Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;J)V

    .line 38
    iput-wide p6, p0, Lcom/yandex/android/beacon/BeaconItem$Persistent;->rowId:J

    return-void
.end method


# virtual methods
.method public asPersistent()Lcom/yandex/android/beacon/BeaconItem$Persistent;
    .locals 0

    .line 0
    return-object p0
.end method

.method public getCookieStorage()Lcom/yandex/android/net/CookieStorage;
    .locals 1

    .line 0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRowId()J
    .locals 2

    .line 38
    iget-wide v0, p0, Lcom/yandex/android/beacon/BeaconItem$Persistent;->rowId:J

    return-wide v0
.end method
