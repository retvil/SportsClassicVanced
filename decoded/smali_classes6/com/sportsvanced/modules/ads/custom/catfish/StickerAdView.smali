.class public final Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;
.super Landroid/widget/LinearLayout;
.source "StickerAdView.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStickerAdView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerAdView.kt\ncom/sportsvanceds/ads/custom/catfish/StickerAdView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,106:1\n172#2,2:107\n256#2,2:109\n256#2,2:111\n1#3:113\n*S KotlinDebug\n*F\n+ 1 StickerAdView.kt\ncom/sportsvanceds/ads/custom/catfish/StickerAdView\n*L\n46#1:107,2\n67#1:109,2\n49#1:111,2\n*E\n"
.end annotation


# instance fields
.field public analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final binding:Lcom/sportsvanced/modules/ads/databinding/ViewAdStickerBinding;

.field private fixScrollingJob:Lkotlinx/coroutines/Job;

.field private item:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;

.field private onCloseClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$uY20ZPxAyAW8Nza68CLrcuWsZYo(Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;->_init_$lambda$2(Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$z3dssqyhMUMSKkDan3O8bpu-JqU(Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;->_init_$lambda$0(Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 30
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/sportsvanced/modules/ads/databinding/ViewAdStickerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/ads/databinding/ViewAdStickerBinding;

    move-result-object p2

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;->binding:Lcom/sportsvanced/modules/ads/databinding/ViewAdStickerBinding;

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 43
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;->inject()V

    :cond_0
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/ads/R$dimen;->default_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 172
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    iget-object p2, p2, Lcom/sportsvanced/modules/ads/databinding/ViewAdStickerBinding;->close:Landroid/widget/ImageView;

    new-instance v0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    new-instance p2, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, p1}, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 26
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;->item:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;->setClosed$sports_ads_release(Z)V

    :goto_0
    const/16 p1, 0x8

    .line 256
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;->onCloseClick:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private static final _init_$lambda$2(Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;Landroid/content/Context;Landroid/view/View;)V
    .locals 7

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object p2, p0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;->item:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;->getUrl$sports_ads_release()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object v0, Lcom/sportsvanced/modules/core/util/LinkUtils;->Companion:Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;->openInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;->item:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;->trackClick$default(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final fixScrolling()V
    .locals 5

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 90
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getAppbarOffset()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    .line 93
    new-instance v4, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView$fixScrolling$1;

    invoke-direct {v4, p0, v0, v2}, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView$fixScrolling$1;-><init>(Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 98
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;->fixScrollingJob:Lkotlinx/coroutines/Job;

    :cond_3
    :goto_1
    return-void
.end method

.method private final inject()V
    .locals 2

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object v0

    .line 103
    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/ads/di/AdsComponent;

    invoke-interface {v0, p0}, Lcom/sportsvanced/modules/ads/di/AdsComponent;->inject(Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    const-string v2, "imageLoader"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    .line 63
    iput-object v14, v0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 64
    iget-object v2, v0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;->item:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 65
    :cond_0
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;->item:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;->getClosed$sports_ads_release()Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    .line 256
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_3

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;->getImage$sports_ads_release()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;->binding:Lcom/sportsvanced/modules/ads/databinding/ViewAdStickerBinding;

    iget-object v5, v2, Lcom/sportsvanced/modules/ads/databinding/ViewAdStickerBinding;->image:Landroid/widget/ImageView;

    const-string v2, "image"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xfc

    const/4 v13, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v13}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    .line 70
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;->trackView$default(Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 79
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 80
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;->fixScrolling()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 84
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;->fixScrollingJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setAnalytics(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public final setOnCloseClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 75
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;->onCloseClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method
