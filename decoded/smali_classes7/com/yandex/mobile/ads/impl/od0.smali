.class public final Lcom/yandex/mobile/ads/impl/od0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/mobile/ads/impl/q2;

.field private final c:Lcom/yandex/mobile/ads/impl/cb;

.field private final d:Lcom/yandex/mobile/ads/impl/fl0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 2

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/cb;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/cb;-><init>()V

    .line 8
    sget-object v1, Lcom/yandex/mobile/ads/impl/fl0;->e:Lcom/yandex/mobile/ads/impl/fl0$a;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/fl0$a;->a()Lcom/yandex/mobile/ads/impl/fl0;

    move-result-object v1

    .line 9
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/od0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/cb;Lcom/yandex/mobile/ads/impl/fl0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/cb;Lcom/yandex/mobile/ads/impl/fl0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appMetricaIntegrationValidator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mobileAdsIntegrationValidator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/od0;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/od0;->b:Lcom/yandex/mobile/ads/impl/q2;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/od0;->c:Lcom/yandex/mobile/ads/impl/cb;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/od0;->d:Lcom/yandex/mobile/ads/impl/fl0;

    return-void
.end method

.method private final a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/z2;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yandex/mobile/ads/impl/z2;

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/od0;->c:Lcom/yandex/mobile/ads/impl/cb;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/cb;->a()V
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/bb0; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    goto :goto_0

    :catch_0
    move-exception v2

    .line 4
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/bb0;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/bb0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/yandex/mobile/ads/impl/m5;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 6
    :try_start_1
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/od0;->d:Lcom/yandex/mobile/ads/impl/fl0;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/od0;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/fl0;->a(Landroid/content/Context;)V
    :try_end_1
    .catch Lcom/yandex/mobile/ads/impl/bb0; {:try_start_1 .. :try_end_1} :catch_1

    move-object v2, v1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 8
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/bb0;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/bb0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/yandex/mobile/ads/impl/m5;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object v2

    :goto_1
    const/4 v3, 0x1

    aput-object v2, v0, v3

    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/od0;->b:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/q2;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    .line 11
    sget-object v2, Lcom/yandex/mobile/ads/impl/m5;->p:Lcom/yandex/mobile/ads/impl/z2;

    goto :goto_2

    :cond_0
    move-object v2, v1

    :goto_2
    const/4 v3, 0x2

    aput-object v2, v0, v3

    .line 13
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/od0;->b:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/q2;->a()Lcom/yandex/mobile/ads/impl/l5;

    move-result-object v2

    if-nez v2, :cond_1

    .line 14
    sget-object v1, Lcom/yandex/mobile/ads/impl/m5;->n:Lcom/yandex/mobile/ads/impl/z2;

    :cond_1
    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/yandex/mobile/ads/impl/z2;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/od0;->a()Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/od0;->b:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/q2;->o()Lcom/monetization/ads/base/SizeInfo;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    sget-object v1, Lcom/yandex/mobile/ads/impl/m5;->q:Lcom/yandex/mobile/ads/impl/z2;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/od0;->b:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/q2;->b()Lcom/yandex/mobile/ads/impl/on;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/on;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "adConfiguration.adType.typeName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 73
    check-cast v4, Lcom/yandex/mobile/ads/impl/z2;

    .line 74
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/z2;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 75
    :cond_1
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/c3;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 79
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/z2;

    return-object v0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/z2;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/od0;->a()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/z2;

    return-object v0
.end method
