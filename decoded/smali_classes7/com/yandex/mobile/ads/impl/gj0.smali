.class public final Lcom/yandex/mobile/ads/impl/gj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Lcom/yandex/mobile/ads/impl/qq0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yandex/mobile/ads/impl/qq0;)V
    .locals 1

    const-string v0, "nativeAdView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdWeakViewProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gj0;->a:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/gj0;->b:Lcom/yandex/mobile/ads/impl/qq0;

    return-void
.end method


# virtual methods
.method public final getAgeView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj0;->b:Lcom/yandex/mobile/ads/impl/qq0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qq0;->a()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method public final getBodyView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj0;->b:Lcom/yandex/mobile/ads/impl/qq0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qq0;->c()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method public final getCallToActionView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj0;->b:Lcom/yandex/mobile/ads/impl/qq0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qq0;->d()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method public final getDomainView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj0;->b:Lcom/yandex/mobile/ads/impl/qq0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qq0;->f()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method public final getFeedbackView()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj0;->b:Lcom/yandex/mobile/ads/impl/qq0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qq0;->g()Landroid/widget/ImageView;

    move-result-object v0

    return-object v0
.end method

.method public final getIconView()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj0;->b:Lcom/yandex/mobile/ads/impl/qq0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qq0;->h()Landroid/widget/ImageView;

    move-result-object v0

    return-object v0
.end method

.method public final getMediaView()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj0;->b:Lcom/yandex/mobile/ads/impl/qq0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qq0;->j()Lcom/monetization/ads/nativeads/CustomizableMediaView;

    move-result-object v0

    return-object v0
.end method

.method public final getNativeAdView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj0;->a:Landroid/view/View;

    return-object v0
.end method

.method public final getPriceView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj0;->b:Lcom/yandex/mobile/ads/impl/qq0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qq0;->l()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method public final getRatingView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj0;->b:Lcom/yandex/mobile/ads/impl/qq0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qq0;->m()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getReviewCountView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj0;->b:Lcom/yandex/mobile/ads/impl/qq0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qq0;->n()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method public final getSponsoredView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj0;->b:Lcom/yandex/mobile/ads/impl/qq0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qq0;->o()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method public final getTitleView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj0;->b:Lcom/yandex/mobile/ads/impl/qq0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qq0;->p()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method public final getWarningView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj0;->b:Lcom/yandex/mobile/ads/impl/qq0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qq0;->q()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method
