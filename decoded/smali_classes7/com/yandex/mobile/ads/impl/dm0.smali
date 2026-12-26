.class public final Lcom/yandex/mobile/ads/impl/dm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/b40;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/hf;Lcom/yandex/mobile/ads/impl/w81$b;Lcom/yandex/mobile/ads/impl/yp1;Lcom/yandex/mobile/ads/impl/e70;)Lcom/yandex/mobile/ads/impl/a40;
    .locals 1

    const-string v0, "parentHtmlWebView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "htmlWebViewListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoLifecycleListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impressionListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/cm0;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/cm0;-><init>(Lcom/yandex/mobile/ads/impl/hf;Lcom/yandex/mobile/ads/impl/w81$b;Lcom/yandex/mobile/ads/impl/yp1;Lcom/yandex/mobile/ads/impl/e70;)V

    .line 2
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/mm0;->a(Lcom/yandex/mobile/ads/impl/g40;)V

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/lm0;Lcom/yandex/mobile/ads/impl/g40;Lcom/yandex/mobile/ads/impl/tp1;Lcom/yandex/mobile/ads/impl/am0;Lcom/yandex/mobile/ads/impl/am0;Lcom/yandex/mobile/ads/impl/am0;)Lcom/yandex/mobile/ads/impl/a40;
    .locals 8

    const-string v0, "parentHtmlWebView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "htmlWebViewListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoLifecycleListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impressionListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCloseButtonListener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/km0;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/km0;-><init>(Lcom/yandex/mobile/ads/impl/lm0;Lcom/yandex/mobile/ads/impl/g40;Lcom/yandex/mobile/ads/impl/tp1;Lcom/yandex/mobile/ads/impl/am0;Lcom/yandex/mobile/ads/impl/am0;Lcom/yandex/mobile/ads/impl/am0;)V

    .line 4
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/mm0;->a(Lcom/yandex/mobile/ads/impl/g40;)V

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/n10;Lcom/yandex/mobile/ads/impl/h10;Lcom/yandex/mobile/ads/impl/k10;Lcom/yandex/mobile/ads/impl/x00;Lcom/yandex/mobile/ads/impl/k10;)Lcom/yandex/mobile/ads/impl/g10;
    .locals 7

    const-string v0, "parentHtmlWebView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "htmlWebViewListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCloseButtonListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impressionListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/bm0;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/bm0;-><init>(Lcom/yandex/mobile/ads/impl/n10;Lcom/yandex/mobile/ads/impl/h10;Lcom/yandex/mobile/ads/impl/k10;Lcom/yandex/mobile/ads/impl/x00;Lcom/yandex/mobile/ads/impl/k10;)V

    .line 6
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/mm0;->a(Lcom/yandex/mobile/ads/impl/g40;)V

    return-object v0
.end method
