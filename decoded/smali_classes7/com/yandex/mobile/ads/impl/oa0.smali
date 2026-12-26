.class public final Lcom/yandex/mobile/ads/impl/oa0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/lp;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/lp;)V
    .locals 1

    const-string v0, "creativeAssetsProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oa0;->a:Lcom/yandex/mobile/ads/impl/lp;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/kp;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/np1;
    .locals 4

    const-string v0, "creative"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oa0;->a:Lcom/yandex/mobile/ads/impl/lp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/lp;->a(Lcom/yandex/mobile/ads/impl/kp;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yandex/mobile/ads/impl/bc;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bc;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/yandex/mobile/ads/impl/bc;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/bc;->a()Lcom/yandex/mobile/ads/impl/ed0;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    .line 3
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ed0;->e()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ed0;->d()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/np1;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/np1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    .line 6
    :cond_3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/kp;->b()Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/kp;->a()Ljava/util/Map;

    move-result-object p1

    const-string v0, "clickTracking"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 8
    :cond_5
    new-instance v0, Lcom/yandex/mobile/ads/impl/np1;

    invoke-direct {v0, p2, p1}, Lcom/yandex/mobile/ads/impl/np1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    return-object v0
.end method
