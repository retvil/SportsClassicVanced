.class final Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$ad$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "FullscreenAdLoader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;->load(Landroid/app/Activity;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field final synthetic $this_apply:Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;

.field final synthetic this$0:Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$ad$1$2;->this$0:Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$ad$1$2;->$this_apply:Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;

    iput-object p3, p0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$ad$1$2;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 36
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$ad$1$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 7

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$ad$1$2;->this$0:Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;

    invoke-static {v0}, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;->access$getAnalytics$p(Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->INSTANCE:Lcom/sportsvanced/modules/ads/analytics/AdsEvents;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$ad$1$2;->$this_apply:Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;

    invoke-virtual {v0, v2, p1}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->Impression$sports_ads_release(Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object v2

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader$load$ad$1$2;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
