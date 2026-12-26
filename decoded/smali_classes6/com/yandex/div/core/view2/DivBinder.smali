.class public Lcom/yandex/div/core/view2/DivBinder;
.super Ljava/lang/Object;
.source "DivBinder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivBinder.kt\ncom/yandex/div/core/view2/DivBinder\n+ 2 ExpressionFallbacksHelper.kt\ncom/yandex/div/core/expression/ExpressionFallbacksHelperKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,227:1\n7#2,2:228\n9#2,8:231\n1#3:230\n*S KotlinDebug\n*F\n+ 1 DivBinder.kt\ncom/yandex/div/core/view2/DivBinder\n*L\n90#1:228,2\n90#1:231,8\n*E\n"
.end annotation


# instance fields
.field private final containerBinder:Lcom/yandex/div/core/view2/divs/DivContainerBinder;

.field private final customBinder:Lcom/yandex/div/core/view2/divs/DivCustomBinder;

.field private final extensionController:Lcom/yandex/div/core/extension/DivExtensionController;

.field private final galleryBinder:Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;

.field private final gifImageBinder:Lcom/yandex/div/core/view2/divs/DivGifImageBinder;

.field private final gridBinder:Lcom/yandex/div/core/view2/divs/DivGridBinder;

.field private final imageBinder:Lcom/yandex/div/core/view2/divs/DivImageBinder;

.field private final indicatorBinder:Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;

.field private final inputBinder:Lcom/yandex/div/core/view2/divs/DivInputBinder;

.field private final pagerBinder:Lcom/yandex/div/core/view2/divs/DivPagerBinder;

.field private final pagerIndicatorConnector:Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;

.field private final selectBinder:Lcom/yandex/div/core/view2/divs/DivSelectBinder;

.field private final separatorBinder:Lcom/yandex/div/core/view2/divs/DivSeparatorBinder;

.field private final sliderBinder:Lcom/yandex/div/core/view2/divs/DivSliderBinder;

.field private final stateBinder:Lcom/yandex/div/core/view2/divs/DivStateBinder;

.field private final tabsBinder:Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder;

.field private final textBinder:Lcom/yandex/div/core/view2/divs/DivTextBinder;

.field private final validator:Lcom/yandex/div/core/view2/DivValidator;

.field private final videoBinder:Lcom/yandex/div/core/view2/divs/DivVideoBinder;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/DivValidator;Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div/core/view2/divs/DivContainerBinder;Lcom/yandex/div/core/view2/divs/DivSeparatorBinder;Lcom/yandex/div/core/view2/divs/DivImageBinder;Lcom/yandex/div/core/view2/divs/DivGifImageBinder;Lcom/yandex/div/core/view2/divs/DivGridBinder;Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;Lcom/yandex/div/core/view2/divs/DivPagerBinder;Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder;Lcom/yandex/div/core/view2/divs/DivStateBinder;Lcom/yandex/div/core/view2/divs/DivCustomBinder;Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;Lcom/yandex/div/core/view2/divs/DivSliderBinder;Lcom/yandex/div/core/view2/divs/DivInputBinder;Lcom/yandex/div/core/view2/divs/DivSelectBinder;Lcom/yandex/div/core/view2/divs/DivVideoBinder;Lcom/yandex/div/core/extension/DivExtensionController;Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;)V
    .locals 16
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v0, p16

    const-string v0, "validator"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textBinder"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerBinder"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "separatorBinder"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageBinder"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gifImageBinder"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gridBinder"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "galleryBinder"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagerBinder"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabsBinder"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stateBinder"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customBinder"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indicatorBinder"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sliderBinder"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputBinder"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectBinder"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoBinder"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extensionController"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagerIndicatorConnector"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v15, p16

    .line 69
    iput-object v1, v0, Lcom/yandex/div/core/view2/DivBinder;->validator:Lcom/yandex/div/core/view2/DivValidator;

    .line 70
    iput-object v2, v0, Lcom/yandex/div/core/view2/DivBinder;->textBinder:Lcom/yandex/div/core/view2/divs/DivTextBinder;

    .line 71
    iput-object v3, v0, Lcom/yandex/div/core/view2/DivBinder;->containerBinder:Lcom/yandex/div/core/view2/divs/DivContainerBinder;

    .line 72
    iput-object v4, v0, Lcom/yandex/div/core/view2/DivBinder;->separatorBinder:Lcom/yandex/div/core/view2/divs/DivSeparatorBinder;

    .line 73
    iput-object v5, v0, Lcom/yandex/div/core/view2/DivBinder;->imageBinder:Lcom/yandex/div/core/view2/divs/DivImageBinder;

    .line 74
    iput-object v6, v0, Lcom/yandex/div/core/view2/DivBinder;->gifImageBinder:Lcom/yandex/div/core/view2/divs/DivGifImageBinder;

    .line 75
    iput-object v7, v0, Lcom/yandex/div/core/view2/DivBinder;->gridBinder:Lcom/yandex/div/core/view2/divs/DivGridBinder;

    .line 76
    iput-object v8, v0, Lcom/yandex/div/core/view2/DivBinder;->galleryBinder:Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;

    .line 77
    iput-object v9, v0, Lcom/yandex/div/core/view2/DivBinder;->pagerBinder:Lcom/yandex/div/core/view2/divs/DivPagerBinder;

    .line 78
    iput-object v10, v0, Lcom/yandex/div/core/view2/DivBinder;->tabsBinder:Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder;

    .line 79
    iput-object v11, v0, Lcom/yandex/div/core/view2/DivBinder;->stateBinder:Lcom/yandex/div/core/view2/divs/DivStateBinder;

    .line 80
    iput-object v12, v0, Lcom/yandex/div/core/view2/DivBinder;->customBinder:Lcom/yandex/div/core/view2/divs/DivCustomBinder;

    .line 81
    iput-object v13, v0, Lcom/yandex/div/core/view2/DivBinder;->indicatorBinder:Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;

    .line 82
    iput-object v14, v0, Lcom/yandex/div/core/view2/DivBinder;->sliderBinder:Lcom/yandex/div/core/view2/divs/DivSliderBinder;

    move-object/from16 v1, p15

    .line 83
    iput-object v1, v0, Lcom/yandex/div/core/view2/DivBinder;->inputBinder:Lcom/yandex/div/core/view2/divs/DivInputBinder;

    .line 84
    iput-object v15, v0, Lcom/yandex/div/core/view2/DivBinder;->selectBinder:Lcom/yandex/div/core/view2/divs/DivSelectBinder;

    move-object/from16 v1, p17

    move-object/from16 v2, p18

    .line 85
    iput-object v1, v0, Lcom/yandex/div/core/view2/DivBinder;->videoBinder:Lcom/yandex/div/core/view2/divs/DivVideoBinder;

    .line 86
    iput-object v2, v0, Lcom/yandex/div/core/view2/DivBinder;->extensionController:Lcom/yandex/div/core/extension/DivExtensionController;

    move-object/from16 v1, p19

    .line 87
    iput-object v1, v0, Lcom/yandex/div/core/view2/DivBinder;->pagerIndicatorConnector:Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;

    return-void
.end method

.method private bindContainer(Landroid/view/View;Lcom/yandex/div2/DivContainer;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 2

    .line 149
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivBinder;->containerBinder:Lcom/yandex/div/core/view2/divs/DivContainerBinder;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/DivContainerBinder;->bindView(Landroid/view/ViewGroup;Lcom/yandex/div2/DivContainer;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V

    return-void
.end method

.method private bindCustom(Landroid/view/View;Lcom/yandex/div2/DivCustom;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 2

    .line 173
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivBinder;->customBinder:Lcom/yandex/div/core/view2/divs/DivCustomBinder;

    const-string v1, "null cannot be cast to non-null type com.yandex.div.core.view2.divs.widgets.DivCustomWrapper"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/DivCustomBinder;->bindView(Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;Lcom/yandex/div2/DivCustom;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V

    return-void
.end method

.method private bindGallery(Landroid/view/View;Lcom/yandex/div2/DivGallery;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivBinder;->galleryBinder:Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;

    const-string v1, "null cannot be cast to non-null type com.yandex.div.core.view2.divs.widgets.DivRecyclerView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;->bindView(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Lcom/yandex/div2/DivGallery;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V

    return-void
.end method

.method private bindGifImage(Landroid/view/View;Lcom/yandex/div2/DivGifImage;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 2

    .line 141
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivBinder;->gifImageBinder:Lcom/yandex/div/core/view2/divs/DivGifImageBinder;

    const-string v1, "null cannot be cast to non-null type com.yandex.div.core.view2.divs.widgets.DivGifImageView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivGifImageBinder;->bindView(Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;Lcom/yandex/div2/DivGifImage;Lcom/yandex/div/core/view2/Div2View;)V

    return-void
.end method

.method private bindGrid(Landroid/view/View;Lcom/yandex/div2/DivGrid;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 2

    .line 153
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivBinder;->gridBinder:Lcom/yandex/div/core/view2/divs/DivGridBinder;

    const-string v1, "null cannot be cast to non-null type com.yandex.div.core.view2.divs.widgets.DivGridLayout"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/DivGridBinder;->bindView(Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;Lcom/yandex/div2/DivGrid;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V

    return-void
.end method

.method private bindImage(Landroid/view/View;Lcom/yandex/div2/DivImage;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 2

    .line 137
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivBinder;->imageBinder:Lcom/yandex/div/core/view2/divs/DivImageBinder;

    const-string v1, "null cannot be cast to non-null type com.yandex.div.core.view2.divs.widgets.DivImageView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivImageBinder;->bindView(Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div2/DivImage;Lcom/yandex/div/core/view2/Div2View;)V

    return-void
.end method

.method private bindIndicator(Landroid/view/View;Lcom/yandex/div2/DivIndicator;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 2

    .line 177
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivBinder;->indicatorBinder:Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;

    const-string v1, "null cannot be cast to non-null type com.yandex.div.core.view2.divs.widgets.DivPagerIndicatorView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->bindView(Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lcom/yandex/div2/DivIndicator;Lcom/yandex/div/core/view2/Div2View;)V

    return-void
.end method

.method private bindInput(Landroid/view/View;Lcom/yandex/div2/DivInput;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 2

    .line 185
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivBinder;->inputBinder:Lcom/yandex/div/core/view2/divs/DivInputBinder;

    const-string v1, "null cannot be cast to non-null type com.yandex.div.core.view2.divs.widgets.DivInputView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivInputBinder;->bindView(Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Lcom/yandex/div2/DivInput;Lcom/yandex/div/core/view2/Div2View;)V

    return-void
.end method

.method private bindLayoutParams(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 0

    .line 197
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->getMargins()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object p2

    invoke-static {p1, p2, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyMargins(Landroid/view/View;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    return-void
.end method

.method private bindPager(Landroid/view/View;Lcom/yandex/div2/DivPager;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 2

    .line 161
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivBinder;->pagerBinder:Lcom/yandex/div/core/view2/divs/DivPagerBinder;

    const-string v1, "null cannot be cast to non-null type com.yandex.div.core.view2.divs.widgets.DivPagerView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->bindView(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V

    return-void
.end method

.method private bindSelect(Landroid/view/View;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 2

    .line 189
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivBinder;->selectBinder:Lcom/yandex/div/core/view2/divs/DivSelectBinder;

    const-string v1, "null cannot be cast to non-null type com.yandex.div.core.view2.divs.widgets.DivSelectView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivSelectBinder;->bindView(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/core/view2/Div2View;)V

    return-void
.end method

.method private bindSeparator(Landroid/view/View;Lcom/yandex/div2/DivSeparator;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 2

    .line 145
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivBinder;->separatorBinder:Lcom/yandex/div/core/view2/divs/DivSeparatorBinder;

    const-string v1, "null cannot be cast to non-null type com.yandex.div.core.view2.divs.widgets.DivSeparatorView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivSeparatorBinder;->bindView(Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;Lcom/yandex/div2/DivSeparator;Lcom/yandex/div/core/view2/Div2View;)V

    return-void
.end method

.method private bindSlider(Landroid/view/View;Lcom/yandex/div2/DivSlider;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 2

    .line 181
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivBinder;->sliderBinder:Lcom/yandex/div/core/view2/divs/DivSliderBinder;

    const-string v1, "null cannot be cast to non-null type com.yandex.div.core.view2.divs.widgets.DivSliderView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivSliderBinder;->bindView(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;Lcom/yandex/div2/DivSlider;Lcom/yandex/div/core/view2/Div2View;)V

    return-void
.end method

.method private bindState(Landroid/view/View;Lcom/yandex/div2/DivState;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 2

    .line 169
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivBinder;->stateBinder:Lcom/yandex/div/core/view2/divs/DivStateBinder;

    const-string v1, "null cannot be cast to non-null type com.yandex.div.core.view2.divs.widgets.DivStateLayout"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/DivStateBinder;->bindView(Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lcom/yandex/div2/DivState;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V

    return-void
.end method

.method private bindTabs(Landroid/view/View;Lcom/yandex/div2/DivTabs;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 6

    .line 165
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivBinder;->tabsBinder:Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder;

    const-string v1, "null cannot be cast to non-null type com.yandex.div.core.view2.divs.widgets.DivTabsLayout"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p0

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder;->bindView(Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;Lcom/yandex/div2/DivTabs;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/view2/DivBinder;Lcom/yandex/div/core/state/DivStatePath;)V

    return-void
.end method

.method private bindText(Landroid/view/View;Lcom/yandex/div2/DivText;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 2

    .line 133
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivBinder;->textBinder:Lcom/yandex/div/core/view2/divs/DivTextBinder;

    const-string v1, "null cannot be cast to non-null type com.yandex.div.core.view2.divs.widgets.DivLineHeightTextView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivTextBinder;->bindView(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div2/DivText;Lcom/yandex/div/core/view2/Div2View;)V

    return-void
.end method

.method private bindVideo(Landroid/view/View;Lcom/yandex/div2/DivVideo;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 2

    .line 193
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivBinder;->videoBinder:Lcom/yandex/div/core/view2/divs/DivVideoBinder;

    const-string v1, "null cannot be cast to non-null type com.yandex.div.core.view2.divs.widgets.DivVideoView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivVideoBinder;->bindView(Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;Lcom/yandex/div2/DivVideo;Lcom/yandex/div/core/view2/Div2View;)V

    return-void
.end method


# virtual methods
.method public attachIndicators$div_release()V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 129
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivBinder;->pagerIndicatorConnector:Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;

    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;->attach$div_release()V

    return-void
.end method

.method public bind(Landroid/view/View;Lcom/yandex/div2/Div;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    :try_start_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivBinder;->validator:Lcom/yandex/div/core/view2/DivValidator;

    invoke-virtual {p3}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/yandex/div/core/view2/DivValidator;->validate(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 92
    invoke-virtual {p2}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object p2

    invoke-virtual {p3}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/DivBinder;->bindLayoutParams(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    return-void

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivBinder;->extensionController:Lcom/yandex/div/core/extension/DivExtensionController;

    invoke-virtual {p2}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v1

    invoke-virtual {v0, p3, p1, v1}, Lcom/yandex/div/core/extension/DivExtensionController;->beforeBindView(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivBase;)V

    .line 98
    instance-of v0, p2, Lcom/yandex/div2/Div$Custom;

    if-nez v0, :cond_1

    .line 99
    move-object v0, p1

    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/DivHolderView;

    invoke-interface {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivHolderView;->getDiv()Lcom/yandex/div2/DivBase;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yandex/div/core/view2/DivBinder;->extensionController:Lcom/yandex/div/core/extension/DivExtensionController;

    invoke-virtual {v1, p3, p1, v0}, Lcom/yandex/div/core/extension/DivExtensionController;->unbindView(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivBase;)V

    .line 103
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/Div$Text;

    if-eqz v0, :cond_2

    move-object p4, p2

    check-cast p4, Lcom/yandex/div2/Div$Text;

    invoke-virtual {p4}, Lcom/yandex/div2/Div$Text;->getValue()Lcom/yandex/div2/DivText;

    move-result-object p4

    invoke-direct {p0, p1, p4, p3}, Lcom/yandex/div/core/view2/DivBinder;->bindText(Landroid/view/View;Lcom/yandex/div2/DivText;Lcom/yandex/div/core/view2/Div2View;)V

    goto/16 :goto_0

    .line 104
    :cond_2
    instance-of v0, p2, Lcom/yandex/div2/Div$Image;

    if-eqz v0, :cond_3

    move-object p4, p2

    check-cast p4, Lcom/yandex/div2/Div$Image;

    invoke-virtual {p4}, Lcom/yandex/div2/Div$Image;->getValue()Lcom/yandex/div2/DivImage;

    move-result-object p4

    invoke-direct {p0, p1, p4, p3}, Lcom/yandex/div/core/view2/DivBinder;->bindImage(Landroid/view/View;Lcom/yandex/div2/DivImage;Lcom/yandex/div/core/view2/Div2View;)V

    goto/16 :goto_0

    .line 105
    :cond_3
    instance-of v0, p2, Lcom/yandex/div2/Div$GifImage;

    if-eqz v0, :cond_4

    move-object p4, p2

    check-cast p4, Lcom/yandex/div2/Div$GifImage;

    invoke-virtual {p4}, Lcom/yandex/div2/Div$GifImage;->getValue()Lcom/yandex/div2/DivGifImage;

    move-result-object p4

    invoke-direct {p0, p1, p4, p3}, Lcom/yandex/div/core/view2/DivBinder;->bindGifImage(Landroid/view/View;Lcom/yandex/div2/DivGifImage;Lcom/yandex/div/core/view2/Div2View;)V

    goto/16 :goto_0

    .line 106
    :cond_4
    instance-of v0, p2, Lcom/yandex/div2/Div$Separator;

    if-eqz v0, :cond_5

    move-object p4, p2

    check-cast p4, Lcom/yandex/div2/Div$Separator;

    invoke-virtual {p4}, Lcom/yandex/div2/Div$Separator;->getValue()Lcom/yandex/div2/DivSeparator;

    move-result-object p4

    invoke-direct {p0, p1, p4, p3}, Lcom/yandex/div/core/view2/DivBinder;->bindSeparator(Landroid/view/View;Lcom/yandex/div2/DivSeparator;Lcom/yandex/div/core/view2/Div2View;)V

    goto/16 :goto_0

    .line 107
    :cond_5
    instance-of v0, p2, Lcom/yandex/div2/Div$Container;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lcom/yandex/div2/Div$Container;

    invoke-virtual {v0}, Lcom/yandex/div2/Div$Container;->getValue()Lcom/yandex/div2/DivContainer;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/yandex/div/core/view2/DivBinder;->bindContainer(Landroid/view/View;Lcom/yandex/div2/DivContainer;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V

    goto/16 :goto_0

    .line 108
    :cond_6
    instance-of v0, p2, Lcom/yandex/div2/Div$Grid;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lcom/yandex/div2/Div$Grid;

    invoke-virtual {v0}, Lcom/yandex/div2/Div$Grid;->getValue()Lcom/yandex/div2/DivGrid;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/yandex/div/core/view2/DivBinder;->bindGrid(Landroid/view/View;Lcom/yandex/div2/DivGrid;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V

    goto/16 :goto_0

    .line 109
    :cond_7
    instance-of v0, p2, Lcom/yandex/div2/Div$Gallery;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lcom/yandex/div2/Div$Gallery;

    invoke-virtual {v0}, Lcom/yandex/div2/Div$Gallery;->getValue()Lcom/yandex/div2/DivGallery;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/yandex/div/core/view2/DivBinder;->bindGallery(Landroid/view/View;Lcom/yandex/div2/DivGallery;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V

    goto/16 :goto_0

    .line 110
    :cond_8
    instance-of v0, p2, Lcom/yandex/div2/Div$Pager;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lcom/yandex/div2/Div$Pager;

    invoke-virtual {v0}, Lcom/yandex/div2/Div$Pager;->getValue()Lcom/yandex/div2/DivPager;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/yandex/div/core/view2/DivBinder;->bindPager(Landroid/view/View;Lcom/yandex/div2/DivPager;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V

    goto/16 :goto_0

    .line 111
    :cond_9
    instance-of v0, p2, Lcom/yandex/div2/Div$Tabs;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lcom/yandex/div2/Div$Tabs;

    invoke-virtual {v0}, Lcom/yandex/div2/Div$Tabs;->getValue()Lcom/yandex/div2/DivTabs;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/yandex/div/core/view2/DivBinder;->bindTabs(Landroid/view/View;Lcom/yandex/div2/DivTabs;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V

    goto :goto_0

    .line 112
    :cond_a
    instance-of v0, p2, Lcom/yandex/div2/Div$State;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Lcom/yandex/div2/Div$State;

    invoke-virtual {v0}, Lcom/yandex/div2/Div$State;->getValue()Lcom/yandex/div2/DivState;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/yandex/div/core/view2/DivBinder;->bindState(Landroid/view/View;Lcom/yandex/div2/DivState;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V

    goto :goto_0

    .line 113
    :cond_b
    instance-of v0, p2, Lcom/yandex/div2/Div$Custom;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lcom/yandex/div2/Div$Custom;

    invoke-virtual {v0}, Lcom/yandex/div2/Div$Custom;->getValue()Lcom/yandex/div2/DivCustom;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/yandex/div/core/view2/DivBinder;->bindCustom(Landroid/view/View;Lcom/yandex/div2/DivCustom;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V

    goto :goto_0

    .line 114
    :cond_c
    instance-of p4, p2, Lcom/yandex/div2/Div$Indicator;

    if-eqz p4, :cond_d

    move-object p4, p2

    check-cast p4, Lcom/yandex/div2/Div$Indicator;

    invoke-virtual {p4}, Lcom/yandex/div2/Div$Indicator;->getValue()Lcom/yandex/div2/DivIndicator;

    move-result-object p4

    invoke-direct {p0, p1, p4, p3}, Lcom/yandex/div/core/view2/DivBinder;->bindIndicator(Landroid/view/View;Lcom/yandex/div2/DivIndicator;Lcom/yandex/div/core/view2/Div2View;)V

    goto :goto_0

    .line 115
    :cond_d
    instance-of p4, p2, Lcom/yandex/div2/Div$Slider;

    if-eqz p4, :cond_e

    move-object p4, p2

    check-cast p4, Lcom/yandex/div2/Div$Slider;

    invoke-virtual {p4}, Lcom/yandex/div2/Div$Slider;->getValue()Lcom/yandex/div2/DivSlider;

    move-result-object p4

    invoke-direct {p0, p1, p4, p3}, Lcom/yandex/div/core/view2/DivBinder;->bindSlider(Landroid/view/View;Lcom/yandex/div2/DivSlider;Lcom/yandex/div/core/view2/Div2View;)V

    goto :goto_0

    .line 116
    :cond_e
    instance-of p4, p2, Lcom/yandex/div2/Div$Input;

    if-eqz p4, :cond_f

    move-object p4, p2

    check-cast p4, Lcom/yandex/div2/Div$Input;

    invoke-virtual {p4}, Lcom/yandex/div2/Div$Input;->getValue()Lcom/yandex/div2/DivInput;

    move-result-object p4

    invoke-direct {p0, p1, p4, p3}, Lcom/yandex/div/core/view2/DivBinder;->bindInput(Landroid/view/View;Lcom/yandex/div2/DivInput;Lcom/yandex/div/core/view2/Div2View;)V

    goto :goto_0

    .line 117
    :cond_f
    instance-of p4, p2, Lcom/yandex/div2/Div$Select;

    if-eqz p4, :cond_10

    move-object p4, p2

    check-cast p4, Lcom/yandex/div2/Div$Select;

    invoke-virtual {p4}, Lcom/yandex/div2/Div$Select;->getValue()Lcom/yandex/div2/DivSelect;

    move-result-object p4

    invoke-direct {p0, p1, p4, p3}, Lcom/yandex/div/core/view2/DivBinder;->bindSelect(Landroid/view/View;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/core/view2/Div2View;)V

    goto :goto_0

    .line 118
    :cond_10
    instance-of p4, p2, Lcom/yandex/div2/Div$Video;

    if-eqz p4, :cond_12

    move-object p4, p2

    check-cast p4, Lcom/yandex/div2/Div$Video;

    invoke-virtual {p4}, Lcom/yandex/div2/Div$Video;->getValue()Lcom/yandex/div2/DivVideo;

    move-result-object p4

    invoke-direct {p0, p1, p4, p3}, Lcom/yandex/div/core/view2/DivBinder;->bindVideo(Landroid/view/View;Lcom/yandex/div2/DivVideo;Lcom/yandex/div/core/view2/Div2View;)V

    :goto_0
    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    instance-of p4, p2, Lcom/yandex/div2/Div$Custom;

    if-nez p4, :cond_11

    .line 122
    iget-object p4, p0, Lcom/yandex/div/core/view2/DivBinder;->extensionController:Lcom/yandex/div/core/extension/DivExtensionController;

    invoke-virtual {p2}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object p2

    invoke-virtual {p4, p3, p1, p2}, Lcom/yandex/div/core/extension/DivExtensionController;->bindView(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivBase;)V

    :cond_11
    return-void

    .line 118
    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_0
    .catch Lcom/yandex/div/json/ParsingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 10
    invoke-static {p1}, Lcom/yandex/div/core/expression/ExpressionFallbacksHelperKt;->access$isExpressionResolveFail(Lcom/yandex/div/json/ParsingException;)Z

    move-result p2

    if-eqz p2, :cond_13

    return-void

    .line 14
    :cond_13
    throw p1
.end method
