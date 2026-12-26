.class public final Lcom/yandex/mobile/ads/mediation/nativeads/MintegralClickableViewsProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getClickableViews(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const-string v0, "viewProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-array v0, v0, [Landroid/view/View;

    .line 1
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getBodyView()Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getCallToActionView()Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 3
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getDomainView()Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 4
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getIconView()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 5
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getMediaView()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 6
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getReviewCountView()Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 7
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getTitleView()Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 8
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;->getNativeAdView()Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x7

    aput-object p1, v0, v1

    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
