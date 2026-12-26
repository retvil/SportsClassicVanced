.class public final Lcom/yandex/mobile/ads/impl/wb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ct;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vb0;

.field private final b:Lcom/yandex/mobile/ads/impl/lo0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/w0;I)V
    .locals 1

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/impl/vb0;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/vb0;-><init>(Lcom/yandex/mobile/ads/impl/w0;I)V

    .line 9
    new-instance p2, Lcom/yandex/mobile/ads/impl/lo0;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/lo0;-><init>()V

    .line 10
    invoke-direct {p0, p1, v0, p2}, Lcom/yandex/mobile/ads/impl/wb0;-><init>(Lcom/yandex/mobile/ads/impl/w0;Lcom/yandex/mobile/ads/impl/vb0;Lcom/yandex/mobile/ads/impl/lo0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/w0;Lcom/yandex/mobile/ads/impl/vb0;Lcom/yandex/mobile/ads/impl/lo0;)V
    .locals 1

    const-string v0, "adActivityListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "interstitialDivKitDesignCreatorProvider"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nativeAdControlViewProviderById"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/wb0;->a:Lcom/yandex/mobile/ads/impl/vb0;

    .line 6
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/wb0;->b:Lcom/yandex/mobile/ads/impl/lo0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/tq;Lcom/yandex/mobile/ads/impl/n2;Lcom/yandex/mobile/ads/impl/f71;Lcom/yandex/mobile/ads/impl/xh1;Lcom/yandex/mobile/ads/impl/yt;Lcom/yandex/mobile/ads/impl/eu;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/vp0;",
            "Lcom/yandex/mobile/ads/impl/vm;",
            "Lcom/yandex/mobile/ads/impl/lo;",
            "Lcom/yandex/mobile/ads/impl/r0;",
            "Lcom/yandex/mobile/ads/impl/tq;",
            "Lcom/yandex/mobile/ads/impl/n2;",
            "Lcom/yandex/mobile/ads/impl/f71;",
            "Lcom/yandex/mobile/ads/impl/xh1;",
            "Lcom/yandex/mobile/ads/impl/yt;",
            "Lcom/yandex/mobile/ads/impl/eu;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/c20;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v3, p2

    move-object/from16 v6, p4

    move-object/from16 v5, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p10

    const-string v1, "context"

    move-object v2, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "adResponse"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "nativeAdPrivate"

    move-object/from16 v4, p3

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "contentCloseListener"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "nativeAdEventListener"

    move-object/from16 v7, p5

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "eventController"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "debugEventsReporter"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "adCompleteListener"

    move-object/from16 v7, p8

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "closeVerificationController"

    move-object/from16 v9, p9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timeProviderContainer"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "divKitActionHandlerDelegate"

    move-object/from16 v9, p11

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lcom/yandex/mobile/ads/impl/ub0;

    invoke-direct {v1, v3, v5, v6}, Lcom/yandex/mobile/ads/impl/ub0;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/vm;)V

    .line 3
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/wb0;->b:Lcom/yandex/mobile/ads/impl/lo0;

    .line 4
    invoke-virtual {v1, v11, v8, v10}, Lcom/yandex/mobile/ads/impl/ub0;->a(Lcom/yandex/mobile/ads/impl/lo0;Lcom/yandex/mobile/ads/impl/tq;Lcom/yandex/mobile/ads/impl/xh1;)Lcom/yandex/mobile/ads/impl/el;

    move-result-object v1

    const/4 v11, 0x3

    new-array v11, v11, [Lcom/yandex/mobile/ads/impl/c20;

    .line 5
    new-instance v12, Lcom/yandex/mobile/ads/impl/j01;

    invoke-direct {v12, v1}, Lcom/yandex/mobile/ads/impl/j01;-><init>(Lcom/yandex/mobile/ads/impl/el;)V

    const/4 v13, 0x0

    aput-object v12, v11, v13

    .line 6
    new-instance v12, Lcom/yandex/mobile/ads/impl/oc0;

    invoke-direct {v12, v1}, Lcom/yandex/mobile/ads/impl/oc0;-><init>(Lcom/yandex/mobile/ads/impl/el;)V

    const/4 v13, 0x1

    aput-object v12, v11, v13

    .line 7
    new-instance v12, Lcom/yandex/mobile/ads/impl/nc0;

    invoke-direct {v12, v1}, Lcom/yandex/mobile/ads/impl/nc0;-><init>(Lcom/yandex/mobile/ads/impl/el;)V

    const/4 v1, 0x2

    aput-object v12, v11, v1

    .line 8
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    .line 9
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/wb0;->a:Lcom/yandex/mobile/ads/impl/vb0;

    move-object/from16 v11, p12

    invoke-virtual/range {v1 .. v11}, Lcom/yandex/mobile/ads/impl/vb0;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/n2;Lcom/yandex/mobile/ads/impl/tq;Lcom/yandex/mobile/ads/impl/yt;Lcom/yandex/mobile/ads/impl/xh1;Lcom/yandex/mobile/ads/impl/eu;)Lcom/yandex/mobile/ads/impl/iu;

    move-result-object v1

    .line 15
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 16
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method
