.class public final Lcom/yandex/mobile/ads/impl/ls0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/yq0;

.field private b:Lcom/yandex/mobile/ads/impl/yc;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/yq0;Lcom/yandex/mobile/ads/impl/yc;)V
    .locals 1

    const-string v0, "reportManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetsRenderedReportParameterProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ls0;->a:Lcom/yandex/mobile/ads/impl/yq0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ls0;->b:Lcom/yandex/mobile/ads/impl/yc;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ls0;->a:Lcom/yandex/mobile/ads/impl/yq0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/yq0;->a()Ljava/util/Map;

    move-result-object v0

    const-string v1, "reportManager.getReportParameters()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ls0;->b:Lcom/yandex/mobile/ads/impl/yc;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/yc;->a()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "rendered"

    .line 5
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "assets"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 7
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
