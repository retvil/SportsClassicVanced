.class public final Lcom/yandex/mobile/ads/impl/fb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/fp;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/r11;

.field private final b:Lcom/yandex/mobile/ads/impl/wz0;

.field private final c:Lcom/yandex/mobile/ads/impl/lq1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/j11;Lcom/yandex/mobile/ads/impl/wz0;Lcom/yandex/mobile/ads/impl/lq1;)V
    .locals 1

    const-string v0, "progressProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerVolumeController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventsController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fb1;->a:Lcom/yandex/mobile/ads/impl/r11;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/fb1;->b:Lcom/yandex/mobile/ads/impl/wz0;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/fb1;->c:Lcom/yandex/mobile/ads/impl/lq1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/mq1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fb1;->c:Lcom/yandex/mobile/ads/impl/lq1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lq1;->a(Lcom/yandex/mobile/ads/impl/mq1;)V

    return-void
.end method

.method public final getVideoDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fb1;->a:Lcom/yandex/mobile/ads/impl/r11;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/r11;->a()Lcom/yandex/mobile/ads/impl/jz0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jz0;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVideoPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fb1;->a:Lcom/yandex/mobile/ads/impl/r11;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/r11;->a()Lcom/yandex/mobile/ads/impl/jz0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jz0;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVolume()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fb1;->b:Lcom/yandex/mobile/ads/impl/wz0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/wz0;->a()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final pauseVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fb1;->c:Lcom/yandex/mobile/ads/impl/lq1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lq1;->onVideoPaused()V

    return-void
.end method

.method public final prepareVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fb1;->c:Lcom/yandex/mobile/ads/impl/lq1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lq1;->onVideoPrepared()V

    return-void
.end method

.method public final resumeVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fb1;->c:Lcom/yandex/mobile/ads/impl/lq1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lq1;->onVideoResumed()V

    return-void
.end method
