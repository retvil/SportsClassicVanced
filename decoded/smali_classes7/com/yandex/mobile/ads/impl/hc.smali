.class public final Lcom/yandex/mobile/ads/impl/hc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/gk;Ljava/util/List;Lcom/yandex/mobile/ads/impl/l2;Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/d41;Lcom/yandex/mobile/ads/impl/e70;Lcom/yandex/mobile/ads/impl/ed0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/gk;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/mobile/ads/impl/bc<",
            "*>;>;",
            "Lcom/yandex/mobile/ads/impl/l2;",
            "Lcom/yandex/mobile/ads/impl/jq0;",
            "Lcom/yandex/mobile/ads/impl/d41;",
            "Lcom/yandex/mobile/ads/impl/e70;",
            "Lcom/yandex/mobile/ads/impl/ed0;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "clickListenerFactory"

    move-object/from16 v9, p1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "assets"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "adClickHandler"

    move-object/from16 v10, p3

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "viewAdapter"

    move-object/from16 v11, p4

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "renderedTimer"

    move-object/from16 v12, p5

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "impressionEventsObservable"

    move-object/from16 v13, p6

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    .line 27
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 28
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 29
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 30
    move-object v7, v1

    check-cast v7, Lcom/yandex/mobile/ads/impl/bc;

    .line 31
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/bc;->b()Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/bc;->a()Lcom/yandex/mobile/ads/impl/ed0;

    move-result-object v2

    if-nez v2, :cond_0

    move-object/from16 v8, p7

    goto :goto_1

    :cond_0
    move-object v8, v2

    :goto_1
    move-object/from16 v2, p1

    move-object/from16 v3, p6

    move-object/from16 v4, p5

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    .line 34
    invoke-virtual/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/gk;->a(Lcom/yandex/mobile/ads/impl/k00;Lcom/yandex/mobile/ads/impl/d41;Lcom/yandex/mobile/ads/impl/m2;Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/ed0;)Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v1, p0

    .line 35
    iput-object v14, v1, Lcom/yandex/mobile/ads/impl/hc;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hc;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View$OnClickListener;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
