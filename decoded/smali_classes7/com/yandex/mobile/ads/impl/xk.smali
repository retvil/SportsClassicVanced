.class public final Lcom/yandex/mobile/ads/impl/xk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/al;Lcom/yandex/mobile/ads/impl/fs0;Lcom/yandex/mobile/ads/impl/xh1;)Lcom/yandex/mobile/ads/impl/y00;
    .locals 1

    const-string v0, "adResponse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeShowListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeMediaContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeProviderContainer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/fs0;->a()Lcom/yandex/mobile/ads/impl/st0;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/fs0;->b()Lcom/yandex/mobile/ads/impl/vu0;

    move-result-object p2

    if-eqz v0, :cond_0

    .line 4
    new-instance p2, Lcom/yandex/mobile/ads/impl/qt0;

    invoke-direct {p2, p0, v0, p1, p3}, Lcom/yandex/mobile/ads/impl/qt0;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/st0;Lcom/yandex/mobile/ads/impl/al;Lcom/yandex/mobile/ads/impl/xh1;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 6
    new-instance p0, Lcom/yandex/mobile/ads/impl/tu0;

    invoke-direct {p0, p2, p1}, Lcom/yandex/mobile/ads/impl/tu0;-><init>(Lcom/yandex/mobile/ads/impl/vu0;Lcom/yandex/mobile/ads/impl/al;)V

    move-object p2, p0

    goto :goto_0

    .line 7
    :cond_1
    new-instance p2, Lcom/yandex/mobile/ads/impl/mr0;

    invoke-direct {p2, p0, p1, p3}, Lcom/yandex/mobile/ads/impl/mr0;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/al;Lcom/yandex/mobile/ads/impl/xh1;)V

    :goto_0
    return-object p2
.end method
