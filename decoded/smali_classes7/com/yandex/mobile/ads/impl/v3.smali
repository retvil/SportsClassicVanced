.class public final Lcom/yandex/mobile/ads/impl/v3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)Lcom/yandex/mobile/ads/impl/nn;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->o()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q2;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->G()Lcom/monetization/ads/base/SizeInfo;

    move-result-object p1

    const-string p2, "adResponse.sizeInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/monetization/ads/base/SizeInfo;->e()I

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/monetization/ads/base/SizeInfo;->c()I

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_3

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/x6;

    invoke-virtual {p1, p0}, Lcom/monetization/ads/base/SizeInfo;->c(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {p1, p0}, Lcom/monetization/ads/base/SizeInfo;->a(Landroid/content/Context;)I

    move-result p0

    invoke-direct {v1, p2, p0}, Lcom/yandex/mobile/ads/impl/x6;-><init>(II)V

    .line 5
    :cond_3
    new-instance p0, Lcom/yandex/mobile/ads/impl/nn;

    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/nn;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/x6;)V

    return-object p0
.end method
