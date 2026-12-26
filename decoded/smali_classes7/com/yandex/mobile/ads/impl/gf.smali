.class public final Lcom/yandex/mobile/ads/impl/gf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yandex/mobile/ads/impl/qe;)Lcom/monetization/ads/base/SizeInfo;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->h()Lcom/monetization/ads/base/AdResponse;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/monetization/ads/base/AdResponse;->G()Lcom/monetization/ads/base/SizeInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Lcom/monetization/ads/base/SizeInfo;->e()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/monetization/ads/base/SizeInfo;->c()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_4

    .line 14
    :cond_3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->n()Lcom/monetization/ads/base/SizeInfo;

    move-result-object v1

    :cond_4
    return-object v1
.end method
