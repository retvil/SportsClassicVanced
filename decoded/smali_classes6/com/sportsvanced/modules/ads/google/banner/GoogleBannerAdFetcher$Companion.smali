.class public final Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher$Companion;
.super Ljava/lang/Object;
.source "GoogleBannerAdFetcher.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher$Companion;-><init>()V

    return-void
.end method

.method private final calculateAdaptiveBannerWidthDp(Landroid/content/Context;II)I
    .locals 1

    if-gez p2, :cond_0

    .line 117
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_0
    if-gez p3, :cond_1

    .line 120
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/sportsvanced/modules/core/R$dimen;->default_margin_hor:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    mul-int/lit8 p3, p3, 0x2

    :cond_1
    sub-int/2addr p2, p3

    .line 122
    invoke-static {p2, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->pxToDp(ILandroid/content/Context;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method private final getAdaptiveBannerAdSize(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;II)Lcom/google/android/gms/ads/AdSize;
    .locals 0

    .line 108
    invoke-direct {p0, p1, p3, p4}, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher$Companion;->calculateAdaptiveBannerWidthDp(Landroid/content/Context;II)I

    move-result p3

    .line 109
    sget-object p4, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher$Companion$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p4, p2

    const/4 p4, 0x1

    if-eq p2, p4, :cond_1

    const/4 p4, 0x2

    if-ne p2, p4, :cond_0

    .line 111
    invoke-static {p1, p3}, Lcom/google/android/gms/ads/AdSize;->getCurrentOrientationAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    move-result-object p1

    const-string p2, "getCurrentOrientationAnc\u2026AdaptiveBannerAdSize(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 110
    :cond_1
    invoke-static {p1, p3}, Lcom/google/android/gms/ads/AdSize;->getCurrentOrientationInlineAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    move-result-object p1

    const-string p2, "getCurrentOrientationInl\u2026AdaptiveBannerAdSize(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final getSizes(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;",
            "Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/android/gms/ads/AdSize;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    .line 88
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    sget-object v0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    packed-switch p2, :pswitch_data_0

    .line 88
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 84
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unsupported AdUnit"

    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 84
    :pswitch_1
    invoke-static {}, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->access$getBrandingSizes$cp()Ljava/util/List;

    move-result-object p2

    goto :goto_0

    .line 83
    :pswitch_2
    invoke-static {}, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->access$getNativeSmallSizes$cp()Ljava/util/List;

    move-result-object p2

    goto :goto_0

    .line 82
    :pswitch_3
    invoke-static {}, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->access$getNativeBigSizes$cp()Ljava/util/List;

    move-result-object p2

    goto :goto_0

    .line 80
    :pswitch_4
    invoke-static {}, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->access$getBannerStrBodySizes$cp()Ljava/util/List;

    move-result-object p2

    goto :goto_0

    .line 79
    :pswitch_5
    invoke-static {}, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->access$getBannerSizes$cp()Ljava/util/List;

    move-result-object p2

    :goto_0
    if-eqz p3, :cond_1

    .line 92
    sget-object v0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->Companion:Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher$Companion;

    .line 94
    invoke-virtual {p3}, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;->getType()Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;

    move-result-object v1

    .line 95
    invoke-virtual {p3}, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;->getWidth()I

    move-result v2

    .line 96
    invoke-virtual {p3}, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;->getPadding()I

    move-result p3

    .line 92
    invoke-direct {v0, p1, v1, v2, p3}, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher$Companion;->getAdaptiveBannerAdSize(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;II)Lcom/google/android/gms/ads/AdSize;

    move-result-object p1

    .line 98
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    move-object p3, p2

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    move-object p2, p1

    :cond_1
    :goto_1
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
