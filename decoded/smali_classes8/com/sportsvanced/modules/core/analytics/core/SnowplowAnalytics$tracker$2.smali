.class final Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$tracker$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SnowplowAnalytics.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/auth/AuthManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/snowplowanalytics/snowplow/controller/TrackerController;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;Landroid/content/Context;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$tracker$2;->this$0:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$tracker$2;->$context:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/snowplowanalytics/snowplow/controller/TrackerController;
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$tracker$2;->this$0:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$tracker$2;->$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->access$init(Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;Landroid/content/Context;)Lcom/snowplowanalytics/snowplow/controller/TrackerController;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 42
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$tracker$2;->invoke()Lcom/snowplowanalytics/snowplow/controller/TrackerController;

    move-result-object v0

    return-object v0
.end method
