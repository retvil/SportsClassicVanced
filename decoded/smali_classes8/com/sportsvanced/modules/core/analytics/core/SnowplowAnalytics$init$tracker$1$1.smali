.class public final Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$init$tracker$1$1;
.super Lcom/snowplowanalytics/snowplow/globalcontexts/FunctionalGenerator;
.source "SnowplowAnalytics.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->init(Landroid/content/Context;)Lcom/snowplowanalytics/snowplow/controller/TrackerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$init$tracker$1$1;->this$0:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;

    .line 70
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/globalcontexts/FunctionalGenerator;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/snowplowanalytics/snowplow/tracker/InspectableEvent;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snowplowanalytics/snowplow/tracker/InspectableEvent;",
            ")",
            "Ljava/util/List<",
            "Lcom/snowplowanalytics/snowplow/payload/SelfDescribingJson;",
            ">;"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object p1, p0, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$init$tracker$1$1;->this$0:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->access$getGlobalContextsData$p(Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
