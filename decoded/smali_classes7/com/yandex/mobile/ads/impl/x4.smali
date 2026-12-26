.class public final Lcom/yandex/mobile/ads/impl/x4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/w10;
.implements Lcom/yandex/mobile/ads/impl/ac1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/x4$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/view/ViewGroup;

.field private final b:Lcom/yandex/mobile/ads/impl/h1;

.field private final c:Lcom/yandex/mobile/ads/impl/vm;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/a5;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

.field private final f:Lcom/yandex/mobile/ads/impl/g1;

.field private final g:Lcom/yandex/mobile/ads/impl/o11;

.field private final h:Lcom/yandex/mobile/ads/impl/u61;

.field private final i:Ljava/util/ArrayList;

.field private final j:J

.field private k:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/f71;Ljava/util/ArrayList;Lcom/yandex/mobile/ads/impl/eu;Landroid/view/ViewGroup;Lcom/yandex/mobile/ads/impl/h1;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/wc0;Ljava/util/List;)V
    .locals 16

    .line 29
    new-instance v12, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    move-object/from16 v1, p1

    invoke-direct {v12, v1}, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;-><init>(Landroid/content/Context;)V

    .line 30
    new-instance v13, Lcom/yandex/mobile/ads/impl/g1;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v9, p9

    invoke-direct {v13, v2, v9, v3}, Lcom/yandex/mobile/ads/impl/g1;-><init>(Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;)V

    .line 31
    new-instance v14, Lcom/yandex/mobile/ads/impl/o11;

    invoke-direct {v14}, Lcom/yandex/mobile/ads/impl/o11;-><init>()V

    .line 33
    new-instance v15, Lcom/yandex/mobile/ads/impl/u61;

    new-instance v0, Lcom/yandex/mobile/ads/impl/fi1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/fi1;-><init>()V

    invoke-direct {v15, v0}, Lcom/yandex/mobile/ads/impl/u61;-><init>(Lcom/yandex/mobile/ads/impl/fi1;)V

    move-object/from16 v0, p0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    .line 34
    invoke-direct/range {v0 .. v15}, Lcom/yandex/mobile/ads/impl/x4;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/f71;Ljava/util/ArrayList;Lcom/yandex/mobile/ads/impl/eu;Landroid/view/ViewGroup;Lcom/yandex/mobile/ads/impl/h1;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/wc0;Ljava/util/List;Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lcom/yandex/mobile/ads/impl/g1;Lcom/yandex/mobile/ads/impl/o11;Lcom/yandex/mobile/ads/impl/u61;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/f71;Ljava/util/ArrayList;Lcom/yandex/mobile/ads/impl/eu;Landroid/view/ViewGroup;Lcom/yandex/mobile/ads/impl/h1;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/wc0;Ljava/util/List;Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lcom/yandex/mobile/ads/impl/g1;Lcom/yandex/mobile/ads/impl/o11;Lcom/yandex/mobile/ads/impl/u61;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p14

    move-object/from16 v9, p15

    const-string v10, "context"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "nativeAdPrivate"

    move-object/from16 v11, p2

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "adEventListener"

    move-object/from16 v12, p3

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "closeVerificationController"

    move-object/from16 v13, p4

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "subAdsContainer"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "adBlockCompleteListener"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "contentCloseListener"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "layoutDesignsControllerCreator"

    move-object/from16 v14, p10

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "adPodItems"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "nativeAdView"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "adBlockBinder"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "progressIncrementer"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "timerViewController"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/x4;->a:Landroid/view/ViewGroup;

    .line 9
    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/x4;->b:Lcom/yandex/mobile/ads/impl/h1;

    .line 10
    iput-object v4, v0, Lcom/yandex/mobile/ads/impl/x4;->c:Lcom/yandex/mobile/ads/impl/vm;

    .line 12
    iput-object v5, v0, Lcom/yandex/mobile/ads/impl/x4;->d:Ljava/util/List;

    .line 13
    iput-object v6, v0, Lcom/yandex/mobile/ads/impl/x4;->e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 14
    iput-object v7, v0, Lcom/yandex/mobile/ads/impl/x4;->f:Lcom/yandex/mobile/ads/impl/g1;

    .line 15
    iput-object v8, v0, Lcom/yandex/mobile/ads/impl/x4;->g:Lcom/yandex/mobile/ads/impl/o11;

    .line 16
    iput-object v9, v0, Lcom/yandex/mobile/ads/impl/x4;->h:Lcom/yandex/mobile/ads/impl/u61;

    .line 21
    invoke-interface/range {p11 .. p11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/mobile/ads/impl/a5;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/a5;->a()J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_0

    :cond_0
    iput-wide v3, v0, Lcom/yandex/mobile/ads/impl/x4;->j:J

    .line 25
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/x4;->e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 26
    new-instance v6, Lcom/yandex/mobile/ads/impl/x4$a;

    invoke-direct {v6, v0}, Lcom/yandex/mobile/ads/impl/x4$a;-><init>(Lcom/yandex/mobile/ads/impl/x4;)V

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/x4;->g:Lcom/yandex/mobile/ads/impl/o11;

    .line 27
    new-instance v9, Lcom/yandex/mobile/ads/impl/z4;

    invoke-direct {v9, v2, v0}, Lcom/yandex/mobile/ads/impl/z4;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ac1;)V

    iget-object v15, v0, Lcom/yandex/mobile/ads/impl/x4;->d:Ljava/util/List;

    move-object/from16 v1, p10

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object v12, v15

    .line 28
    invoke-virtual/range {v1 .. v12}, Lcom/yandex/mobile/ads/impl/wc0;->a(Landroid/content/Context;Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/n2;Lcom/yandex/mobile/ads/impl/f71;Lcom/yandex/mobile/ads/impl/o11;Lcom/yandex/mobile/ads/impl/z4;Ljava/util/ArrayList;Lcom/yandex/mobile/ads/impl/eu;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/x4;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/x4;->k:I

    add-int/lit8 v0, v0, -0x1

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/x4;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/a5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/a5;->a()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/x4;->g:Lcom/yandex/mobile/ads/impl/o11;

    invoke-virtual {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/o11;->a(J)V

    .line 4
    iget v0, p0, Lcom/yandex/mobile/ads/impl/x4;->k:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/x4;->i:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 5
    iget v0, p0, Lcom/yandex/mobile/ads/impl/x4;->k:I

    add-int/lit8 v1, v0, 0x1

    .line 6
    iput v1, p0, Lcom/yandex/mobile/ads/impl/x4;->k:I

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/x4;->i:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/vc0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vc0;->a()Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    iget v0, p0, Lcom/yandex/mobile/ads/impl/x4;->k:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/x4;->i:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x4;->c:Lcom/yandex/mobile/ads/impl/vm;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/vm;->e()V

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/x4;->a()V

    goto :goto_1

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x4;->a:Landroid/view/ViewGroup;

    const-string v1, "pageIndex: "

    .line 13
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 14
    iget v2, p0, Lcom/yandex/mobile/ads/impl/x4;->k:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/x4;->h:Lcom/yandex/mobile/ads/impl/u61;

    .line 16
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/x4;->e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/x4;->j:J

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x4;->g:Lcom/yandex/mobile/ads/impl/o11;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/o11;->a()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/u61;->a(Landroid/view/View;JJ)V

    goto :goto_1

    .line 19
    :cond_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x4;->b:Lcom/yandex/mobile/ads/impl/h1;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/h1;->b()V

    :goto_1
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x4;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/x4;->e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x4;->f:Lcom/yandex/mobile/ads/impl/g1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/x4;->e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/g1;->a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/yandex/mobile/ads/impl/x4;->k:I

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x4;->i:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/vc0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vc0;->a()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 11
    iget v0, p0, Lcom/yandex/mobile/ads/impl/x4;->k:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/x4;->i:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x4;->c:Lcom/yandex/mobile/ads/impl/vm;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/vm;->e()V

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/x4;->a()V

    goto :goto_1

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x4;->a:Landroid/view/ViewGroup;

    const-string v1, "pageIndex: "

    .line 16
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 17
    iget v2, p0, Lcom/yandex/mobile/ads/impl/x4;->k:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/x4;->h:Lcom/yandex/mobile/ads/impl/u61;

    .line 19
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/x4;->e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/x4;->j:J

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x4;->g:Lcom/yandex/mobile/ads/impl/o11;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/o11;->a()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/u61;->a(Landroid/view/View;JJ)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final invalidate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x4;->i:Ljava/util/ArrayList;

    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/vc0;

    .line 69
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vc0;->b()V

    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x4;->f:Lcom/yandex/mobile/ads/impl/g1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g1;->a()V

    return-void
.end method
