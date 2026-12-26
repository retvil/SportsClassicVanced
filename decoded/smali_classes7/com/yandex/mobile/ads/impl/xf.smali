.class public final Lcom/yandex/mobile/ads/impl/xf;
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

    const-string p3, "impressionListener"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p3, Lcom/yandex/mobile/ads/impl/wf;

    invoke-direct {p3, p1}, Lcom/yandex/mobile/ads/impl/wf;-><init>(Lcom/yandex/mobile/ads/impl/tx0;)V

    .line 2
    invoke-virtual {p3, p2}, Lcom/yandex/mobile/ads/impl/wf;->a(Lcom/yandex/mobile/ads/impl/g40;)V

    return-object p3
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/lm0;Lcom/yandex/mobile/ads/impl/g40;Lcom/yandex/mobile/ads/impl/tp1;Lcom/yandex/mobile/ads/impl/am0;Lcom/yandex/mobile/ads/impl/am0;Lcom/yandex/mobile/ads/impl/am0;)Lcom/yandex/mobile/ads/impl/a40;
    .locals 1

    const-string v0, "parentHtmlWebView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "htmlWebViewListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoLifecycleListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "impressionListener"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "rewardListener"

    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "onCloseButtonListener"

    invoke-static {p6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance p3, Lcom/yandex/mobile/ads/impl/wf;

    invoke-direct {p3, p1}, Lcom/yandex/mobile/ads/impl/wf;-><init>(Lcom/yandex/mobile/ads/impl/tx0;)V

    .line 4
    invoke-virtual {p3, p2}, Lcom/yandex/mobile/ads/impl/wf;->a(Lcom/yandex/mobile/ads/impl/g40;)V

    return-object p3
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/n10;Lcom/yandex/mobile/ads/impl/h10;Lcom/yandex/mobile/ads/impl/k10;Lcom/yandex/mobile/ads/impl/x00;Lcom/yandex/mobile/ads/impl/k10;)Lcom/yandex/mobile/ads/impl/g10;
    .locals 1

    const-string v0, "parentHtmlWebView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "htmlWebViewListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "onCloseButtonListener"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "impressionListener"

    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance p3, Lcom/yandex/mobile/ads/impl/vf;

    invoke-direct {p3, p1}, Lcom/yandex/mobile/ads/impl/vf;-><init>(Lcom/yandex/mobile/ads/impl/n10;)V

    .line 6
    invoke-virtual {p3, p2}, Lcom/yandex/mobile/ads/impl/wf;->a(Lcom/yandex/mobile/ads/impl/g40;)V

    return-object p3
.end method
