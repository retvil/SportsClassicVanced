.class final Lcom/yandex/mobile/ads/impl/xw$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x1f
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/xw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/xw;Z)Lcom/yandex/mobile/ads/impl/pz0;
    .locals 0
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/bh0;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/bh0;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "ExoPlayerImpl"

    const-string p1, "MediaMetricsService unavailable."

    .line 3
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p0, Lcom/yandex/mobile/ads/impl/pz0;

    invoke-static {}, Lcom/google/android/exoplayer2/ExoPlayerImpl$Api31$$ExternalSyntheticApiModelOutline0;->m()Landroid/media/metrics/LogSessionId;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/pz0;-><init>(Landroid/media/metrics/LogSessionId;)V

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/xw;->a(Lcom/yandex/mobile/ads/impl/bh0;)V

    .line 9
    :cond_1
    new-instance p1, Lcom/yandex/mobile/ads/impl/pz0;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/bh0;->b()Landroid/media/metrics/LogSessionId;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/pz0;-><init>(Landroid/media/metrics/LogSessionId;)V

    return-object p1
.end method
