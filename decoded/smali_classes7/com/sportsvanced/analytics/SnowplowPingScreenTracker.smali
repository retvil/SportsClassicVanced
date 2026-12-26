.class public final Lcom/sportsvanced/analytics/SnowplowPingScreenTracker;
.super Lcom/sportsvanced/analytics/AbsPingScreenTracker;
.source "SnowplowPingScreenTracker.kt"


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    .line 12
    invoke-direct {p0, v0}, Lcom/sportsvanced/analytics/AbsPingScreenTracker;-><init>(I)V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/analytics/SnowplowPingScreenTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method


# virtual methods
.method public ping(I)V
    .locals 6

    .line 15
    new-instance v1, Lcom/snowplowanalytics/snowplow/event/Structured;

    const-string v0, "activity"

    const-string v2, "ping"

    invoke-direct {v1, v0, v2}, Lcom/snowplowanalytics/snowplow/event/Structured;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    int-to-double v2, p1

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, v1, Lcom/snowplowanalytics/snowplow/event/Structured;->value:Ljava/lang/Double;

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/analytics/SnowplowPingScreenTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->getLastAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
