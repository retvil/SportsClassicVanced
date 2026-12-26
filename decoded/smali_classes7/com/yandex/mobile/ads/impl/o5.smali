.class public final Lcom/yandex/mobile/ads/impl/o5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/n51;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/q2;

.field private final b:Lcom/yandex/mobile/ads/impl/s5;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 1

    const-string v0, "adConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o5;->a:Lcom/yandex/mobile/ads/impl/q2;

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/s5;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/s5;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o5;->b:Lcom/yandex/mobile/ads/impl/s5;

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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o5;->a:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q2;->b()Lcom/yandex/mobile/ads/impl/on;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/on;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ad_type"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o5;->a:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/q2;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "block_id"

    .line 7
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ad_unit_id"

    .line 8
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o5;->b:Lcom/yandex/mobile/ads/impl/s5;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/o5;->a:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/q2;->a()Lcom/yandex/mobile/ads/impl/l5;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/s5;->a(Lcom/yandex/mobile/ads/impl/l5;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "adRequestReportDataProvi\u2026figuration.adRequestData)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v0
.end method
