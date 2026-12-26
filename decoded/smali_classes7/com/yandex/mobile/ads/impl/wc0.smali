.class public final Lcom/yandex/mobile/ads/impl/wc0;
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

.field private final b:Lcom/yandex/mobile/ads/impl/vm;

.field private final c:Lcom/yandex/mobile/ads/impl/r0;

.field private final d:I

.field private final e:Lcom/yandex/mobile/ads/impl/w0;

.field private final f:Lcom/yandex/mobile/ads/impl/xc0;

.field private final g:Lcom/yandex/mobile/ads/impl/tq;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/r0;ILcom/yandex/mobile/ads/impl/e1;Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 10

    .line 11
    new-instance v8, Lcom/yandex/mobile/ads/impl/xc0;

    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/xc0;-><init>()V

    .line 12
    new-instance v0, Lcom/yandex/mobile/ads/impl/vq;

    .line 13
    new-instance v1, Lcom/yandex/mobile/ads/impl/f61;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/f61;-><init>(I)V

    move-object v2, p2

    move-object/from16 v7, p7

    invoke-virtual {v1, p2, v7}, Lcom/yandex/mobile/ads/impl/f61;->b(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/Map;

    move-result-object v1

    move-object v3, p1

    .line 14
    invoke-direct {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/vq;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    .line 16
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vq;->a()Lcom/yandex/mobile/ads/impl/uq;

    move-result-object v9

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object/from16 v6, p6

    .line 17
    invoke-direct/range {v0 .. v9}, Lcom/yandex/mobile/ads/impl/wc0;-><init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/r0;ILcom/yandex/mobile/ads/impl/e1;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/xc0;Lcom/yandex/mobile/ads/impl/tq;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/r0;ILcom/yandex/mobile/ads/impl/e1;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/xc0;Lcom/yandex/mobile/ads/impl/tq;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adResponse"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "contentCloseListener"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "eventController"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adActivityListener"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adConfiguration"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "layoutDesignsProvider"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "debugEventsReporter"

    invoke-static {p9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/wc0;->a:Lcom/monetization/ads/base/AdResponse;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/wc0;->b:Lcom/yandex/mobile/ads/impl/vm;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/wc0;->c:Lcom/yandex/mobile/ads/impl/r0;

    .line 6
    iput p5, p0, Lcom/yandex/mobile/ads/impl/wc0;->d:I

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/wc0;->e:Lcom/yandex/mobile/ads/impl/w0;

    .line 9
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/wc0;->f:Lcom/yandex/mobile/ads/impl/xc0;

    .line 10
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/wc0;->g:Lcom/yandex/mobile/ads/impl/tq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/n2;Lcom/yandex/mobile/ads/impl/f71;Lcom/yandex/mobile/ads/impl/xh1;Lcom/yandex/mobile/ads/impl/yt;Lcom/yandex/mobile/ads/impl/eu;)Lcom/yandex/mobile/ads/impl/vc0;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Lcom/yandex/mobile/ads/impl/vp0;",
            "Lcom/yandex/mobile/ads/impl/lo;",
            "Lcom/yandex/mobile/ads/impl/n2;",
            "Lcom/yandex/mobile/ads/impl/f71;",
            "Lcom/yandex/mobile/ads/impl/xh1;",
            "Lcom/yandex/mobile/ads/impl/yt;",
            "Lcom/yandex/mobile/ads/impl/eu;",
            ")",
            "Lcom/yandex/mobile/ads/impl/vc0<",
            "Lcom/monetization/ads/nativeads/ExtendedNativeAdView;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    const-string v1, "context"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "container"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "nativeAdPrivate"

    move-object/from16 v13, p3

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "adEventListener"

    move-object/from16 v12, p4

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "adCompleteListener"

    move-object/from16 v9, p5

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "closeVerificationController"

    move-object/from16 v10, p6

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timeProviderContainer"

    move-object/from16 v11, p7

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "divKitActionHandlerDelegate"

    move-object/from16 v8, p8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/wc0;->a:Lcom/monetization/ads/base/AdResponse;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/wc0;->e:Lcom/yandex/mobile/ads/impl/w0;

    iget v3, v0, Lcom/yandex/mobile/ads/impl/wc0;->d:I

    invoke-static {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/et;->a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/w0;I)Lcom/yandex/mobile/ads/impl/ct;

    move-result-object v1

    .line 4
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/wc0;->a:Lcom/monetization/ads/base/AdResponse;

    .line 6
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/wc0;->b:Lcom/yandex/mobile/ads/impl/vm;

    .line 8
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/wc0;->c:Lcom/yandex/mobile/ads/impl/r0;

    .line 9
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/wc0;->g:Lcom/yandex/mobile/ads/impl/tq;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v16, v6

    move-object/from16 v6, p4

    move-object/from16 v8, v16

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    .line 10
    invoke-interface/range {v1 .. v13}, Lcom/yandex/mobile/ads/impl/ct;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/tq;Lcom/yandex/mobile/ads/impl/n2;Lcom/yandex/mobile/ads/impl/f71;Lcom/yandex/mobile/ads/impl/xh1;Lcom/yandex/mobile/ads/impl/yt;Lcom/yandex/mobile/ads/impl/eu;)Ljava/util/List;

    move-result-object v7

    .line 24
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/wc0;->f:Lcom/yandex/mobile/ads/impl/xc0;

    .line 26
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/wc0;->a:Lcom/monetization/ads/base/AdResponse;

    .line 28
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/wc0;->b:Lcom/yandex/mobile/ads/impl/vm;

    .line 30
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/wc0;->c:Lcom/yandex/mobile/ads/impl/r0;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    invoke-static/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/xc0;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/r0;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    .line 41
    new-instance v2, Lcom/yandex/mobile/ads/impl/vc0;

    invoke-direct {v2, v14, v15, v1}, Lcom/yandex/mobile/ads/impl/vc0;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/ArrayList;)V

    return-object v2
.end method

.method public final a(Landroid/content/Context;Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/n2;Lcom/yandex/mobile/ads/impl/f71;Lcom/yandex/mobile/ads/impl/o11;Lcom/yandex/mobile/ads/impl/z4;Ljava/util/ArrayList;Lcom/yandex/mobile/ads/impl/eu;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 27

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p7

    move-object/from16 v0, p9

    move-object/from16 v13, p11

    const-string v1, "context"

    move-object/from16 v9, p1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "container"

    move-object/from16 v8, p2

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "nativeAdPrivate"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "adEventListener"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "adCompleteListener"

    move-object/from16 v7, p5

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "closeVerificationController"

    move-object/from16 v6, p6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "progressIncrementer"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "divKitActionHandlerDelegate"

    move-object/from16 v5, p8

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "adPodItems"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    instance-of v1, v10, Lcom/yandex/mobile/ads/impl/ld1;

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    if-eqz v1, :cond_5

    .line 44
    move-object v3, v10

    check-cast v3, Lcom/yandex/mobile/ads/impl/ld1;

    .line 45
    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/ld1;->d()Ljava/util/ArrayList;

    move-result-object v1

    .line 46
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    .line 48
    new-instance v15, Lcom/yandex/mobile/ads/impl/xh1;

    .line 50
    new-instance v14, Lcom/yandex/mobile/ads/impl/w4;

    invoke-direct {v14, v13}, Lcom/yandex/mobile/ads/impl/w4;-><init>(Ljava/util/List;)V

    move/from16 p3, v2

    .line 51
    new-instance v2, Lcom/yandex/mobile/ads/impl/y4;

    invoke-static {v13, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/yandex/mobile/ads/impl/a5;

    if-eqz v16, :cond_0

    invoke-virtual/range {v16 .. v16}, Lcom/yandex/mobile/ads/impl/a5;->a()J

    move-result-wide v16

    move-wide/from16 v5, v16

    goto :goto_1

    :cond_0
    move-wide/from16 v5, v25

    :goto_1
    invoke-direct {v2, v5, v6}, Lcom/yandex/mobile/ads/impl/y4;-><init>(J)V

    .line 52
    invoke-direct {v15, v12, v14, v2}, Lcom/yandex/mobile/ads/impl/xh1;-><init>(Lcom/yandex/mobile/ads/impl/o11;Lcom/yandex/mobile/ads/impl/i1;Lcom/yandex/mobile/ads/impl/rr;)V

    .line 60
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/yandex/mobile/ads/impl/vp0;

    .line 61
    new-instance v2, Lcom/yandex/mobile/ads/impl/hg1;

    invoke-direct {v2, v11}, Lcom/yandex/mobile/ads/impl/hg1;-><init>(Lcom/yandex/mobile/ads/impl/lo;)V

    if-eqz v0, :cond_1

    .line 66
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/mobile/ads/impl/eu;

    move-object/from16 v23, v5

    goto :goto_2

    :cond_1
    move-object/from16 v23, v24

    :goto_2
    move-object/from16 v14, p0

    move-object v5, v15

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move-object/from16 v18, v2

    move-object/from16 v19, p5

    move-object/from16 v20, p6

    move-object/from16 v21, v5

    move-object/from16 v22, p8

    .line 67
    invoke-virtual/range {v14 .. v23}, Lcom/yandex/mobile/ads/impl/wc0;->a(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/n2;Lcom/yandex/mobile/ads/impl/f71;Lcom/yandex/mobile/ads/impl/xh1;Lcom/yandex/mobile/ads/impl/yt;Lcom/yandex/mobile/ads/impl/eu;)Lcom/yandex/mobile/ads/impl/vc0;

    move-result-object v2

    .line 78
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v2, p3

    move-object/from16 v6, p6

    move-object/from16 v5, p8

    goto :goto_0

    .line 80
    :cond_2
    new-instance v14, Lcom/yandex/mobile/ads/impl/xh1;

    .line 82
    new-instance v0, Lcom/yandex/mobile/ads/impl/w4;

    invoke-direct {v0, v13}, Lcom/yandex/mobile/ads/impl/w4;-><init>(Ljava/util/List;)V

    .line 83
    new-instance v2, Lcom/yandex/mobile/ads/impl/y4;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v13, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/a5;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/a5;->a()J

    move-result-wide v25

    :cond_3
    move-wide/from16 v4, v25

    invoke-direct {v2, v4, v5}, Lcom/yandex/mobile/ads/impl/y4;-><init>(J)V

    .line 84
    invoke-direct {v14, v12, v0, v2}, Lcom/yandex/mobile/ads/impl/xh1;-><init>(Lcom/yandex/mobile/ads/impl/o11;Lcom/yandex/mobile/ads/impl/i1;Lcom/yandex/mobile/ads/impl/rr;)V

    if-eqz p10, :cond_4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object v7, v14

    move-object/from16 v8, p8

    move-object/from16 v9, p10

    .line 90
    invoke-virtual/range {v0 .. v9}, Lcom/yandex/mobile/ads/impl/wc0;->a(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/n2;Lcom/yandex/mobile/ads/impl/f71;Lcom/yandex/mobile/ads/impl/xh1;Lcom/yandex/mobile/ads/impl/yt;Lcom/yandex/mobile/ads/impl/eu;)Lcom/yandex/mobile/ads/impl/vc0;

    move-result-object v24

    :cond_4
    move-object/from16 v0, v24

    if-eqz v0, :cond_b

    .line 103
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 104
    :cond_5
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 105
    new-instance v15, Lcom/yandex/mobile/ads/impl/xh1;

    .line 107
    new-instance v1, Lcom/yandex/mobile/ads/impl/w4;

    invoke-direct {v1, v13}, Lcom/yandex/mobile/ads/impl/w4;-><init>(Ljava/util/List;)V

    .line 108
    new-instance v2, Lcom/yandex/mobile/ads/impl/y4;

    invoke-static/range {p11 .. p11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/a5;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/a5;->a()J

    move-result-wide v3

    goto :goto_3

    :cond_6
    move-wide/from16 v3, v25

    :goto_3
    invoke-direct {v2, v3, v4}, Lcom/yandex/mobile/ads/impl/y4;-><init>(J)V

    .line 109
    invoke-direct {v15, v12, v1, v2}, Lcom/yandex/mobile/ads/impl/xh1;-><init>(Lcom/yandex/mobile/ads/impl/o11;Lcom/yandex/mobile/ads/impl/i1;Lcom/yandex/mobile/ads/impl/rr;)V

    if-eqz v0, :cond_7

    .line 123
    invoke-static/range {p9 .. p9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/eu;

    move-object/from16 v16, v0

    goto :goto_4

    :cond_7
    move-object/from16 v16, v24

    :goto_4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object v7, v15

    move-object/from16 v8, p8

    move-object/from16 v9, v16

    .line 124
    invoke-virtual/range {v0 .. v9}, Lcom/yandex/mobile/ads/impl/wc0;->a(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/n2;Lcom/yandex/mobile/ads/impl/f71;Lcom/yandex/mobile/ads/impl/xh1;Lcom/yandex/mobile/ads/impl/yt;Lcom/yandex/mobile/ads/impl/eu;)Lcom/yandex/mobile/ads/impl/vc0;

    move-result-object v0

    .line 135
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    new-instance v7, Lcom/yandex/mobile/ads/impl/xh1;

    .line 138
    new-instance v0, Lcom/yandex/mobile/ads/impl/w4;

    invoke-direct {v0, v13}, Lcom/yandex/mobile/ads/impl/w4;-><init>(Ljava/util/List;)V

    .line 139
    new-instance v1, Lcom/yandex/mobile/ads/impl/y4;

    const/4 v2, 0x1

    invoke-static {v13, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/a5;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/a5;->a()J

    move-result-wide v25

    :cond_8
    move-wide/from16 v2, v25

    invoke-direct {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/y4;-><init>(J)V

    .line 140
    invoke-direct {v7, v12, v0, v1}, Lcom/yandex/mobile/ads/impl/xh1;-><init>(Lcom/yandex/mobile/ads/impl/o11;Lcom/yandex/mobile/ads/impl/i1;Lcom/yandex/mobile/ads/impl/rr;)V

    if-eqz p10, :cond_9

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p10

    .line 146
    invoke-virtual/range {v0 .. v9}, Lcom/yandex/mobile/ads/impl/wc0;->a(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/n2;Lcom/yandex/mobile/ads/impl/f71;Lcom/yandex/mobile/ads/impl/xh1;Lcom/yandex/mobile/ads/impl/yt;Lcom/yandex/mobile/ads/impl/eu;)Lcom/yandex/mobile/ads/impl/vc0;

    move-result-object v24

    :cond_9
    move-object/from16 v0, v24

    if-eqz v0, :cond_a

    .line 159
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object v10, v14

    :cond_b
    :goto_5
    return-object v10
.end method
