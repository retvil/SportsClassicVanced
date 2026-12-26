.class public final Lcom/yandex/mobile/ads/impl/f61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/k61;

.field private final b:Lcom/yandex/mobile/ads/impl/eq0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/f61;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/k61;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/k61;-><init>()V

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/eq0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/eq0;-><init>()V

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/f61;-><init>(Lcom/yandex/mobile/ads/impl/k61;Lcom/yandex/mobile/ads/impl/eq0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/k61;Lcom/yandex/mobile/ads/impl/eq0;)V
    .locals 1

    const-string v0, "responseTypeProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdResponseDataProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/f61;->a:Lcom/yandex/mobile/ads/impl/k61;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/f61;->b:Lcom/yandex/mobile/ads/impl/eq0;

    return-void
.end method

.method private final a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/q2;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/v41;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->I()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v2, :cond_3

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->n()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const-string v3, "ad_type_format"

    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->B()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    const-string v3, "product_type"

    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    .line 6
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->o()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q2;->c()Ljava/lang/String;

    move-result-object v2

    :cond_5
    const-string v3, "block_id"

    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    .line 7
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->o()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q2;->c()Ljava/lang/String;

    move-result-object v2

    :cond_7
    const-string v3, "ad_unit_id"

    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    .line 8
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->l()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v2, v1

    :goto_3
    const-string v3, "ad_source"

    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    .line 9
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->m()Lcom/yandex/mobile/ads/impl/on;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/on;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q2;->b()Lcom/yandex/mobile/ads/impl/on;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/on;->a()Ljava/lang/String;

    move-result-object v2

    :cond_a
    const-string p2, "ad_type"

    invoke-virtual {v0, v2, p2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_b

    .line 10
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->v()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_b
    move-object p2, v1

    :goto_4
    const-string v2, "design"

    invoke-virtual {v0, p2, v2}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_c

    .line 11
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->c()Ljava/util/List;

    move-result-object p2

    goto :goto_5

    :cond_c
    move-object p2, v1

    :goto_5
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/List;)V

    if-eqz p1, :cond_d

    .line 12
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->F()Ljava/lang/String;

    move-result-object v1

    :cond_d
    const-string p2, "server_log_id"

    invoke-virtual {v0, v1, p2}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/f61;->a:Lcom/yandex/mobile/ads/impl/k61;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/k61;->a(Lcom/monetization/ads/base/AdResponse;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "response_type"

    .line 14
    invoke-virtual {v0, p2, v1}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_e

    .line 16
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->r()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 18
    :cond_e
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object p1

    const-string p2, "with(ReportDataWrapper(m\u2026     reportData\n        }"

    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/bq0;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/sn0;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/bq0;",
            "Lcom/yandex/mobile/ads/impl/q2;",
            "Lcom/yandex/mobile/ads/impl/sn0;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "adConfiguration"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "native"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1, p3}, Lcom/yandex/mobile/ads/impl/f61;->a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/Map;

    move-result-object p1

    .line 21
    new-instance p3, Lcom/yandex/mobile/ads/impl/v41;

    invoke-direct {p3, p1}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    if-eqz p2, :cond_0

    .line 23
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/f61;->b:Lcom/yandex/mobile/ads/impl/eq0;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/eq0;->a(Lcom/yandex/mobile/ads/impl/bq0;)Ljava/util/ArrayList;

    move-result-object p1

    const-string p2, "nativeAdResponseDataProv\u2026tImageSizes(responseBody)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p2, "image_sizes"

    .line 25
    invoke-virtual {p3, p1, p2}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    :cond_0
    invoke-virtual {p4}, Lcom/yandex/mobile/ads/impl/sn0;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ad_id"

    invoke-virtual {p3, p1, p2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object p1

    const-string p2, "ReportDataWrapper(common\u2026dId)\n        }.reportData"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/bq0;)Ljava/util/Map;
    .locals 2

    const-string v0, "adConfiguration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/f61;->a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/Map;

    move-result-object p1

    new-instance p2, Lcom/yandex/mobile/ads/impl/v41;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p2, v0}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    if-eqz p3, :cond_2

    .line 32
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f61;->b:Lcom/yandex/mobile/ads/impl/eq0;

    invoke-virtual {v0, p3}, Lcom/yandex/mobile/ads/impl/eq0;->a(Lcom/yandex/mobile/ads/impl/bq0;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "nativeAdResponseDataProv\u2026tImageSizes(responseBody)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    const-string v1, "image_sizes"

    .line 34
    invoke-virtual {p2, v0, v1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f61;->b:Lcom/yandex/mobile/ads/impl/eq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/eq0;->c(Lcom/yandex/mobile/ads/impl/bq0;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "nativeAdResponseDataProv\u2026NativeTypes(responseBody)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    const-string v1, "native_ad_types"

    .line 38
    invoke-virtual {p2, v0, v1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f61;->b:Lcom/yandex/mobile/ads/impl/eq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/eq0;->b(Lcom/yandex/mobile/ads/impl/bq0;)Ljava/util/ArrayList;

    move-result-object p3

    const-string v0, "nativeAdResponseDataProv\u2026NativeAdIds(responseBody)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "ad_ids"

    .line 42
    invoke-virtual {p2, p3, v0}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    :cond_2
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object p2

    const-string p3, "with(ReportDataWrapper(m\u2026     reportData\n        }"

    .line 47
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/q2;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "adConfiguration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/f61;->a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/Map;

    move-result-object p2

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/v41;

    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "ad_id"

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object p1

    const-string p2, "ReportDataWrapper(common\u2026dId)\n        }.reportData"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
