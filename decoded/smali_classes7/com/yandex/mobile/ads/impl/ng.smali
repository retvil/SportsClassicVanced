.class public final Lcom/yandex/mobile/ads/impl/ng;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/og;)Ljava/util/Map;
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/v41;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/og;->a()Lcom/yandex/mobile/ads/impl/on;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/on;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, "ad_type"

    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/og;->b()Ljava/util/Map;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const-string v3, "parameters"

    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/og;->c()Lcom/monetization/ads/base/SizeInfo;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1}, Lcom/monetization/ads/base/SizeInfo;->d()Lcom/monetization/ads/base/SizeInfo$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/monetization/ads/base/SizeInfo$b;->a()Ljava/lang/String;

    move-result-object p0

    const-string v2, "sizeInfo.sizeType.typeName"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "size_type"

    .line 7
    invoke-virtual {v0, p0, v2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Lcom/monetization/ads/base/SizeInfo;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v2, "width"

    invoke-virtual {v0, p0, v2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Lcom/monetization/ads/base/SizeInfo;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "height"

    invoke-virtual {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :cond_3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object p0

    const-string v0, "ReportDataWrapper(hashMa\u2026   }\n        }.reportData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
