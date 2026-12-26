.class public final Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;
.super Ljava/lang/Object;
.source "UniteGoogleAdFetcher.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher$Companion;,
        Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher$Factory;,
        Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUniteGoogleAdFetcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UniteGoogleAdFetcher.kt\ncom/sportsvanceds/ads/google/UniteGoogleAdFetcher\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,205:1\n1855#2,2:206\n1855#2,2:209\n1#3:208\n37#4,2:211\n1282#5,2:213\n9226#5,2:215\n9376#5,4:217\n*S KotlinDebug\n*F\n+ 1 UniteGoogleAdFetcher.kt\ncom/sportsvanceds/ads/google/UniteGoogleAdFetcher\n*L\n71#1:206,2\n88#1:209,2\n123#1:211,2\n154#1:213,2\n192#1:215,2\n192#1:217,4\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher$Companion;

.field private static final customFormatIds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final yandexExtras:Landroid/os/Bundle;


# instance fields
.field private final adListener:Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher$adListener$1;

.field private adLoader:Lcom/google/android/gms/ads/AdLoader;

.field private final adRequest:Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

.field private final callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

.field private final contentUrl:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private currentRequestId:I

.field private final requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

.field private final specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;


# direct methods
.method public static synthetic $r8$lambda$3KsoppIPzADHnfrpejxe7zHJNd8(Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->onNativeLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6utQKDYOAE6K-UHKX9RN3Ra2iLA(Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;Lcom/google/android/gms/ads/admanager/AdManagerAdView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->onBannerLoaded(Lcom/google/android/gms/ads/admanager/AdManagerAdView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OaIilCZbMaUKM_BZQIiJmjZl3ss(Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->onCustomNativeLoaded(Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->Companion:Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher$Companion;

    .line 185
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "age"

    .line 186
    sget v2, Lcom/sportsvanced/modules/ads/R$id;->age:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "sponsored"

    .line 187
    sget v2, Lcom/sportsvanced/modules/ads/R$id;->sponsored:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "warning"

    .line 188
    sget v2, Lcom/sportsvanced/modules/ads/R$id;->warning:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 185
    sput-object v0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->yandexExtras:Landroid/os/Bundle;

    .line 191
    invoke-static {}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->values()[Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    move-result-object v0

    .line 9226
    new-instance v1, Ljava/util/LinkedHashMap;

    array-length v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 9376
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    .line 193
    sget-object v5, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    packed-switch v5, :pswitch_data_0

    .line 200
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const-string v5, "0"

    goto :goto_1

    :pswitch_1
    const-string v5, "12044389"

    goto :goto_1

    :pswitch_2
    const-string v5, "12000294"

    goto :goto_1

    :pswitch_3
    const-string v5, "11954856"

    .line 9377
    :goto_1
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 192
    :cond_0
    sput-object v1, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->customFormatIds:Ljava/util/Map;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;Lcom/sportsvanced/modules/ads/config/AdsConfig;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->context:Landroid/content/Context;

    .line 40
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    .line 44
    invoke-virtual {p2}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;->getRequestItem()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    .line 45
    invoke-virtual {p2}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;->getSpecialTargeting()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    .line 46
    invoke-virtual {p2}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;->getContentUrl()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->contentUrl:Ljava/lang/String;

    .line 50
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->createAdRequest()Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->adRequest:Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 54
    new-instance p2, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher$adListener$1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher$adListener$1;-><init>(Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->adListener:Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher$adListener$1;

    .line 65
    invoke-virtual {p3}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    move-result-object p2

    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->GOOGLE:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    invoke-virtual {p4, p2, v0}, Lcom/sportsvanced/modules/ads/config/AdsConfig;->getUnitId(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;)Ljava/lang/String;

    move-result-object p2

    .line 66
    new-instance p4, Lcom/google/android/gms/ads/AdLoader$Builder;

    invoke-direct {p4, p1, p2}, Lcom/google/android/gms/ads/AdLoader$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p3}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getStandardAdRequest()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 69
    invoke-virtual {p3}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    move-result-object v0

    invoke-direct {p0, p1, v0, p4, p2}, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->addStandardRequest(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/google/android/gms/ads/AdLoader$Builder;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;)V

    .line 71
    :cond_0
    invoke-virtual {p3}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getCustomNativeAdRequests()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;

    .line 71
    invoke-direct {p0, p4, p2}, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->addCustomRequest(Lcom/google/android/gms/ads/AdLoader$Builder;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;)V

    goto :goto_0

    .line 73
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->adListener:Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher$adListener$1;

    invoke-virtual {p4, p1}, Lcom/google/android/gms/ads/AdLoader$Builder;->withAdListener(Lcom/google/android/gms/ads/AdListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 75
    invoke-virtual {p4}, Lcom/google/android/gms/ads/AdLoader$Builder;->build()Lcom/google/android/gms/ads/AdLoader;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->adLoader:Lcom/google/android/gms/ads/AdLoader;

    return-void
.end method

.method public static final synthetic access$getCallback$p(Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    return-object p0
.end method

.method public static final synthetic access$getCurrentRequestId$p(Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;)I
    .locals 0

    .line 37
    iget p0, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->currentRequestId:I

    return p0
.end method

.method public static final synthetic access$setCurrentRequestId$p(Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->currentRequestId:I

    return-void
.end method

.method private final addCustomRequest(Lcom/google/android/gms/ads/AdLoader$Builder;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;)V
    .locals 2

    .line 133
    sget-object v0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->customFormatIds:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;->getTemplate()Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 134
    new-instance v0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;)V

    const/4 v1, 0x0

    .line 132
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/ads/AdLoader$Builder;->forCustomFormatAd(Ljava/lang/String;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomFormatAdLoadedListener;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomClickListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    return-void
.end method

.method private final addStandardRequest(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/google/android/gms/ads/AdLoader$Builder;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;)V
    .locals 4

    .line 107
    invoke-virtual {p4}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;->getNativeType()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;->NONE:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    .line 108
    new-instance v0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;)V

    invoke-virtual {p3, v0}, Lcom/google/android/gms/ads/AdLoader$Builder;->forNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    move-result-object v0

    .line 110
    new-instance v1, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;-><init>()V

    .line 112
    new-instance v3, Lcom/google/android/gms/ads/VideoOptions$Builder;

    invoke-direct {v3}, Lcom/google/android/gms/ads/VideoOptions$Builder;-><init>()V

    .line 113
    invoke-virtual {v3, v2}, Lcom/google/android/gms/ads/VideoOptions$Builder;->setStartMuted(Z)Lcom/google/android/gms/ads/VideoOptions$Builder;

    move-result-object v3

    .line 114
    invoke-virtual {v3}, Lcom/google/android/gms/ads/VideoOptions$Builder;->build()Lcom/google/android/gms/ads/VideoOptions;

    move-result-object v3

    .line 111
    invoke-virtual {v1, v3}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setVideoOptions(Lcom/google/android/gms/ads/VideoOptions;)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->build()Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AdLoader$Builder;->withNativeAdOptions(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 120
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher;->Companion:Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher$Companion;

    invoke-virtual {p4}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;->getAdaptiveData()Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;

    move-result-object p4

    invoke-virtual {v0, p1, p2, p4}, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAdFetcher$Companion;->getSizes(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;)Ljava/util/List;

    move-result-object p1

    .line 122
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v2

    if-eqz p2, :cond_1

    .line 123
    new-instance p2, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;)V

    const/4 p4, 0x0

    new-array p4, p4, [Lcom/google/android/gms/ads/AdSize;

    .line 38
    invoke-interface {p1, p4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 123
    check-cast p1, [Lcom/google/android/gms/ads/AdSize;

    array-length p4, p1

    invoke-static {p1, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/ads/AdSize;

    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/ads/AdLoader$Builder;->forAdManagerAdView(Lcom/google/android/gms/ads/formats/OnAdManagerAdViewLoadedListener;[Lcom/google/android/gms/ads/AdSize;)Lcom/google/android/gms/ads/AdLoader$Builder;

    move-result-object p1

    .line 124
    new-instance p2, Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions$Builder;

    invoke-direct {p2}, Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions$Builder;->build()Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/AdLoader$Builder;->withAdManagerAdViewOptions(Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;)Lcom/google/android/gms/ads/AdLoader$Builder;

    :cond_1
    return-void
.end method

.method private final createAdRequest()Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;
    .locals 4

    .line 85
    sget-object v0, Lcom/sportsvanced/modules/ads/google/GoogleAdsUtils;->INSTANCE:Lcom/sportsvanced/modules/ads/google/GoogleAdsUtils;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/ads/google/GoogleAdsUtils;->getAdRequestBuilder(Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;

    move-result-object v0

    .line 86
    const-class v1, Lcom/admob/mobileads/YandexNative;

    sget-object v2, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->yandexExtras:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/AdRequest$Builder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 88
    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Companion;->getTests()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ab/ABTest;

    .line 89
    invoke-interface {v2}, Lcom/sportsvanced/modules/core/ab/ABTest;->getTargets()Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 90
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;->addCustomTargeting(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;

    goto :goto_0

    .line 94
    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->contentUrl:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_4

    .line 95
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->contentUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AdRequest$Builder;->setContentUrl(Ljava/lang/String;)Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 98
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;->build()Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final onBannerLoaded(Lcom/google/android/gms/ads/admanager/AdManagerAdView;)V
    .locals 4

    .line 165
    iget v0, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->currentRequestId:I

    const/4 v1, 0x0

    .line 166
    iput v1, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->currentRequestId:I

    .line 167
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    new-instance v2, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAd;

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAd;-><init>(Lcom/google/android/gms/ads/admanager/AdManagerAdView;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;)V

    invoke-interface {v1, v2, v0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;->onBannerLoaded(Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;I)V

    return-void
.end method

.method private final onCustomNativeLoaded(Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;)V
    .locals 7

    .line 153
    invoke-static {}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->values()[Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    move-result-object v0

    .line 1282
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 154
    invoke-interface {p1}, Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;->getCustomFormatId()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->customFormatIds:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 155
    :goto_1
    iget v0, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->currentRequestId:I

    .line 156
    iput v2, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->currentRequestId:I

    if-nez v4, :cond_2

    .line 158
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    new-instance v1, Lcom/sportsvanced/modules/ads/util/AdLoadException;

    const-string v2, "Unknown custom native template"

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/ads/util/AdLoadException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1, v0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;->onAdFailedToLoad(Ljava/lang/Throwable;I)V

    goto :goto_2

    .line 160
    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    new-instance v2, Lcom/sportsvanced/modules/ads/google/customnative/GoogleCustomNativeAd;

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    move-result-object v3

    invoke-direct {v2, v4, v3, p1}, Lcom/sportsvanced/modules/ads/google/customnative/GoogleCustomNativeAd;-><init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;)V

    invoke-interface {v1, v2, v0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;->onCustomNativeAdLoaded(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;I)V

    :goto_2
    return-void
.end method

.method private final onNativeLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 3

    .line 140
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getStandardAdRequest()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;->getDataTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NATIVE_NO_DIVIDER_TAG"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    .line 142
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;->getNativeType()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;

    move-result-object v0

    sget-object v2, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;->BIG:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;

    if-ne v0, v2, :cond_0

    .line 143
    new-instance v0, Lcom/sportsvanced/modules/ads/google/nativead/GoogleBigNativeAdItem;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    move-result-object v2

    invoke-direct {v0, p1, v2, v1}, Lcom/sportsvanced/modules/ads/google/nativead/GoogleBigNativeAdItem;-><init>(Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Z)V

    goto :goto_0

    .line 145
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/ads/google/nativead/GoogleSmallNativeAdItem;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    move-result-object v2

    invoke-direct {v0, p1, v2, v1}, Lcom/sportsvanced/modules/ads/google/nativead/GoogleSmallNativeAdItem;-><init>(Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Z)V

    .line 147
    :goto_0
    iget p1, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->currentRequestId:I

    const/4 v1, 0x0

    .line 148
    iput v1, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->currentRequestId:I

    .line 149
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    invoke-interface {v1, v0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;->onNativeAdLoaded(Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;I)V

    return-void
.end method


# virtual methods
.method public fetch(I)Z
    .locals 4

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->adLoader:Lcom/google/android/gms/ads/AdLoader;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdLoader;->isLoading()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->adRequest:Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/AdLoader;->loadAd(Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    if-nez v2, :cond_2

    const/4 p1, 0x0

    return p1

    .line 80
    :cond_2
    iput p1, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->currentRequestId:I

    return v1
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    .line 171
    iput-object v0, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->adLoader:Lcom/google/android/gms/ads/AdLoader;

    return-void
.end method
