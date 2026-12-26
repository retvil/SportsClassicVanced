.class public final Lcom/yandex/mobile/ads/impl/bm0;
.super Lcom/yandex/mobile/ads/impl/mm0;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/g10;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/n10;Lcom/yandex/mobile/ads/impl/h10;Lcom/yandex/mobile/ads/impl/k10;Lcom/yandex/mobile/ads/impl/x00;Lcom/yandex/mobile/ads/impl/k10;)V
    .locals 8

    .line 1
    new-instance v6, Lcom/yandex/mobile/ads/impl/mm0$a;

    invoke-direct {v6, p2}, Lcom/yandex/mobile/ads/impl/mm0$a;-><init>(Lcom/yandex/mobile/ads/impl/g40;)V

    .line 2
    new-instance v7, Lcom/yandex/mobile/ads/impl/zl0;

    invoke-direct {v7, p1}, Lcom/yandex/mobile/ads/impl/zl0;-><init>(Lcom/yandex/mobile/ads/impl/tx0;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 3
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/bm0;-><init>(Lcom/yandex/mobile/ads/impl/n10;Lcom/yandex/mobile/ads/impl/h10;Lcom/yandex/mobile/ads/impl/k10;Lcom/yandex/mobile/ads/impl/x00;Lcom/yandex/mobile/ads/impl/k10;Lcom/yandex/mobile/ads/impl/mm0$a;Lcom/yandex/mobile/ads/impl/zl0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/n10;Lcom/yandex/mobile/ads/impl/h10;Lcom/yandex/mobile/ads/impl/k10;Lcom/yandex/mobile/ads/impl/x00;Lcom/yandex/mobile/ads/impl/k10;Lcom/yandex/mobile/ads/impl/mm0$a;Lcom/yandex/mobile/ads/impl/zl0;)V
    .locals 1

    const-string v0, "parentHtmlWebView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "htmlWebViewListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mobileAdsSchemeRewardListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCloseButtonListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impressionListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "htmlWebViewMraidListener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mraidController"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p6, p7}, Lcom/yandex/mobile/ads/impl/mm0;-><init>(Lcom/yandex/mobile/ads/impl/tx0;Lcom/yandex/mobile/ads/impl/g40;Lcom/yandex/mobile/ads/impl/mm0$a;Lcom/yandex/mobile/ads/impl/zl0;)V

    .line 9
    invoke-virtual {p7, p4}, Lcom/yandex/mobile/ads/impl/zl0;->a(Lcom/yandex/mobile/ads/impl/bx0;)V

    .line 10
    invoke-virtual {p7, p3}, Lcom/yandex/mobile/ads/impl/zl0;->a(Lcom/yandex/mobile/ads/impl/il0;)V

    .line 11
    invoke-virtual {p7, p5}, Lcom/yandex/mobile/ads/impl/zl0;->a(Lcom/yandex/mobile/ads/impl/hl0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mm0;->b()Lcom/yandex/mobile/ads/impl/zl0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zl0;->b()V

    return-void
.end method
