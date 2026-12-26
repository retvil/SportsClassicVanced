.class public final Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "BannerAdHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBannerAdHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BannerAdHolder.kt\ncom/sportsvanceds/ads/framework/banner/BannerAdHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,82:1\n326#2,4:83\n326#2,4:87\n256#2,2:91\n326#2,4:93\n*S KotlinDebug\n*F\n+ 1 BannerAdHolder.kt\ncom/sportsvanceds/ads/framework/banner/BannerAdHolder\n*L\n33#1:83,4\n46#1:87,4\n62#1:91,2\n64#1:93,4\n*E\n"
.end annotation


# static fields
.field private static final BRANDING_ASPECT_RATIO:F = 2.072f

.field public static final Companion:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder$Companion;


# instance fields
.field private final ageRestriction:Landroid/widget/TextView;

.field private final bannerContainer:Landroid/widget/FrameLayout;

.field private final defaultContainerTopMargin:I

.field private item:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

.field private final root:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;->Companion:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 21
    sget v0, Lcom/sportsvanced/modules/ads/R$id;->root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;->root:Landroid/view/ViewGroup;

    .line 22
    sget v0, Lcom/sportsvanced/modules/ads/R$id;->bannerContainer:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;->bannerContainer:Landroid/widget/FrameLayout;

    .line 23
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->ads:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;->ageRestriction:Landroid/widget/TextView;

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget p1, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput p1, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;->defaultContainerTopMargin:I

    return-void
.end method


# virtual methods
.method public bindData(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;->item:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    .line 32
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->getAdReady()Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->getAdView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;->root:Landroid/view/ViewGroup;

    .line 326
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_b

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v1, -0x2

    .line 34
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 328
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;->bannerContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;->bannerContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->getContentOnly()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->getAdView()Landroid/view/View;

    move-result-object v0

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    move-object v1, v3

    check-cast v1, Landroid/view/ViewGroup;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 43
    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;->bannerContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->getBanner()Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    move-result-object p1

    .line 46
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;->bannerContainer:Landroid/widget/FrameLayout;

    .line 326
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_a

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    .line 47
    invoke-interface {p1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->isBranding()Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v0, :cond_5

    .line 48
    invoke-virtual {v0, v4, v4}, Landroid/view/View;->measure(II)V

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    int-to-float v5, v5

    const v6, 0x40049ba6    # 2.072f

    mul-float/2addr v5, v6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleX(F)V

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 52
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 50
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 54
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_2

    :cond_5
    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 56
    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleX(F)V

    :goto_1
    const/4 v0, -0x1

    .line 57
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 58
    iget v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;->defaultContainerTopMargin:I

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 328
    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;->ageRestriction:Landroid/widget/TextView;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->getAdNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    move-result-object p1

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->ADFOX:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    if-eq p1, v1, :cond_8

    goto :goto_3

    :cond_8
    move v2, v4

    :goto_3
    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    const/16 v4, 0x8

    .line 256
    :goto_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 326
    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 326
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 64
    :cond_c
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;->root:Landroid/view/ViewGroup;

    .line 326
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 65
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 328
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_5
    return-void

    .line 326
    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 19
    check-cast p1, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;->bindData(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;)V

    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;->item:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    if-nez v0, :cond_0

    const-string v0, "item"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->getBanner()Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->resume()V

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;->item:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    if-nez v0, :cond_0

    const-string v0, "item"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->getBanner()Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->pause()V

    :cond_1
    return-void
.end method
