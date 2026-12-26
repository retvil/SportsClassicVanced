.class public Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;
.super Ljava/lang/Object;
.source "PlatformContext.java"


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final deviceInfoMonitor:Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private lastUpdatedEphemeralNetworkDict:J

.field private lastUpdatedEphemeralPlatformDict:J

.field private final networkDictUpdateFrequency:J

.field private final pairs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final platformDictUpdateFrequency:J


# direct methods
.method constructor <init>(JJLcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;Landroid/content/Context;)V
    .locals 1
    .param p5    # Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "platformDictUpdateFrequency",
            "networkDictUpdateFrequency",
            "deviceInfoMonitor",
            "context"
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->pairs:Ljava/util/Map;

    .line 51
    iput-wide p1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->platformDictUpdateFrequency:J

    .line 52
    iput-wide p3, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->networkDictUpdateFrequency:J

    .line 53
    iput-object p5, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->deviceInfoMonitor:Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;

    .line 54
    iput-object p6, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->context:Landroid/content/Context;

    .line 56
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->setPlatformDict()V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const-wide/16 v1, 0x64

    const-wide/16 v3, 0x2710

    .line 65
    new-instance v5, Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;

    invoke-direct {v5}, Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;-><init>()V

    move-object v0, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;-><init>(JJLcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;Landroid/content/Context;)V

    return-void
.end method

.method private setEphemeralNetworkDict()V
    .locals 4

    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->lastUpdatedEphemeralNetworkDict:J

    .line 136
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->deviceInfoMonitor:Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;

    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;->getNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v0

    .line 137
    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->deviceInfoMonitor:Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;

    invoke-virtual {v1, v0}, Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;->getNetworkTechnology(Landroid/net/NetworkInfo;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->pairs:Ljava/util/Map;

    const-string v3, "networkTechnology"

    invoke-static {v3, v1, v2}, Lcom/snowplowanalytics/snowplow/internal/utils/Util;->addToMap(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 138
    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->deviceInfoMonitor:Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;

    invoke-virtual {v1, v0}, Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;->getNetworkType(Landroid/net/NetworkInfo;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->pairs:Ljava/util/Map;

    const-string v2, "networkType"

    invoke-static {v2, v0, v1}, Lcom/snowplowanalytics/snowplow/internal/utils/Util;->addToMap(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method

.method private setEphemeralPlatformDict()V
    .locals 4

    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->lastUpdatedEphemeralPlatformDict:J

    .line 119
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->pairs:Ljava/util/Map;

    const-string v1, "androidIdfa"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->deviceInfoMonitor:Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;

    iget-object v2, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->context:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;->getAndroidIdfa(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->pairs:Ljava/util/Map;

    invoke-static {v1, v0, v2}, Lcom/snowplowanalytics/snowplow/internal/utils/Util;->addToMap(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 124
    :cond_1
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->deviceInfoMonitor:Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;

    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;->getBatteryStateAndLevel(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 126
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->pairs:Ljava/util/Map;

    const-string v3, "batteryState"

    invoke-static {v3, v1, v2}, Lcom/snowplowanalytics/snowplow/internal/utils/Util;->addToMap(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 127
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->pairs:Ljava/util/Map;

    const-string v2, "batteryLevel"

    invoke-static {v2, v0, v1}, Lcom/snowplowanalytics/snowplow/internal/utils/Util;->addToMap(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 129
    :cond_2
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->deviceInfoMonitor:Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;

    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;->getSystemAvailableMemory(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->pairs:Ljava/util/Map;

    const-string v2, "systemAvailableMemory"

    invoke-static {v2, v0, v1}, Lcom/snowplowanalytics/snowplow/internal/utils/Util;->addToMap(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 130
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->deviceInfoMonitor:Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;

    invoke-virtual {v0}, Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;->getAvailableStorage()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->pairs:Ljava/util/Map;

    const-string v2, "availableStorage"

    invoke-static {v2, v0, v1}, Lcom/snowplowanalytics/snowplow/internal/utils/Util;->addToMap(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method

.method private setPlatformDict()V
    .locals 3

    .line 104
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->deviceInfoMonitor:Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;

    invoke-virtual {v0}, Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;->getOsType()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->pairs:Ljava/util/Map;

    const-string v2, "osType"

    invoke-static {v2, v0, v1}, Lcom/snowplowanalytics/snowplow/internal/utils/Util;->addToMap(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 105
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->deviceInfoMonitor:Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;

    invoke-virtual {v0}, Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;->getOsVersion()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->pairs:Ljava/util/Map;

    const-string v2, "osVersion"

    invoke-static {v2, v0, v1}, Lcom/snowplowanalytics/snowplow/internal/utils/Util;->addToMap(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 106
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->deviceInfoMonitor:Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;

    invoke-virtual {v0}, Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;->getDeviceModel()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->pairs:Ljava/util/Map;

    const-string v2, "deviceModel"

    invoke-static {v2, v0, v1}, Lcom/snowplowanalytics/snowplow/internal/utils/Util;->addToMap(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 107
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->deviceInfoMonitor:Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;

    invoke-virtual {v0}, Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;->getDeviceVendor()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->pairs:Ljava/util/Map;

    const-string v2, "deviceManufacturer"

    invoke-static {v2, v0, v1}, Lcom/snowplowanalytics/snowplow/internal/utils/Util;->addToMap(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 108
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->deviceInfoMonitor:Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;

    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;->getCarrier(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->pairs:Ljava/util/Map;

    const-string v2, "carrier"

    invoke-static {v2, v0, v1}, Lcom/snowplowanalytics/snowplow/internal/utils/Util;->addToMap(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 109
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->deviceInfoMonitor:Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;

    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;->getPhysicalMemory(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->pairs:Ljava/util/Map;

    const-string v2, "physicalMemory"

    invoke-static {v2, v0, v1}, Lcom/snowplowanalytics/snowplow/internal/utils/Util;->addToMap(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 110
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->deviceInfoMonitor:Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;

    invoke-virtual {v0}, Lcom/snowplowanalytics/snowplow/internal/utils/DeviceInfoMonitor;->getTotalStorage()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->pairs:Ljava/util/Map;

    const-string v2, "totalStorage"

    invoke-static {v2, v0, v1}, Lcom/snowplowanalytics/snowplow/internal/utils/Util;->addToMap(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 112
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->setEphemeralPlatformDict()V

    .line 113
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->setEphemeralNetworkDict()V

    return-void
.end method

.method private declared-synchronized updateEphemeralDictsIfNecessary()V
    .locals 6

    monitor-enter p0

    .line 94
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 95
    iget-wide v2, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->lastUpdatedEphemeralPlatformDict:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->platformDictUpdateFrequency:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    .line 96
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->setEphemeralPlatformDict()V

    .line 98
    :cond_0
    iget-wide v2, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->lastUpdatedEphemeralNetworkDict:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->networkDictUpdateFrequency:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    .line 99
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->setEphemeralNetworkDict()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public getMobileContext(Z)Lcom/snowplowanalytics/snowplow/payload/SelfDescribingJson;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "userAnonymisation"
        }
    .end annotation

    .line 70
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->updateEphemeralDictsIfNecessary()V

    .line 73
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->pairs:Ljava/util/Map;

    const-string v1, "deviceManufacturer"

    const-string v2, "deviceModel"

    const-string v3, "osType"

    const-string v4, "osVersion"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/snowplowanalytics/snowplow/internal/utils/Util;->mapHasKeys(Ljava/util/Map;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v0, "iglu:com.snowplowanalytics.snowplow/mobile_context/jsonschema/1-0-2"

    if-eqz p1, :cond_1

    .line 82
    iget-object p1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->pairs:Ljava/util/Map;

    const-string v1, "androidIdfa"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 83
    new-instance p1, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->pairs:Ljava/util/Map;

    invoke-direct {p1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 84
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    new-instance v1, Lcom/snowplowanalytics/snowplow/payload/SelfDescribingJson;

    invoke-direct {v1, v0, p1}, Lcom/snowplowanalytics/snowplow/payload/SelfDescribingJson;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 88
    :cond_1
    new-instance p1, Lcom/snowplowanalytics/snowplow/payload/SelfDescribingJson;

    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/PlatformContext;->pairs:Ljava/util/Map;

    invoke-direct {p1, v0, v1}, Lcom/snowplowanalytics/snowplow/payload/SelfDescribingJson;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p1
.end method
