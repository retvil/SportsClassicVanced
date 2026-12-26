.class public final Lcom/yandex/mobile/ads/impl/ul;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/f61;

.field private final b:Lcom/yandex/mobile/ads/impl/s5;

.field private final c:Lcom/yandex/mobile/ads/impl/hm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/ul;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/f61;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/f61;-><init>(I)V

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/s5;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/s5;-><init>()V

    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/impl/hm;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/hm;-><init>()V

    .line 9
    invoke-direct {p0, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/ul;-><init>(Lcom/yandex/mobile/ads/impl/f61;Lcom/yandex/mobile/ads/impl/s5;Lcom/yandex/mobile/ads/impl/hm;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/f61;Lcom/yandex/mobile/ads/impl/s5;Lcom/yandex/mobile/ads/impl/hm;)V
    .locals 1

    const-string v0, "responseDataProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adRequestReportDataProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configurationReportDataProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ul;->a:Lcom/yandex/mobile/ads/impl/f61;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ul;->b:Lcom/yandex/mobile/ads/impl/s5;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ul;->c:Lcom/yandex/mobile/ads/impl/hm;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/Map;
    .locals 2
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ul;->a:Lcom/yandex/mobile/ads/impl/f61;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/f61;->b(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/Map;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ul;->b:Lcom/yandex/mobile/ads/impl/s5;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q2;->a()Lcom/yandex/mobile/ads/impl/l5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/s5;->a(Lcom/yandex/mobile/ads/impl/l5;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "adRequestReportDataProvi\u2026figuration.adRequestData)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ul;->c:Lcom/yandex/mobile/ads/impl/hm;

    invoke-virtual {v1, p2}, Lcom/yandex/mobile/ads/impl/hm;->b(Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/Map;

    move-result-object p2

    .line 5
    invoke-static {p1, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
