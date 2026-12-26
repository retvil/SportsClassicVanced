.class final Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$AppLifecycleObserver;
.super Ljava/lang/Object;
.source "FullscreenAdsManagerImpl.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "AppLifecycleObserver"
.end annotation


# instance fields
.field private backgroundStarted:J

.field final synthetic this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 124
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$AppLifecycleObserver;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final checkTimer()Z
    .locals 6

    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 139
    iget-wide v2, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$AppLifecycleObserver;->backgroundStarted:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x1d4c0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$AppLifecycleObserver;->backgroundStarted:J

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$AppLifecycleObserver;->checkTimer()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 129
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$AppLifecycleObserver;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    invoke-static {p1}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->access$setStateAfterBackground(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)V

    :cond_0
    return-void
.end method
