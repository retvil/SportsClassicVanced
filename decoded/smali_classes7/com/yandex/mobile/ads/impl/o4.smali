.class public final Lcom/yandex/mobile/ads/impl/o4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/q4;)Lcom/yandex/mobile/ads/impl/rw;
    .locals 8

    const-string v0, "adStateDataController"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerStateController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPlayerEventsController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/e7;->b()Lcom/yandex/mobile/ads/impl/f7;

    move-result-object v2

    .line 2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/e7;->c()Lcom/yandex/mobile/ads/impl/l4;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/tz0;->a()Lcom/yandex/mobile/ads/impl/sp1;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/tz0;->c()Lcom/yandex/mobile/ads/impl/ex;

    move-result-object v3

    .line 7
    new-instance v4, Lcom/yandex/mobile/ads/impl/g5;

    invoke-direct {v4, v2, p1}, Lcom/yandex/mobile/ads/impl/g5;-><init>(Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/tz0;)V

    .line 8
    new-instance v5, Lcom/yandex/mobile/ads/impl/j11;

    invoke-direct {v5, v4}, Lcom/yandex/mobile/ads/impl/j11;-><init>(Lcom/yandex/mobile/ads/impl/r11;)V

    .line 9
    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/ex;->a(Lcom/yandex/mobile/ads/impl/j11;)V

    .line 11
    new-instance v3, Lcom/yandex/mobile/ads/impl/f3;

    invoke-direct {v3, v1, v0}, Lcom/yandex/mobile/ads/impl/f3;-><init>(Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/l4;)V

    .line 12
    new-instance v0, Lcom/yandex/mobile/ads/impl/s4;

    invoke-direct {v0, p0, v3}, Lcom/yandex/mobile/ads/impl/s4;-><init>(Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/f3;)V

    .line 15
    new-instance v6, Lcom/yandex/mobile/ads/impl/r4;

    invoke-direct {v6, p0, p1, p2}, Lcom/yandex/mobile/ads/impl/r4;-><init>(Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/q4;)V

    .line 17
    new-instance p0, Lcom/yandex/mobile/ads/impl/rw;

    move-object v1, p0

    move-object v3, p1

    move-object v4, v5

    move-object v5, v0

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/rw;-><init>(Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/j11;Lcom/yandex/mobile/ads/impl/s4;Lcom/yandex/mobile/ads/impl/r4;Lcom/yandex/mobile/ads/impl/q4;)V

    return-object p0
.end method
