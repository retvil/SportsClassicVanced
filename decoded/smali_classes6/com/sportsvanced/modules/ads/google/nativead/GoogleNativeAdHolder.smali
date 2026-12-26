.class public final Lcom/sportsvanced/modules/ads/google/nativead/GoogleNativeAdHolder;
.super Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;
.source "GoogleNativeAdHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder<",
        "Lcom/sportsvanced/modules/ads/google/nativead/GoogleNativeAdItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGoogleNativeAdHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GoogleNativeAdHolder.kt\ncom/sportsvanceds/ads/google/nativead/GoogleNativeAdHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,113:1\n256#2,2:114\n256#2,2:116\n*S KotlinDebug\n*F\n+ 1 GoogleNativeAdHolder.kt\ncom/sportsvanceds/ads/google/nativead/GoogleNativeAdHolder\n*L\n19#1:114,2\n37#1:116,2\n*E\n"
.end annotation


# instance fields
.field private final media:Lcom/google/android/gms/ads/nativead/MediaView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;-><init>(Landroid/view/View;)V

    .line 15
    new-instance v0, Lcom/google/android/gms/ads/nativead/MediaView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nativead/MediaView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/ads/google/nativead/GoogleNativeAdHolder;->media:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 18
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getMediaContainer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getPrice()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;)V
    .locals 0

    .line 13
    check-cast p1, Lcom/sportsvanced/modules/ads/google/nativead/GoogleNativeAdItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/google/nativead/GoogleNativeAdHolder;->bindData(Lcom/sportsvanced/modules/ads/google/nativead/GoogleNativeAdItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/ads/google/nativead/GoogleNativeAdItem;)V
    .locals 6

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type com.google.android.gms.ads.nativead.NativeAdView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 25
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/google/nativead/GoogleNativeAdItem;->getNativeAd()Lcom/google/android/gms/ads/nativead/NativeAd;

    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getHeadline()Landroid/widget/TextView;

    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getHeadline()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getBody()Landroid/widget/TextView;

    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getBody()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getFeedback()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v3, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    .line 256
    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    :goto_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getIcon()Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getIcon()Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getCallToAction()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v4

    :goto_3
    if-nez v0, :cond_4

    .line 48
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getCallToAction()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getCallToAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getCallToAction()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 51
    :cond_4
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getCallToAction()Landroid/widget/TextView;

    move-result-object v0

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 54
    :goto_4
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getAdvertiser()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move v0, v2

    goto :goto_6

    :cond_6
    :goto_5
    move v0, v4

    :goto_6
    if-nez v0, :cond_7

    .line 55
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getAdvertiser()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getAdvertiser()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getAdvertiser()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    .line 58
    :cond_7
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getAdvertiser()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    :goto_7
    sget-object v0, Lcom/sportsvanced/modules/ads/util/AdsUtils;->INSTANCE:Lcom/sportsvanced/modules/ads/util/AdsUtils;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/ads/util/AdsUtils;->isYandexMediation(Lcom/google/android/gms/ads/nativead/NativeAd;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 65
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v5, "warning"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getWarning()Landroid/widget/TextView;

    move-result-object v5

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move v0, v2

    goto :goto_9

    :cond_9
    :goto_8
    move v0, v4

    :goto_9
    if-nez v0, :cond_a

    move v0, v2

    goto :goto_a

    :cond_a
    move v0, v3

    :goto_a
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v5, "age"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 69
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_b
    move v4, v2

    :cond_c
    :goto_b
    if-nez v4, :cond_d

    .line 70
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getNativeAgeRestriction()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getNativeAge()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getAge()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    .line 74
    :cond_d
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getNativeAgeRestriction()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getNativeAge()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getAge()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    .line 79
    :cond_e
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getWarning()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 81
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getNativeAgeRestriction()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getNativeAge()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getAge()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 86
    :goto_c
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/nativead/GoogleNativeAdHolder;->media:Lcom/google/android/gms/ads/nativead/MediaView;

    new-instance v3, Lcom/sportsvanced/modules/ads/google/nativead/GoogleNativeAdHolder$bindData$3;

    invoke-direct {v3}, Lcom/sportsvanced/modules/ads/google/nativead/GoogleNativeAdHolder$bindData$3;-><init>()V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 96
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 97
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getHeadline()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    .line 98
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getBody()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    .line 99
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getIcon()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    .line 100
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/google/nativead/GoogleNativeAdHolder;->media:Lcom/google/android/gms/ads/nativead/MediaView;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setMediaView(Lcom/google/android/gms/ads/nativead/MediaView;)V

    .line 101
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getCallToAction()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    .line 102
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->getAdvertiser()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setAdvertiserView(Landroid/view/View;)V

    .line 104
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v1, -0x1

    .line 108
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x2

    .line 109
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 107
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
