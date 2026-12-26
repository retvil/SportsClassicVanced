.class public final Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$AdEventListener;
.super Ljava/lang/Object;
.source "AdFoxNativeAdHolder.kt"

# interfaces
.implements Lcom/yandex/mobile/ads/nativeads/ClosableNativeAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AdEventListener"
.end annotation


# instance fields
.field private lastClickTime:J

.field final synthetic this$0:Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 119
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$AdEventListener;->this$0:Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public closeNativeAd()V
    .locals 4

    .line 137
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$AdEventListener;->this$0:Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;

    invoke-static {v0}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->access$getItem$p(Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;)Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "item"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;->setClosed(Z)V

    .line 138
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$AdEventListener;->this$0:Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v2, v1, v3, v1}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->collapse$default(Landroid/view/View;ILandroid/view/animation/Animation$AnimationListener;ILjava/lang/Object;)V

    return-void
.end method

.method public final getLastClickTime()J
    .locals 2

    .line 120
    iget-wide v0, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$AdEventListener;->lastClickTime:J

    return-wide v0
.end method

.method public onAdClicked()V
    .locals 9

    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 126
    iget-wide v2, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$AdEventListener;->lastClickTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x32

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    .line 127
    iget-object v2, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$AdEventListener;->this$0:Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v3

    sget-object v2, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->INSTANCE:Lcom/sportsvanced/modules/ads/analytics/AdsEvents;

    iget-object v4, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$AdEventListener;->this$0:Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;

    invoke-static {v4}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->access$getItem$p(Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;)Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "item"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v2, v4}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->Click$sports_ads_release(Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 128
    iput-wide v0, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$AdEventListener;->lastClickTime:J

    :cond_1
    return-void
.end method

.method public onImpression(Lcom/yandex/mobile/ads/common/ImpressionData;)V
    .locals 7

    .line 133
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$AdEventListener;->this$0:Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->INSTANCE:Lcom/sportsvanced/modules/ads/analytics/AdsEvents;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$AdEventListener;->this$0:Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;

    invoke-static {v2}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->access$getItem$p(Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;)Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "item"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yandex/mobile/ads/common/ImpressionData;->getRawData()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v0, v2, v3}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->Impression$sports_ads_release(Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onLeftApplication()V
    .locals 0

    .line 0
    return-void
.end method

.method public onReturnedToApplication()V
    .locals 0

    .line 0
    return-void
.end method

.method public final setLastClickTime(J)V
    .locals 0

    .line 120
    iput-wide p1, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$AdEventListener;->lastClickTime:J

    return-void
.end method
