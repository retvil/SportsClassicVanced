.class public final Lcom/yandex/mobile/ads/impl/b20;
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

.field private final b:Landroid/view/ViewGroup;

.field private final c:Lcom/yandex/mobile/ads/impl/vm;

.field private final d:Lcom/yandex/mobile/ads/impl/lo;

.field private final e:Lcom/yandex/mobile/ads/impl/wc0;

.field private final f:Lcom/yandex/mobile/ads/impl/o2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Landroid/widget/RelativeLayout;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/r0;ILcom/yandex/mobile/ads/impl/e1;Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 13

    move-object/from16 v8, p7

    .line 26
    new-instance v9, Lcom/yandex/mobile/ads/impl/sr0;

    .line 28
    new-instance v0, Lcom/yandex/mobile/ads/impl/t10;

    .line 29
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v1

    move-object v10, p1

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/t10;-><init>(Lcom/yandex/mobile/ads/impl/d91;)V

    .line 31
    invoke-direct {v9, v8, v0}, Lcom/yandex/mobile/ads/impl/sr0;-><init>(Lcom/yandex/mobile/ads/impl/e1;Lcom/yandex/mobile/ads/impl/t10;)V

    .line 37
    new-instance v11, Lcom/yandex/mobile/ads/impl/wc0;

    move-object v0, v11

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/wc0;-><init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/r0;ILcom/yandex/mobile/ads/impl/e1;Lcom/yandex/mobile/ads/impl/q2;)V

    .line 46
    new-instance v12, Lcom/yandex/mobile/ads/impl/o2;

    invoke-direct {v12, v8}, Lcom/yandex/mobile/ads/impl/o2;-><init>(Lcom/yandex/mobile/ads/impl/e1;)V

    move-object v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v8, v9

    move-object v9, v11

    move-object v10, v12

    .line 47
    invoke-direct/range {v0 .. v10}, Lcom/yandex/mobile/ads/impl/b20;-><init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Landroid/widget/RelativeLayout;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/e1;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/wc0;Lcom/yandex/mobile/ads/impl/o2;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Landroid/widget/RelativeLayout;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/r0;ILcom/yandex/mobile/ads/impl/e1;Lcom/yandex/mobile/ads/impl/q2;I)V
    .locals 0

    .line 0
    const-string p9, "context"

    invoke-static {p1, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "adResponse"

    invoke-static {p2, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "container"

    invoke-static {p3, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "contentCloseListener"

    invoke-static {p4, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "eventController"

    invoke-static {p5, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "adActivityListener"

    invoke-static {p7, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "adConfiguration"

    invoke-static {p8, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p8}, Lcom/yandex/mobile/ads/impl/b20;-><init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Landroid/widget/RelativeLayout;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/r0;ILcom/yandex/mobile/ads/impl/e1;Lcom/yandex/mobile/ads/impl/q2;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Landroid/widget/RelativeLayout;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/e1;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/wc0;Lcom/yandex/mobile/ads/impl/o2;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adResponse"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "container"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "contentCloseListener"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "eventController"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adActivityListener"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adConfiguration"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adEventListener"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "layoutDesignsControllerCreator"

    invoke-static {p9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adCompleteListenerCreator"

    invoke-static {p10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/b20;->a:Lcom/monetization/ads/base/AdResponse;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/b20;->b:Landroid/view/ViewGroup;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/b20;->c:Lcom/yandex/mobile/ads/impl/vm;

    .line 10
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/b20;->d:Lcom/yandex/mobile/ads/impl/lo;

    .line 16
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/b20;->e:Lcom/yandex/mobile/ads/impl/wc0;

    .line 25
    iput-object p10, p0, Lcom/yandex/mobile/ads/impl/b20;->f:Lcom/yandex/mobile/ads/impl/o2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;)Lcom/yandex/mobile/ads/impl/w10;
    .locals 15

    move-object v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v11, p3

    const-string v1, "context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "nativeAdPrivate"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "contentCloseListener"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lcom/yandex/mobile/ads/impl/cu;

    invoke-direct {v1, v4, v11}, Lcom/yandex/mobile/ads/impl/cu;-><init>(Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;)V

    .line 5
    new-instance v7, Lcom/yandex/mobile/ads/impl/f71;

    invoke-direct {v7, v2, v1, v11}, Lcom/yandex/mobile/ads/impl/f71;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/cu;Lcom/yandex/mobile/ads/impl/vm;)V

    .line 10
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/b20;->f:Lcom/yandex/mobile/ads/impl/o2;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/b20;->a:Lcom/monetization/ads/base/AdResponse;

    invoke-virtual {v1, v3, v7}, Lcom/yandex/mobile/ads/impl/o2;->a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/f71;)Lcom/yandex/mobile/ads/impl/h1;

    move-result-object v9

    .line 12
    invoke-interface/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/vp0;->c()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 58
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/yandex/mobile/ads/impl/eu;

    .line 60
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/eu;->c()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    invoke-static {v10}, Lcom/yandex/mobile/ads/impl/dt;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v6, v5

    goto :goto_1

    :cond_2
    move-object v6, v3

    .line 61
    :goto_1
    invoke-interface/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/vp0;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/yandex/mobile/ads/impl/eu;

    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/eu;->c()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x2

    invoke-static {v10}, Lcom/yandex/mobile/ads/impl/dt;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_4
    move-object v5, v3

    :goto_2
    check-cast v5, Lcom/yandex/mobile/ads/impl/eu;

    move-object v8, v5

    goto :goto_3

    :cond_5
    move-object v8, v3

    .line 62
    :goto_3
    invoke-interface/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/vp0;->a()Lcom/yandex/mobile/ads/impl/bq0;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/bq0;->b()Lcom/yandex/mobile/ads/impl/v4;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/v4;->a()Ljava/util/List;

    move-result-object v1

    move-object v12, v1

    goto :goto_4

    :cond_6
    move-object v12, v3

    .line 63
    :goto_4
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/b20;->a:Lcom/monetization/ads/base/AdResponse;

    invoke-virtual {v1}, Lcom/monetization/ads/base/AdResponse;->w()Ljava/lang/String;

    move-result-object v1

    const-string v5, "ad_pod"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v12, :cond_8

    .line 65
    instance-of v1, v4, Lcom/yandex/mobile/ads/impl/ld1;

    if-nez v1, :cond_7

    if-eqz v8, :cond_8

    .line 67
    :cond_7
    new-instance v13, Lcom/yandex/mobile/ads/impl/x4;

    .line 70
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/b20;->d:Lcom/yandex/mobile/ads/impl/lo;

    .line 74
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/b20;->b:Landroid/view/ViewGroup;

    .line 77
    iget-object v14, v0, Lcom/yandex/mobile/ads/impl/b20;->e:Lcom/yandex/mobile/ads/impl/wc0;

    move-object v1, v13

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v5

    move-object v5, v7

    move-object v7, v8

    move-object v8, v10

    move-object/from16 v10, p3

    move-object v11, v14

    .line 78
    invoke-direct/range {v1 .. v12}, Lcom/yandex/mobile/ads/impl/x4;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/f71;Ljava/util/ArrayList;Lcom/yandex/mobile/ads/impl/eu;Landroid/view/ViewGroup;Lcom/yandex/mobile/ads/impl/h1;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/wc0;Ljava/util/List;)V

    goto :goto_5

    .line 92
    :cond_8
    new-instance v8, Lcom/yandex/mobile/ads/impl/k21;

    invoke-direct {v8, v9}, Lcom/yandex/mobile/ads/impl/k21;-><init>(Lcom/yandex/mobile/ads/impl/h1;)V

    .line 93
    new-instance v9, Lcom/yandex/mobile/ads/impl/xh1;

    .line 94
    new-instance v1, Lcom/yandex/mobile/ads/impl/o11;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/o11;-><init>()V

    .line 95
    new-instance v5, Lcom/yandex/mobile/ads/impl/pc1;

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/b20;->a:Lcom/monetization/ads/base/AdResponse;

    invoke-direct {v5, v10}, Lcom/yandex/mobile/ads/impl/pc1;-><init>(Lcom/monetization/ads/base/AdResponse;)V

    .line 96
    new-instance v10, Lcom/yandex/mobile/ads/impl/rc1;

    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/b20;->a:Lcom/monetization/ads/base/AdResponse;

    invoke-direct {v10, v12}, Lcom/yandex/mobile/ads/impl/rc1;-><init>(Lcom/monetization/ads/base/AdResponse;)V

    .line 97
    invoke-direct {v9, v1, v5, v10}, Lcom/yandex/mobile/ads/impl/xh1;-><init>(Lcom/yandex/mobile/ads/impl/o11;Lcom/yandex/mobile/ads/impl/i1;Lcom/yandex/mobile/ads/impl/rr;)V

    .line 102
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/b20;->e:Lcom/yandex/mobile/ads/impl/wc0;

    .line 104
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/b20;->b:Landroid/view/ViewGroup;

    .line 106
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/b20;->d:Lcom/yandex/mobile/ads/impl/lo;

    .line 110
    new-instance v12, Lcom/yandex/mobile/ads/impl/sc1;

    invoke-direct {v12}, Lcom/yandex/mobile/ads/impl/sc1;-><init>()V

    if-eqz v6, :cond_9

    .line 111
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/eu;

    :cond_9
    move-object v13, v3

    move-object/from16 v2, p1

    move-object v3, v5

    move-object/from16 v4, p2

    move-object v5, v10

    move-object v6, v8

    move-object v8, v9

    move-object v9, v12

    move-object v10, v13

    .line 112
    invoke-virtual/range {v1 .. v10}, Lcom/yandex/mobile/ads/impl/wc0;->a(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/n2;Lcom/yandex/mobile/ads/impl/f71;Lcom/yandex/mobile/ads/impl/xh1;Lcom/yandex/mobile/ads/impl/yt;Lcom/yandex/mobile/ads/impl/eu;)Lcom/yandex/mobile/ads/impl/vc0;

    move-result-object v1

    .line 124
    new-instance v13, Lcom/yandex/mobile/ads/impl/a20;

    invoke-direct {v13, v1, v11}, Lcom/yandex/mobile/ads/impl/a20;-><init>(Lcom/yandex/mobile/ads/impl/vc0;Lcom/yandex/mobile/ads/impl/vm;)V

    :goto_5
    return-object v13
.end method
