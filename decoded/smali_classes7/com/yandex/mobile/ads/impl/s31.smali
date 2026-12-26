.class public final Lcom/yandex/mobile/ads/impl/s31;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/monetization/ads/base/AdResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/x41;

.field private final c:Lcom/yandex/mobile/ads/impl/tc;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/x3;Lcom/yandex/mobile/ads/impl/on;Lcom/monetization/ads/base/AdResponse;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/x3;",
            "Lcom/yandex/mobile/ads/impl/on;",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adInfoReportDataProviderFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/s31;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/x3;Lcom/yandex/mobile/ads/impl/on;Lcom/monetization/ads/base/AdResponse;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/x3;Lcom/yandex/mobile/ads/impl/on;Lcom/monetization/ads/base/AdResponse;Ljava/lang/String;I)V
    .locals 7

    .line 14
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/w9;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/pk0;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/s31;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/x3;Lcom/yandex/mobile/ads/impl/on;Lcom/monetization/ads/base/AdResponse;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/x41;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/x3;Lcom/yandex/mobile/ads/impl/on;Lcom/monetization/ads/base/AdResponse;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/x41;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/x3;",
            "Lcom/yandex/mobile/ads/impl/on;",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;",
            "Ljava/lang/String;",
            "Lcom/yandex/mobile/ads/impl/x41;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adInfoReportDataProviderFactory"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adType"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adResponse"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "metricaReporter"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/s31;->a:Lcom/monetization/ads/base/AdResponse;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/s31;->b:Lcom/yandex/mobile/ads/impl/x41;

    .line 11
    new-instance p1, Lcom/yandex/mobile/ads/impl/tc;

    invoke-direct {p1, p2, p3, p5}, Lcom/yandex/mobile/ads/impl/tc;-><init>(Lcom/yandex/mobile/ads/impl/x3;Lcom/yandex/mobile/ads/impl/on;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/s31;->c:Lcom/yandex/mobile/ads/impl/tc;

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/s31;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/s31;->d:Z

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/v41;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s31;->c:Lcom/yandex/mobile/ads/impl/tc;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/tc;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "reportParametersProvider.commonReportParameters"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s31;->a:Lcom/monetization/ads/base/AdResponse;

    invoke-virtual {v1}, Lcom/monetization/ads/base/AdResponse;->r()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 13
    :cond_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/u41;

    sget-object v2, Lcom/yandex/mobile/ads/impl/u41$b;->H:Lcom/yandex/mobile/ads/impl/u41$b;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Lcom/yandex/mobile/ads/impl/u41$b;Ljava/util/Map;)V

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s31;->b:Lcom/yandex/mobile/ads/impl/x41;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/x41;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/s31;->d:Z

    :goto_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/yq0;)V
    .locals 1

    const-string v0, "reportParameterManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s31;->c:Lcom/yandex/mobile/ads/impl/tc;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/tc;->a(Lcom/yandex/mobile/ads/impl/yq0;)V

    return-void
.end method
