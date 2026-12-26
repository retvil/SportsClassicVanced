.class public final Lcom/yandex/mobile/ads/impl/ck0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/uj0;)Ljava/util/Map;
    .locals 3

    const-string v0, "mediationNetwork"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/v41;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    .line 2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/uj0;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mediationNetwork.adapter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "adapter"

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/uj0;->g()Ljava/util/Map;

    move-result-object p0

    const-string v1, "adapter_parameters"

    invoke-virtual {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object p0

    const-string v0, "ReportDataWrapper(mutabl\u2026ata)\n        }.reportData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static b(Lcom/yandex/mobile/ads/impl/uj0;)Ljava/util/Map;
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/ck0;->a(Lcom/yandex/mobile/ads/impl/uj0;)Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_1

    .line 2
    :cond_0
    new-instance p0, Lcom/yandex/mobile/ads/impl/v41;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    .line 3
    sget-object v0, Lcom/yandex/mobile/ads/impl/u41$a;->a:Ljava/lang/String;

    const-string v1, "adapter"

    invoke-virtual {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object p0

    const-string v0, "ReportDataWrapper(mutabl\u2026DOR)\n        }.reportData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method
