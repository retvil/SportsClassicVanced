.class public final Lcom/yandex/mobile/ads/impl/cb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ym1;

.field private final b:Lcom/yandex/mobile/ads/impl/pa;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/ym1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ym1;-><init>()V

    .line 5
    invoke-static {}, Lcom/yandex/mobile/ads/impl/qa;->a()Lcom/yandex/mobile/ads/impl/hb;

    move-result-object v1

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/cb;-><init>(Lcom/yandex/mobile/ads/impl/ym1;Lcom/yandex/mobile/ads/impl/pa;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ym1;Lcom/yandex/mobile/ads/impl/pa;)V
    .locals 1

    const-string v0, "versionNameParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appMetricaAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cb;->a:Lcom/yandex/mobile/ads/impl/ym1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/cb;->b:Lcom/yandex/mobile/ads/impl/pa;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/bb0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cb;->b:Lcom/yandex/mobile/ads/impl/pa;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/pa;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cb;->a:Lcom/yandex/mobile/ads/impl/ym1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "6.0.0"

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ym1;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/xm1;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/cb;->a:Lcom/yandex/mobile/ads/impl/ym1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "7.0.0"

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ym1;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/xm1;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 10
    :cond_1
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/cb;->a:Lcom/yandex/mobile/ads/impl/ym1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ym1;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/xm1;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 14
    invoke-virtual {v3, v1}, Lcom/yandex/mobile/ads/impl/xm1;->a(Lcom/yandex/mobile/ads/impl/xm1;)I

    move-result v1

    if-ltz v1, :cond_2

    .line 15
    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/xm1;->a(Lcom/yandex/mobile/ads/impl/xm1;)I

    move-result v1

    if-gez v1, :cond_2

    return-void

    .line 17
    :cond_2
    new-instance v1, Lcom/yandex/mobile/ads/impl/bb0;

    const-string v2, "Incorrect AppMetrica Version. The minimum supported version of AppMetrica SDK is 6.0.0 (inclusive) and the maximum supported version is 7.0.0 (exclusive). And the current version of AppMetrica SDK is "

    .line 18
    invoke-static {v2, v0}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-direct {v1, v0, v0}, Lcom/yandex/mobile/ads/impl/bb0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    throw v1

    .line 21
    :cond_3
    new-instance v0, Lcom/yandex/mobile/ads/impl/bb0;

    const-string v1, "Incorrect AppMetrica Integration. The minimum supported version of AppMetrica SDK is 6.0.0 (inclusive) and the maximum supported version is 7.0.0 (exclusive). Please, check your AppMetrica integration."

    .line 22
    invoke-direct {v0, v1, v1}, Lcom/yandex/mobile/ads/impl/bb0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    throw v0
.end method
