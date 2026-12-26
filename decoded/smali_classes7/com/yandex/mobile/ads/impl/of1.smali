.class final Lcom/yandex/mobile/ads/impl/of1;
.super Lcom/yandex/mobile/ads/impl/o00;
.source "SourceFile"


# instance fields
.field private final b:J


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/xr;J)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/o00;-><init>(Lcom/yandex/mobile/ads/impl/xr;)V

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    .line 3
    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/of1;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/o00;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/of1;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final b()J
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/o00;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/of1;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final getPosition()J
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/o00;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/of1;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method
