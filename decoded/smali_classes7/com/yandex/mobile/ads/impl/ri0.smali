.class public final Lcom/yandex/mobile/ads/impl/ri0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ul;

.field private final b:Lcom/yandex/mobile/ads/impl/gr0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/ri0;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/ul;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/ul;-><init>(I)V

    .line 5
    new-instance v1, Lcom/yandex/mobile/ads/impl/wq0;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/wq0;-><init>(I)V

    .line 6
    invoke-direct {p0, p1, v1}, Lcom/yandex/mobile/ads/impl/ri0;-><init>(Lcom/yandex/mobile/ads/impl/ul;Lcom/yandex/mobile/ads/impl/gr0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ul;Lcom/yandex/mobile/ads/impl/gr0;)V
    .locals 1

    const-string v0, "commonReportDataProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeCommonReportDataProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ri0;->a:Lcom/yandex/mobile/ads/impl/ul;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ri0;->b:Lcom/yandex/mobile/ads/impl/gr0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/Map;
    .locals 3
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

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->u()Lcom/yandex/mobile/ads/impl/en;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/yandex/mobile/ads/impl/en;->b:Lcom/yandex/mobile/ads/impl/en;

    if-ne v1, v2, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->C()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yandex/mobile/ads/impl/bq0;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/yandex/mobile/ads/impl/bq0;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ri0;->b:Lcom/yandex/mobile/ads/impl/gr0;

    invoke-interface {v1, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/gr0;->a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/bq0;)Ljava/util/Map;

    move-result-object p1

    goto :goto_1

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ri0;->a:Lcom/yandex/mobile/ads/impl/ul;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/ul;->a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/Map;

    move-result-object p1

    :goto_1
    return-object p1
.end method
