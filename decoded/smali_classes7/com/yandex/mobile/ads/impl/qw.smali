.class public final Lcom/yandex/mobile/ads/impl/qw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/exoplayer2/ui/AdOverlayInfo;)Lcom/yandex/mobile/ads/impl/pn1;
    .locals 4

    const-string v0, "adOverlayInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/pn1;

    .line 2
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/AdOverlayInfo;->view:Landroid/view/View;

    const-string v2, "adOverlayInfo.view"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget v2, p0, Lcom/google/android/exoplayer2/ui/AdOverlayInfo;->purpose:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    .line 4
    sget-object v2, Lcom/yandex/mobile/ads/impl/pn1$a;->d:Lcom/yandex/mobile/ads/impl/pn1$a;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v2, Lcom/yandex/mobile/ads/impl/pn1$a;->c:Lcom/yandex/mobile/ads/impl/pn1$a;

    goto :goto_0

    .line 6
    :cond_1
    sget-object v2, Lcom/yandex/mobile/ads/impl/pn1$a;->b:Lcom/yandex/mobile/ads/impl/pn1$a;

    goto :goto_0

    .line 7
    :cond_2
    sget-object v2, Lcom/yandex/mobile/ads/impl/pn1$a;->a:Lcom/yandex/mobile/ads/impl/pn1$a;

    .line 8
    :goto_0
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/AdOverlayInfo;->reasonDetail:Ljava/lang/String;

    .line 9
    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/mobile/ads/impl/pn1;-><init>(Landroid/view/View;Lcom/yandex/mobile/ads/impl/pn1$a;Ljava/lang/String;)V

    return-object v0
.end method
