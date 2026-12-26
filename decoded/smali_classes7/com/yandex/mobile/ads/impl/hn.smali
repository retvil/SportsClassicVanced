.class public final Lcom/yandex/mobile/ads/impl/hn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ik1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/in;

.field private final b:Lcom/yandex/mobile/ads/impl/zc;

.field private final c:Lcom/yandex/mobile/ads/impl/f90;

.field private final d:Lcom/yandex/mobile/ads/impl/c90;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/i80;Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/ny0;Lcom/yandex/mobile/ads/impl/dn1;)V
    .locals 30

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    .line 28
    new-instance v0, Lcom/yandex/mobile/ads/impl/in;

    move-object/from16 v19, v0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p9

    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/in;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/dn1;)V

    .line 31
    new-instance v0, Lcom/yandex/mobile/ads/impl/m90;

    move-object/from16 v20, v0

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/m90;-><init>()V

    move-object/from16 v3, p6

    .line 32
    invoke-static {v8, v3}, Lcom/yandex/mobile/ads/impl/m90;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rn1;)Lcom/yandex/mobile/ads/impl/l90;

    move-result-object v23

    move-object/from16 v21, v23

    .line 33
    new-instance v24, Lcom/yandex/mobile/ads/impl/sc;

    move-object/from16 v22, v24

    move-object/from16 v0, v24

    move-object/from16 v2, p2

    move-object/from16 v4, p5

    move-object/from16 v7, p8

    move-object/from16 v29, v9

    move-object v9, v8

    move-object/from16 v8, v23

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/sc;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/dn1;Lcom/yandex/mobile/ads/impl/ny0;Lcom/yandex/mobile/ads/impl/l90;)V

    .line 38
    invoke-virtual/range {v24 .. v24}, Lcom/yandex/mobile/ads/impl/sc;->a()Ljava/util/List;

    move-result-object v0

    move-object/from16 v23, v0

    .line 39
    new-instance v1, Lcom/yandex/mobile/ads/impl/zc;

    move-object/from16 v24, v1

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/zc;-><init>(Ljava/util/List;)V

    .line 40
    new-instance v0, Lcom/yandex/mobile/ads/impl/f90;

    move-object/from16 v25, v0

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/f90;-><init>()V

    .line 41
    new-instance v0, Lcom/yandex/mobile/ads/impl/u90;

    move-object/from16 v26, v0

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/u90;-><init>()V

    .line 42
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/u90;->a(Lcom/yandex/mobile/ads/impl/d91;)Lcom/yandex/mobile/ads/impl/t90;

    move-result-object v0

    move-object/from16 v27, v0

    .line 44
    new-instance v1, Lcom/yandex/mobile/ads/impl/c90;

    move-object/from16 v28, v1

    move-object/from16 v2, p3

    invoke-direct {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/c90;-><init>(Lcom/yandex/mobile/ads/impl/i80;Lcom/yandex/mobile/ads/impl/t90;)V

    move-object/from16 v9, v29

    .line 45
    invoke-direct/range {v9 .. v28}, Lcom/yandex/mobile/ads/impl/hn;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/i80;Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/ny0;Lcom/yandex/mobile/ads/impl/dn1;Lcom/yandex/mobile/ads/impl/in;Lcom/yandex/mobile/ads/impl/m90;Lcom/yandex/mobile/ads/impl/l90;Lcom/yandex/mobile/ads/impl/sc;Ljava/util/List;Lcom/yandex/mobile/ads/impl/zc;Lcom/yandex/mobile/ads/impl/f90;Lcom/yandex/mobile/ads/impl/u90;Lcom/yandex/mobile/ads/impl/t90;Lcom/yandex/mobile/ads/impl/c90;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/i80;Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/ny0;Lcom/yandex/mobile/ads/impl/dn1;Lcom/yandex/mobile/ads/impl/in;Lcom/yandex/mobile/ads/impl/m90;Lcom/yandex/mobile/ads/impl/l90;Lcom/yandex/mobile/ads/impl/sc;Ljava/util/List;Lcom/yandex/mobile/ads/impl/zc;Lcom/yandex/mobile/ads/impl/f90;Lcom/yandex/mobile/ads/impl/u90;Lcom/yandex/mobile/ads/impl/t90;Lcom/yandex/mobile/ads/impl/c90;)V
    .locals 7

    move-object v0, p0

    move-object/from16 v1, p10

    move-object/from16 v2, p15

    move-object/from16 v3, p16

    move-object/from16 v4, p19

    const-string v5, "context"

    move-object v6, p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sdkEnvironmentModule"

    move-object v6, p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "customUiElementsHolder"

    move-object v6, p3

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "instreamVastAdPlayer"

    move-object v6, p4

    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "coreInstreamAdBreak"

    move-object v6, p5

    invoke-static {p5, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "videoAdInfo"

    move-object v6, p6

    invoke-static {p6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "videoTracker"

    move-object v6, p7

    invoke-static {p7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "imageProvider"

    move-object v6, p8

    invoke-static {p8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "playbackListener"

    move-object/from16 v6, p9

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "controlsViewConfigurator"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "assetsWrapperProvider"

    move-object/from16 v6, p11

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "assetsWrapper"

    move-object/from16 v6, p12

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "assetViewConfiguratorsCreator"

    move-object/from16 v6, p13

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "assetViewConfigurators"

    move-object/from16 v6, p14

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "assetsViewConfigurator"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "instreamAdViewUiElementsManager"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "instreamDesignProvider"

    move-object/from16 v6, p17

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "instreamDesign"

    move-object/from16 v6, p18

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "instreamAdUiElementsController"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/hn;->a:Lcom/yandex/mobile/ads/impl/in;

    .line 22
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/hn;->b:Lcom/yandex/mobile/ads/impl/zc;

    .line 23
    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/hn;->c:Lcom/yandex/mobile/ads/impl/f90;

    .line 27
    iput-object v4, v0, Lcom/yandex/mobile/ads/impl/hn;->d:Lcom/yandex/mobile/ads/impl/c90;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/wx;)V
    .locals 1

    const-string v0, "instreamAdView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hn;->c:Lcom/yandex/mobile/ads/impl/f90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/f90;->a(Lcom/yandex/mobile/ads/impl/wx;)Lcom/yandex/mobile/ads/impl/en1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/en1;->a()Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hn;->c:Lcom/yandex/mobile/ads/impl/f90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/f90;->a(Lcom/yandex/mobile/ads/impl/wx;Lcom/yandex/mobile/ads/impl/en1;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/wx;Lcom/yandex/mobile/ads/impl/p90;)V
    .locals 2

    const-string v0, "instreamAdView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlsState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hn;->d:Lcom/yandex/mobile/ads/impl/c90;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/c90;->a(Lcom/yandex/mobile/ads/impl/wx;)Lcom/yandex/mobile/ads/impl/en1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hn;->a:Lcom/yandex/mobile/ads/impl/in;

    invoke-virtual {v1, v0, p2}, Lcom/yandex/mobile/ads/impl/in;->a(Lcom/yandex/mobile/ads/impl/en1;Lcom/yandex/mobile/ads/impl/p90;)V

    .line 8
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/hn;->b:Lcom/yandex/mobile/ads/impl/zc;

    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/zc;->a(Lcom/yandex/mobile/ads/impl/en1;)V

    .line 9
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 12
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/en1;->a()Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;

    move-result-object v1

    .line 13
    invoke-virtual {p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    :cond_0
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/hn;->c:Lcom/yandex/mobile/ads/impl/f90;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/f90;->a(Lcom/yandex/mobile/ads/impl/wx;Lcom/yandex/mobile/ads/impl/en1;)V

    return-void
.end method
