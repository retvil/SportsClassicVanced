.class public final Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;
.super Ljava/lang/Object;
.source "GoogleBannerAdFetcher.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/banner/BannerAdFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher$Companion;,
        Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGoogleBannerAdFetcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GoogleBannerAdFetcher.kt\ncom/sportsvanceds/ads/google/banner/GoogleBannerAdFetcher\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,153:1\n37#2,2:154\n*S KotlinDebug\n*F\n+ 1 GoogleBannerAdFetcher.kt\ncom/sportsvanceds/ads/google/banner/GoogleBannerAdFetcher\n*L\n43#1:154,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher$Companion;

.field private static final bannerSizes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/ads/AdSize;",
            ">;"
        }
    .end annotation
.end field

.field private static final bannerStrBodySizes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/ads/AdSize;",
            ">;"
        }
    .end annotation
.end field

.field private static final brandingSizes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/ads/AdSize;",
            ">;"
        }
    .end annotation
.end field

.field private static final nativeBigSizes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/ads/AdSize;",
            ">;"
        }
    .end annotation
.end field

.field private static final nativeSmallSizes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/ads/AdSize;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

.field private final context:Landroid/content/Context;

.field private final request:Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->Companion:Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher$Companion;

    .line 125
    sget-object v0, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->bannerSizes:Ljava/util/List;

    .line 129
    sget-object v1, Lcom/google/android/gms/ads/AdSize;->LARGE_BANNER:Lcom/google/android/gms/ads/AdSize;

    filled-new-array {v0, v1}, [Lcom/google/android/gms/ads/AdSize;

    move-result-object v2

    .line 127
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->nativeSmallSizes:Ljava/util/List;

    .line 135
    sget-object v2, Lcom/google/android/gms/ads/AdSize;->MEDIUM_RECTANGLE:Lcom/google/android/gms/ads/AdSize;

    .line 136
    new-instance v3, Lcom/google/android/gms/ads/AdSize;

    const/16 v4, 0x150

    const/16 v5, 0x118

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/gms/ads/AdSize;

    move-result-object v1

    .line 132
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->nativeBigSizes:Ljava/util/List;

    .line 140
    new-instance v1, Lcom/google/android/gms/ads/AdSize;

    invoke-direct {v1, v4, v5}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    const-string v3, "MEDIUM_RECTANGLE"

    .line 141
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v1, v2}, [Lcom/google/android/gms/ads/AdSize;

    move-result-object v1

    .line 139
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->bannerStrBodySizes:Ljava/util/List;

    .line 145
    new-instance v1, Lcom/google/android/gms/ads/AdSize;

    const/16 v2, 0x206

    const/16 v3, 0xc8

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    const-string v2, "BANNER"

    .line 149
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v1, v0}, [Lcom/google/android/gms/ads/AdSize;

    move-result-object v0

    .line 144
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->brandingSizes:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;Lcom/sportsvanced/modules/ads/config/AdsConfig;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "specialTargeting"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->context:Landroid/content/Context;

    .line 28
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

    .line 31
    sget-object p1, Lcom/sportsvanced/modules/ads/google/GoogleAdsUtils;->INSTANCE:Lcom/sportsvanced/modules/ads/google/GoogleAdsUtils;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/ads/google/GoogleAdsUtils;->getAdRequestBuilder(Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;->build()Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->request:Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    return-void
.end method

.method public static final synthetic access$getBannerSizes$cp()Ljava/util/List;
    .locals 1

    .line 25
    sget-object v0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->bannerSizes:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getBannerStrBodySizes$cp()Ljava/util/List;
    .locals 1

    .line 25
    sget-object v0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->bannerStrBodySizes:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getBrandingSizes$cp()Ljava/util/List;
    .locals 1

    .line 25
    sget-object v0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->brandingSizes:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getNativeBigSizes$cp()Ljava/util/List;
    .locals 1

    .line 25
    sget-object v0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->nativeBigSizes:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getNativeSmallSizes$cp()Ljava/util/List;
    .locals 1

    .line 25
    sget-object v0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->nativeSmallSizes:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public loadBanner(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;
    .locals 3

    const-string v0, "adUnit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "successCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failureCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->GOOGLE:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    invoke-virtual {v0, p1, v1}, Lcom/sportsvanced/modules/ads/config/AdsConfig;->getUnitId(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;)Ljava/lang/String;

    move-result-object v0

    .line 40
    sget-object v1, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->Companion:Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher$Companion;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->context:Landroid/content/Context;

    invoke-virtual {v1, v2, p1, p2}, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher$Companion;->getSizes(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;)Ljava/util/List;

    move-result-object p2

    .line 41
    new-instance v1, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;-><init>(Landroid/content/Context;)V

    .line 42
    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 43
    check-cast p2, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/ads/AdSize;

    .line 38
    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    .line 43
    check-cast p2, [Lcom/google/android/gms/ads/AdSize;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/google/android/gms/ads/AdSize;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->setAdSizes([Lcom/google/android/gms/ads/AdSize;)V

    .line 45
    new-instance p2, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAd;

    invoke-direct {p2, v1, p1}, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAd;-><init>(Lcom/google/android/gms/ads/admanager/AdManagerAdView;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;)V

    .line 46
    new-instance p1, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher$loadBanner$1;

    invoke-direct {p1, p4, p3, p2}, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher$loadBanner$1;-><init>(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAd;)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    .line 55
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->request:Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->loadAd(Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V

    return-object p2
.end method
