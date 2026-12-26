.class public final Lcom/yandex/mobile/ads/impl/tk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/widget/FrameLayout;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/tq;Z)Lcom/yandex/mobile/ads/impl/sk;
    .locals 9

    const-string v0, "closeButton"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugEventsReporter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->t()Ljava/lang/Long;

    move-result-object p1

    if-eqz p3, :cond_0

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/al1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/al1;-><init>()V

    .line 6
    new-instance p2, Lcom/yandex/mobile/ads/impl/wl0;

    invoke-direct {p2, p0, p1}, Lcom/yandex/mobile/ads/impl/wl0;-><init>(Landroid/widget/FrameLayout;Lcom/yandex/mobile/ads/impl/al1;)V

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v7, v0

    .line 9
    new-instance v4, Lcom/yandex/mobile/ads/impl/os1;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/os1;-><init>()V

    .line 10
    new-instance v6, Lcom/yandex/mobile/ads/impl/o11;

    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/o11;-><init>()V

    .line 12
    new-instance p1, Lcom/yandex/mobile/ads/impl/qr;

    move-object v2, p1

    move-object v3, p0

    move-object v5, p2

    invoke-direct/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/qr;-><init>(Landroid/view/View;Lcom/yandex/mobile/ads/impl/pk;Lcom/yandex/mobile/ads/impl/tq;Lcom/yandex/mobile/ads/impl/o11;J)V

    move-object p2, p1

    :goto_1
    return-object p2
.end method
