.class public final Lcom/yandex/mobile/ads/impl/tc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/gr0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/sn0;

.field private final b:Lcom/yandex/mobile/ads/impl/f61;

.field private final c:Lcom/yandex/mobile/ads/impl/s5;

.field private final d:Lcom/yandex/mobile/ads/impl/hm;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/sn0;)V
    .locals 1

    .line 0
    const-string v0, "native"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/tc1;-><init>(Lcom/yandex/mobile/ads/impl/sn0;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/sn0;I)V
    .locals 2

    .line 6
    new-instance p2, Lcom/yandex/mobile/ads/impl/f61;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/yandex/mobile/ads/impl/f61;-><init>(I)V

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/impl/s5;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/s5;-><init>()V

    .line 9
    new-instance v1, Lcom/yandex/mobile/ads/impl/hm;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/hm;-><init>()V

    .line 10
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/tc1;-><init>(Lcom/yandex/mobile/ads/impl/sn0;Lcom/yandex/mobile/ads/impl/f61;Lcom/yandex/mobile/ads/impl/s5;Lcom/yandex/mobile/ads/impl/hm;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/sn0;Lcom/yandex/mobile/ads/impl/f61;Lcom/yandex/mobile/ads/impl/s5;Lcom/yandex/mobile/ads/impl/hm;)V
    .locals 1

    const-string v0, "native"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseDataProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adRequestReportDataProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configurationReportDataProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tc1;->a:Lcom/yandex/mobile/ads/impl/sn0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/tc1;->b:Lcom/yandex/mobile/ads/impl/f61;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/tc1;->c:Lcom/yandex/mobile/ads/impl/s5;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/tc1;->d:Lcom/yandex/mobile/ads/impl/hm;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/bq0;)Ljava/util/Map;
    .locals 2

    const-string v0, "adConfiguration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tc1;->b:Lcom/yandex/mobile/ads/impl/f61;

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tc1;->a:Lcom/yandex/mobile/ads/impl/sn0;

    invoke-virtual {v0, p1, p3, p2, v1}, Lcom/yandex/mobile/ads/impl/f61;->a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/bq0;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/sn0;)Ljava/util/Map;

    move-result-object p1

    .line 3
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/tc1;->c:Lcom/yandex/mobile/ads/impl/s5;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q2;->a()Lcom/yandex/mobile/ads/impl/l5;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/yandex/mobile/ads/impl/s5;->a(Lcom/yandex/mobile/ads/impl/l5;)Ljava/util/Map;

    move-result-object p3

    const-string v0, "adRequestReportDataProvi\u2026figuration.adRequestData)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tc1;->d:Lcom/yandex/mobile/ads/impl/hm;

    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/hm;->a(Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/Map;

    move-result-object p2

    .line 6
    invoke-static {p1, p3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
