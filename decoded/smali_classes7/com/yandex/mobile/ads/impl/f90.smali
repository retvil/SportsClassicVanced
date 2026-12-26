.class public final Lcom/yandex/mobile/ads/impl/f90;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/wx;)Lcom/yandex/mobile/ads/impl/en1;
    .locals 1

    const-string v0, "instreamAdView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/wx;->getAdUiElements()Lcom/yandex/mobile/ads/impl/en1;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/wx;Lcom/yandex/mobile/ads/impl/en1;)V
    .locals 1

    const-string v0, "instreamAdView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/wx;->setAdUiElements(Lcom/yandex/mobile/ads/impl/en1;)V

    return-void
.end method
