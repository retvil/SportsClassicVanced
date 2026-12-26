.class public final Lcom/yandex/mobile/ads/impl/uq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/tq;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/x41;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/pk0;Ljava/util/Map;)V
    .locals 1

    const-string v0, "metricaReporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/uq;->a:Lcom/yandex/mobile/ads/impl/x41;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/uq;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/sq;)V
    .locals 4

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/u41;

    .line 2
    sget-object v1, Lcom/yandex/mobile/ads/impl/u41$b;->T:Lcom/yandex/mobile/ads/impl/u41$b;

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/uq;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/sq;->a()Ljava/lang/String;

    move-result-object p1

    const-string v3, "log_type"

    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 4
    invoke-direct {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Lcom/yandex/mobile/ads/impl/u41$b;Ljava/util/Map;)V

    .line 8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/uq;->a:Lcom/yandex/mobile/ads/impl/x41;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/x41;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    return-void
.end method
