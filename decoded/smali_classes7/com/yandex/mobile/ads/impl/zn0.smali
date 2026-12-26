.class public final Lcom/yandex/mobile/ads/impl/zn0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/n60;

.field private final b:Lcom/yandex/mobile/ads/impl/jp0;

.field private final c:Lcom/yandex/mobile/ads/impl/sp0;

.field private final d:Lcom/yandex/mobile/ads/impl/zq0;

.field private final e:Lcom/yandex/mobile/ads/impl/fr0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/n60;)V
    .locals 1

    .line 0
    const-string v0, "imageProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/zn0;-><init>(Lcom/yandex/mobile/ads/impl/n60;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/n60;I)V
    .locals 6

    .line 7
    new-instance v2, Lcom/yandex/mobile/ads/impl/jp0;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/jp0;-><init>()V

    .line 8
    new-instance v3, Lcom/yandex/mobile/ads/impl/sp0;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/sp0;-><init>()V

    .line 9
    new-instance v4, Lcom/yandex/mobile/ads/impl/zq0;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/zq0;-><init>()V

    .line 10
    new-instance v5, Lcom/yandex/mobile/ads/impl/fr0;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/fr0;-><init>()V

    move-object v0, p0

    move-object v1, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/zn0;-><init>(Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/jp0;Lcom/yandex/mobile/ads/impl/sp0;Lcom/yandex/mobile/ads/impl/zq0;Lcom/yandex/mobile/ads/impl/fr0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/jp0;Lcom/yandex/mobile/ads/impl/sp0;Lcom/yandex/mobile/ads/impl/zq0;Lcom/yandex/mobile/ads/impl/fr0;)V
    .locals 1

    const-string v0, "imageProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageCreator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaCreator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetRatingProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeButtonCreator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zn0;->a:Lcom/yandex/mobile/ads/impl/n60;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/zn0;->b:Lcom/yandex/mobile/ads/impl/jp0;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/zn0;->c:Lcom/yandex/mobile/ads/impl/sp0;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/zn0;->d:Lcom/yandex/mobile/ads/impl/zq0;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/zn0;->e:Lcom/yandex/mobile/ads/impl/fr0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/sn0;)Lcom/yandex/mobile/ads/impl/ko;
    .locals 25

    move-object/from16 v0, p0

    const-string v1, "nativeAd"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/sn0;->b()Ljava/util/List;

    move-result-object v1

    const-string v2, "nativeAd.assets"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xa

    .line 47
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 48
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 50
    check-cast v2, Lcom/yandex/mobile/ads/impl/bc;

    .line 51
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/bc;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/bc;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "media"

    .line 52
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yandex/mobile/ads/impl/rh0;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yandex/mobile/ads/impl/rh0;

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    const-string v2, "favicon"

    .line 53
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lcom/yandex/mobile/ads/impl/s60;

    if-eqz v5, :cond_2

    check-cast v2, Lcom/yandex/mobile/ads/impl/s60;

    goto :goto_2

    :cond_2
    move-object v2, v4

    :goto_2
    const-string v5, "icon"

    .line 54
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/yandex/mobile/ads/impl/s60;

    if-eqz v6, :cond_3

    check-cast v5, Lcom/yandex/mobile/ads/impl/s60;

    goto :goto_3

    :cond_3
    move-object v5, v4

    :goto_3
    const-string v6, "close_button"

    .line 55
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/yandex/mobile/ads/impl/uk;

    if-eqz v7, :cond_4

    check-cast v6, Lcom/yandex/mobile/ads/impl/uk;

    goto :goto_4

    :cond_4
    move-object v6, v4

    :goto_4
    const-string v7, "age"

    .line 56
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_5

    check-cast v7, Ljava/lang/String;

    move-object v14, v7

    goto :goto_5

    :cond_5
    move-object v14, v4

    :goto_5
    const-string v7, "body"

    .line 57
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_6

    check-cast v7, Ljava/lang/String;

    move-object v15, v7

    goto :goto_6

    :cond_6
    move-object v15, v4

    :goto_6
    const-string v7, "call_to_action"

    .line 58
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v16, v7

    goto :goto_7

    :cond_7
    move-object/from16 v16, v4

    :goto_7
    const-string v7, "domain"

    .line 59
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_8

    check-cast v7, Ljava/lang/String;

    move-object/from16 v17, v7

    goto :goto_8

    :cond_8
    move-object/from16 v17, v4

    :goto_8
    const-string v7, "price"

    .line 60
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_9

    check-cast v7, Ljava/lang/String;

    move-object/from16 v18, v7

    goto :goto_9

    :cond_9
    move-object/from16 v18, v4

    :goto_9
    const-string v7, "rating"

    .line 61
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_a

    check-cast v7, Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object v7, v4

    :goto_a
    const-string v8, "review_count"

    .line 62
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_b

    check-cast v8, Ljava/lang/String;

    move-object/from16 v20, v8

    goto :goto_b

    :cond_b
    move-object/from16 v20, v4

    :goto_b
    const-string v8, "sponsored"

    .line 63
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_c

    check-cast v8, Ljava/lang/String;

    move-object/from16 v21, v8

    goto :goto_c

    :cond_c
    move-object/from16 v21, v4

    :goto_c
    const-string v8, "title"

    .line 64
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_d

    check-cast v8, Ljava/lang/String;

    move-object/from16 v22, v8

    goto :goto_d

    :cond_d
    move-object/from16 v22, v4

    :goto_d
    const-string v8, "warning"

    .line 65
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_e

    check-cast v8, Ljava/lang/String;

    move-object/from16 v23, v8

    goto :goto_e

    :cond_e
    move-object/from16 v23, v4

    :goto_e
    const-string v8, "feedback"

    .line 66
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f

    const/4 v3, 0x1

    goto :goto_f

    :cond_f
    const/4 v3, 0x0

    :goto_f
    move/from16 v24, v3

    if-eqz v1, :cond_10

    .line 68
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/rh0;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yandex/mobile/ads/impl/s60;

    .line 69
    :cond_10
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zn0;->b:Lcom/yandex/mobile/ads/impl/jp0;

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/zn0;->a:Lcom/yandex/mobile/ads/impl/n60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8}, Lcom/yandex/mobile/ads/impl/jp0;->a(Lcom/yandex/mobile/ads/impl/s60;Lcom/yandex/mobile/ads/impl/n60;)Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v12

    .line 70
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zn0;->b:Lcom/yandex/mobile/ads/impl/jp0;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/zn0;->a:Lcom/yandex/mobile/ads/impl/n60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/yandex/mobile/ads/impl/jp0;->a(Lcom/yandex/mobile/ads/impl/s60;Lcom/yandex/mobile/ads/impl/n60;)Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v10

    .line 71
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/zn0;->b:Lcom/yandex/mobile/ads/impl/jp0;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zn0;->a:Lcom/yandex/mobile/ads/impl/n60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lcom/yandex/mobile/ads/impl/jp0;->a(Lcom/yandex/mobile/ads/impl/s60;Lcom/yandex/mobile/ads/impl/n60;)Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v11

    .line 72
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/zn0;->c:Lcom/yandex/mobile/ads/impl/sp0;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/sp0;->a(Lcom/yandex/mobile/ads/impl/rh0;)Lcom/yandex/mobile/ads/impl/qo;

    move-result-object v9

    .line 73
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zn0;->e:Lcom/yandex/mobile/ads/impl/fr0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/fr0;->a(Lcom/yandex/mobile/ads/impl/uk;)Lcom/yandex/mobile/ads/impl/vo;

    move-result-object v13

    .line 74
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zn0;->d:Lcom/yandex/mobile/ads/impl/zq0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/zq0;->a(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v19

    .line 76
    new-instance v1, Lcom/yandex/mobile/ads/impl/ko;

    move-object v8, v1

    invoke-direct/range {v8 .. v24}, Lcom/yandex/mobile/ads/impl/ko;-><init>(Lcom/yandex/mobile/ads/impl/qo;Lcom/yandex/mobile/ads/impl/mo;Lcom/yandex/mobile/ads/impl/mo;Lcom/yandex/mobile/ads/impl/mo;Lcom/yandex/mobile/ads/impl/vo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method
