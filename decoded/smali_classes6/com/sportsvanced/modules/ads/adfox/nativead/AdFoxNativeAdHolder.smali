.class public final Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;
.super Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;
.source "AdFoxNativeAdHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$AdEventListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder<",
        "Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdFoxNativeAdHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdFoxNativeAdHolder.kt\ncom/sportsvanceds/ads/adfox/nativead/AdFoxNativeAdHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,145:1\n256#2,2:146\n256#2,2:148\n326#2,4:150\n256#2,2:154\n256#2,2:156\n256#2,2:158\n256#2,2:160\n256#2,2:162\n256#2,2:164\n*S KotlinDebug\n*F\n+ 1 AdFoxNativeAdHolder.kt\ncom/sportsvanceds/ads/adfox/nativead/AdFoxNativeAdHolder\n*L\n55#1:146,2\n56#1:148,2\n78#1:150,4\n86#1:154,2\n88#1:156,2\n89#1:158,2\n90#1:160,2\n99#1:162,2\n104#1:164,2\n*E\n"
.end annotation


# instance fields
.field private final adEventListener:Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$AdEventListener;

.field public agePolicyProvider:Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final binder:Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;

.field private final customCtaClickListener$delegate:Lkotlin/Lazy;

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private item:Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;

.field private final media:Lcom/yandex/mobile/ads/nativeads/MediaView;

.field private final rating:Lcom/sportsvanced/modules/ads/ui/AdFoxRatingView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;-><init>(Landroid/view/View;)V

    .line 36
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/sportsvanced/modules/ads/R$id;->adfox_rating_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/ads/ui/AdFoxRatingView;

    iput-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->rating:Lcom/sportsvanced/modules/ads/ui/AdFoxRatingView;

    .line 38
    new-instance v1, Lcom/yandex/mobile/ads/nativeads/MediaView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/nativeads/MediaView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->media:Lcom/yandex/mobile/ads/nativeads/MediaView;

    .line 42
    new-instance v2, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$AdEventListener;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$AdEventListener;-><init>(Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;)V

    iput-object v2, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->adEventListener:Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$AdEventListener;

    .line 46
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$customCtaClickListener$2;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$customCtaClickListener$2;-><init>(Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->customCtaClickListener$delegate:Lkotlin/Lazy;

    .line 51
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->inject()V

    .line 53
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getMediaContainer()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getPrice()Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    .line 256
    :cond_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    :goto_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getWarning()Landroid/widget/TextView;

    move-result-object v2

    .line 256
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    new-instance v2, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    check-cast p1, Lcom/yandex/mobile/ads/nativeads/NativeAdView;

    invoke-direct {v2, p1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeAdView;)V

    .line 59
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getAge()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setAgeView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 60
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getBody()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setBodyView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 61
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getCallToAction()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setCallToActionView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 62
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getIcon()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setIconView(Landroid/widget/ImageView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 63
    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setMediaView(Lcom/yandex/mobile/ads/nativeads/MediaView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 64
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getNativeAge()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setSponsoredView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 65
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getHeadline()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setTitleView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 66
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getWarning()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setWarningView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 67
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getFeedback()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setFeedbackView(Landroid/widget/ImageView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 68
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getAdvertiser()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setDomainView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 69
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getPrice()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setPriceView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 70
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setRatingView(Landroid/view/View;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 71
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getFavIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setFaviconView(Landroid/widget/ImageView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->build()Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;

    move-result-object p1

    const-string v0, "build(...)"

    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->binder:Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;

    return-void
.end method

.method public static final synthetic access$getHeadline(Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;)Landroid/widget/TextView;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getHeadline()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getItem$p(Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;)Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->item:Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;

    return-object p0
.end method

.method private final getCustomCtaClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->customCtaClickListener$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method private final inject()V
    .locals 2

    .line 115
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object v0

    .line 116
    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/ads/di/AdsComponent;

    invoke-interface {v0, p0}, Lcom/sportsvanced/modules/ads/di/AdsComponent;->inject(Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;)V

    return-void
.end method


# virtual methods
.method public bindData(Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "item"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->item:Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;

    .line 78
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v3, "itemView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 79
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;->getClosed()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, -0x2

    :goto_0
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 328
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;->getClosed()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_e

    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;->getNativeAd()Lcom/yandex/mobile/ads/nativeads/NativeAd;

    move-result-object v2

    iget-object v4, v0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->adEventListener:Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$AdEventListener;

    invoke-interface {v2, v4}, Lcom/yandex/mobile/ads/nativeads/NativeAd;->setNativeAdEventListener(Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;)V

    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;->getNativeAd()Lcom/yandex/mobile/ads/nativeads/NativeAd;

    move-result-object v2

    iget-object v4, v0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->binder:Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;

    invoke-interface {v2, v4}, Lcom/yandex/mobile/ads/nativeads/NativeAd;->bindNativeAd(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;)V

    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getFeedback()Landroid/widget/ImageView;

    move-result-object v2

    const/16 v4, 0x8

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;->getNativeAd()Lcom/yandex/mobile/ads/nativeads/NativeAd;

    move-result-object v6

    invoke-interface {v6}, Lcom/yandex/mobile/ads/nativeads/NativeAd;->getAdAssets()Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;

    move-result-object v6

    invoke-interface {v6}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->isFeedbackAvailable()Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    move v6, v4

    .line 256
    :goto_1
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 88
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getNativeAge()Landroid/widget/TextView;

    move-result-object v2

    .line 256
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getAge()Landroid/widget/TextView;

    move-result-object v2

    .line 256
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getNativeAgeRestriction()Landroid/widget/TextView;

    move-result-object v2

    .line 256
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;->isDirectAd()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;->getNativeAd()Lcom/yandex/mobile/ads/nativeads/NativeAd;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/nativeads/NativeAd;->getAdAssets()Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getAge()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move v2, v5

    goto :goto_4

    :cond_4
    :goto_3
    move v2, v4

    :goto_4
    if-eqz v2, :cond_5

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getAge()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->getAgePolicyProvider()Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;->getStandardAdAge()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "+"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;->getNativeAd()Lcom/yandex/mobile/ads/nativeads/NativeAd;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/nativeads/NativeAd;->getAdAssets()Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getSponsored()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    move v2, v5

    goto :goto_6

    :cond_7
    :goto_5
    move v2, v4

    :goto_6
    if-eqz v2, :cond_8

    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getNativeAge()Landroid/widget/TextView;

    move-result-object v2

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/sportsvanced/modules/ads/R$string;->flag_advert:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;->getCustomLogo()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    move v2, v5

    goto :goto_8

    :cond_a
    :goto_7
    move v2, v4

    :goto_8
    if-nez v2, :cond_b

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getIcon()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getIcon()Landroid/widget/ImageView;

    move-result-object v2

    .line 256
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;->getCustomLogo()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getIcon()Landroid/widget/ImageView;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xfc

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    .line 102
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;->getCustomCtaText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_c

    goto :goto_9

    :cond_c
    move v4, v5

    :cond_d
    :goto_9
    if-nez v4, :cond_f

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getCallToAction()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;->getCustomCtaText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getCallToAction()Landroid/widget/TextView;

    move-result-object v1

    .line 256
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getCallToAction()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v1

    if-nez v1, :cond_f

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getCallToAction()Landroid/widget/TextView;

    move-result-object v1

    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->getCustomCtaClickListener()Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_a

    .line 110
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;->getNativeAd()Lcom/yandex/mobile/ads/nativeads/NativeAd;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/yandex/mobile/ads/nativeads/NativeAd;->setNativeAdEventListener(Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;)V

    :cond_f
    :goto_a
    return-void

    .line 326
    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic bindData(Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;)V
    .locals 0

    .line 25
    check-cast p1, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->bindData(Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;)V

    return-void
.end method

.method public final getAgePolicyProvider()Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->agePolicyProvider:Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "agePolicyProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setAgePolicyProvider(Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->agePolicyProvider:Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;

    return-void
.end method

.method public final setAnalytics(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method
