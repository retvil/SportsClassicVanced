.class public final Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;
.super Landroid/widget/LinearLayout;
.source "CatfishAdView.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatfishAdView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatfishAdView.kt\ncom/sportsvanceds/ads/custom/catfish/CatfishAdView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,98:1\n256#2,2:99\n256#2,2:101\n1#3:103\n*S KotlinDebug\n*F\n+ 1 CatfishAdView.kt\ncom/sportsvanceds/ads/custom/catfish/CatfishAdView\n*L\n60#1:99,2\n42#1:101,2\n*E\n"
.end annotation


# instance fields
.field public analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final binding:Lcom/sportsvanced/modules/ads/databinding/ViewAdCatfishBinding;

.field private fixScrollingJob:Lkotlinx/coroutines/Job;

.field private item:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;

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
.method public static synthetic $r8$lambda$I77Z8XCi6dpeD14TmxALO2xbT8g(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->_init_$lambda$0(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dZtEoVVo_yjQgcHW3WDbz3KrPDA(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->_init_$lambda$2(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/sportsvanced/modules/ads/databinding/ViewAdCatfishBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/ads/databinding/ViewAdCatfishBinding;

    move-result-object p2

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->binding:Lcom/sportsvanced/modules/ads/databinding/ViewAdCatfishBinding;

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 37
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->inject()V

    :cond_0
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 40
    iget-object p2, p2, Lcom/sportsvanced/modules/ads/databinding/ViewAdCatfishBinding;->close:Landroid/widget/ImageView;

    new-instance v0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    new-instance p2, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, p1}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->item:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;->setClosed$sports_ads_release(Z)V

    :goto_0
    const/16 p1, 0x8

    .line 256
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->onCloseClick:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private static final _init_$lambda$2(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;Landroid/content/Context;Landroid/view/View;)V
    .locals 7

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object p2, p0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->item:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;->getUrl$sports_ads_release()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object v0, Lcom/sportsvanced/modules/core/util/LinkUtils;->Companion:Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;->openInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->item:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;->trackClick$default(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final fixScrolling()V
    .locals 5

    .line 81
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

    .line 82
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getAppbarOffset()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    .line 85
    new-instance v4, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView$fixScrolling$1;

    invoke-direct {v4, p0, v0, v2}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView$fixScrolling$1;-><init>(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 90
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->fixScrollingJob:Lkotlinx/coroutines/Job;

    :cond_3
    :goto_1
    return-void
.end method

.method private final inject()V
    .locals 2

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object v0

    .line 95
    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/ads/di/AdsComponent;

    invoke-interface {v0, p0}, Lcom/sportsvanced/modules/ads/di/AdsComponent;->inject(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    const-string v2, "ad"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "imageLoader"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    .line 56
    iput-object v14, v0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 57
    iget-object v2, v0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->item:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 58
    :cond_0
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->item:Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;

    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;->getClosed$sports_ads_release()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    .line 256
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;->getImage$sports_ads_release()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->binding:Lcom/sportsvanced/modules/ads/databinding/ViewAdCatfishBinding;

    iget-object v5, v2, Lcom/sportsvanced/modules/ads/databinding/ViewAdCatfishBinding;->image:Landroid/widget/ImageView;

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

    .line 62
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;->trackView$default(Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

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

    .line 70
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 71
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->fixScrolling()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 75
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->fixScrollingJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->binding:Lcom/sportsvanced/modules/ads/databinding/ViewAdCatfishBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/ads/databinding/ViewAdCatfishBinding;->close:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setAnalytics(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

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

    .line 66
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->onCloseClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method
