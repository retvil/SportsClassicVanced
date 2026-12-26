.class public final Lcom/yandex/mobile/ads/impl/kq1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/o01;Lcom/yandex/mobile/ads/impl/lq1;)Lcom/yandex/mobile/ads/impl/fb1;
    .locals 2

    const-string v0, "adStateDataController"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerStateController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positionProviderHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoPlayerEventsController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/e7;->b()Lcom/yandex/mobile/ads/impl/f7;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/tz0;->c()Lcom/yandex/mobile/ads/impl/ex;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/sq1;

    invoke-direct {v1, p0, p1, p2}, Lcom/yandex/mobile/ads/impl/sq1;-><init>(Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/o01;)V

    .line 5
    new-instance p0, Lcom/yandex/mobile/ads/impl/j11;

    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/impl/j11;-><init>(Lcom/yandex/mobile/ads/impl/r11;)V

    .line 6
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/ex;->a(Lcom/yandex/mobile/ads/impl/j11;)V

    .line 7
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/tz0;->e()Lcom/yandex/mobile/ads/impl/wz0;

    move-result-object p1

    .line 9
    new-instance p2, Lcom/yandex/mobile/ads/impl/fb1;

    invoke-direct {p2, p0, p1, p3}, Lcom/yandex/mobile/ads/impl/fb1;-><init>(Lcom/yandex/mobile/ads/impl/j11;Lcom/yandex/mobile/ads/impl/wz0;Lcom/yandex/mobile/ads/impl/lq1;)V

    return-object p2
.end method
