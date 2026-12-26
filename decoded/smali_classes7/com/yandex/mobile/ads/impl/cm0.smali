.class public final Lcom/yandex/mobile/ads/impl/cm0;
.super Lcom/yandex/mobile/ads/impl/mm0;
.source "SourceFile"


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/hf;Lcom/yandex/mobile/ads/impl/w81$b;Lcom/yandex/mobile/ads/impl/yp1;Lcom/yandex/mobile/ads/impl/e70;)V
    .locals 7

    .line 1
    new-instance v5, Lcom/yandex/mobile/ads/impl/mm0$a;

    invoke-direct {v5, p2}, Lcom/yandex/mobile/ads/impl/mm0$a;-><init>(Lcom/yandex/mobile/ads/impl/g40;)V

    .line 2
    new-instance v6, Lcom/yandex/mobile/ads/impl/zl0;

    invoke-direct {v6, p1}, Lcom/yandex/mobile/ads/impl/zl0;-><init>(Lcom/yandex/mobile/ads/impl/tx0;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/cm0;-><init>(Lcom/yandex/mobile/ads/impl/hf;Lcom/yandex/mobile/ads/impl/w81$b;Lcom/yandex/mobile/ads/impl/yp1;Lcom/yandex/mobile/ads/impl/e70;Lcom/yandex/mobile/ads/impl/mm0$a;Lcom/yandex/mobile/ads/impl/zl0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/hf;Lcom/yandex/mobile/ads/impl/w81$b;Lcom/yandex/mobile/ads/impl/yp1;Lcom/yandex/mobile/ads/impl/e70;Lcom/yandex/mobile/ads/impl/mm0$a;Lcom/yandex/mobile/ads/impl/zl0;)V
    .locals 1

    const-string v0, "parentHtmlWebView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "htmlWebViewListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoLifecycleListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impressionListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "htmlWebViewMraidListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mraidController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p5, p6}, Lcom/yandex/mobile/ads/impl/mm0;-><init>(Lcom/yandex/mobile/ads/impl/tx0;Lcom/yandex/mobile/ads/impl/g40;Lcom/yandex/mobile/ads/impl/mm0$a;Lcom/yandex/mobile/ads/impl/zl0;)V

    .line 9
    invoke-virtual {p6, p3}, Lcom/yandex/mobile/ads/impl/zl0;->a(Lcom/yandex/mobile/ads/impl/yp1;)V

    .line 10
    invoke-virtual {p6, p4}, Lcom/yandex/mobile/ads/impl/zl0;->a(Lcom/yandex/mobile/ads/impl/hl0;)V

    return-void
.end method
