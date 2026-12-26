.class public final Lcom/yandex/mobile/ads/impl/k90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/rn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/lp;

.field private final c:Lcom/yandex/mobile/ads/impl/bf1;

.field private final d:Lcom/yandex/mobile/ads/impl/pr;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rn1;)V
    .locals 6

    .line 8
    new-instance v3, Lcom/yandex/mobile/ads/impl/lp;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/lp;-><init>()V

    .line 10
    new-instance v4, Lcom/yandex/mobile/ads/impl/bf1;

    invoke-direct {v4, p1, p2}, Lcom/yandex/mobile/ads/impl/bf1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rn1;)V

    .line 11
    new-instance v5, Lcom/yandex/mobile/ads/impl/pr;

    invoke-direct {v5, p1}, Lcom/yandex/mobile/ads/impl/pr;-><init>(Landroid/content/Context;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/k90;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/lp;Lcom/yandex/mobile/ads/impl/bf1;Lcom/yandex/mobile/ads/impl/pr;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/lp;Lcom/yandex/mobile/ads/impl/bf1;Lcom/yandex/mobile/ads/impl/pr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/lp;",
            "Lcom/yandex/mobile/ads/impl/bf1;",
            "Lcom/yandex/mobile/ads/impl/pr;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoAdInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "creativeAssetsProvider"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sponsoredAssetProviderCreator"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callToActionAssetProvider"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/k90;->a:Lcom/yandex/mobile/ads/impl/rn1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/k90;->b:Lcom/yandex/mobile/ads/impl/lp;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/k90;->c:Lcom/yandex/mobile/ads/impl/bf1;

    .line 7
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/k90;->d:Lcom/yandex/mobile/ads/impl/pr;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/bc<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k90;->a:Lcom/yandex/mobile/ads/impl/rn1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rn1;->a()Lcom/yandex/mobile/ads/impl/kp;

    move-result-object v0

    const-string v1, "videoAdInfo.creative"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k90;->b:Lcom/yandex/mobile/ads/impl/lp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/lp;->a(Lcom/yandex/mobile/ads/impl/kp;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k90;->c:Lcom/yandex/mobile/ads/impl/bf1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/bf1;->a()Lcom/yandex/mobile/ads/impl/lr;

    move-result-object v1

    .line 5
    new-instance v2, Lkotlin/Pair;

    const-string v3, "sponsored"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    new-instance v1, Lkotlin/Pair;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/k90;->d:Lcom/yandex/mobile/ads/impl/pr;

    const-string v4, "call_to_action"

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lkotlin/Pair;

    move-result-object v1

    .line 7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    .line 33
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/lr;

    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yandex/mobile/ads/impl/bc;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/bc;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    check-cast v5, Lcom/yandex/mobile/ads/impl/bc;

    if-nez v5, :cond_0

    .line 36
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/lr;->a()Lcom/yandex/mobile/ads/impl/bc;

    move-result-object v2

    .line 37
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method
