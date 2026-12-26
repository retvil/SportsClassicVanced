.class public Lcom/snowplowanalytics/snowplow/Snowplow;
.super Ljava/lang/Object;
.source "Snowplow.java"


# static fields
.field private static defaultServiceProvider:Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final serviceProviderInstances:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 42
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/snowplowanalytics/snowplow/Snowplow;->serviceProviderInstances:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs createTracker(Landroid/content/Context;Ljava/lang/String;Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;[Lcom/snowplowanalytics/snowplow/configuration/Configuration;)Lcom/snowplowanalytics/snowplow/controller/TrackerController;
    .locals 0
    const/4 p0, 0x0
    return-object p0
.end method

.method private static declared-synchronized registerInstance(Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;)Z
    .locals 0
    const/4 p0, 0x0
    return v0
.end method

.method public static declared-synchronized setTrackerAsDefault(Lcom/snowplowanalytics/snowplow/controller/TrackerController;)Z
    .locals 0
    const/4 p0, 0x0
    return v0
.end method
