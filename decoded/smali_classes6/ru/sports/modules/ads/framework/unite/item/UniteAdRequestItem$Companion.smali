.class public final Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;
.super Ljava/lang/Object;
.source "UniteAdRequestItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;-><init>()V

    return-void
.end method

.method private final Banner(Lru/sports/modules/ads/framework/unite/AdUnit;Lru/sports/modules/ads/framework/banner/AdaptiveBannerType;II)Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;
    .locals 7

    .line 213
    new-instance v6, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;

    .line 214
    sget-object v1, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;->NONE:Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;

    .line 215
    new-instance v2, Lru/sports/modules/ads/framework/banner/AdaptiveData;

    invoke-direct {v2, p2, p3, p4}, Lru/sports/modules/ads/framework/banner/AdaptiveData;-><init>(Lru/sports/modules/ads/framework/banner/AdaptiveBannerType;II)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    .line 213
    invoke-direct/range {v0 .. v5}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;-><init>(Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;Lru/sports/modules/ads/framework/banner/AdaptiveData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x2

    move-object v0, p0

    move-object v1, v6

    move-object v2, p1

    .line 216
    invoke-static/range {v0 .. v5}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->toItem$default(Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;Lru/sports/modules/ads/framework/unite/AdUnit;Ljava/lang/String;ILjava/lang/Object;)Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic Banner$default(Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;Lru/sports/modules/ads/framework/banner/AdaptiveBannerType;IIILjava/lang/Object;)Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 137
    sget-object p1, Lru/sports/modules/ads/framework/banner/AdaptiveBannerType;->STICKY:Lru/sports/modules/ads/framework/banner/AdaptiveBannerType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, -0x1

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 136
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->Banner(Lru/sports/modules/ads/framework/banner/AdaptiveBannerType;II)Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic BigNative$default(Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;ZLjava/util/List;ILjava/lang/Object;)Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 106
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 104
    :cond_1
    invoke-virtual {p0, p1, p2}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->BigNative(ZLjava/util/List;)Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic NewsBanner$default(Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;Lru/sports/modules/ads/framework/banner/AdaptiveBannerType;IIILjava/lang/Object;)Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 146
    sget-object p1, Lru/sports/modules/ads/framework/banner/AdaptiveBannerType;->STICKY:Lru/sports/modules/ads/framework/banner/AdaptiveBannerType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, -0x1

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 145
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->NewsBanner(Lru/sports/modules/ads/framework/banner/AdaptiveBannerType;II)Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic SmallNative$default(Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;ZILjava/lang/Object;)Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 118
    :cond_0
    invoke-virtual {p0, p1}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->SmallNative(Z)Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object p0

    return-object p0
.end method

.method private final toItem(Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;Lru/sports/modules/ads/framework/unite/AdUnit;Ljava/lang/String;)Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;
    .locals 9

    .line 223
    new-instance v8, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p2

    move-object v2, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;-><init>(Lru/sports/modules/ads/framework/unite/AdUnit;Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;Ljava/util/List;Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method static synthetic toItem$default(Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;Lru/sports/modules/ads/framework/unite/AdUnit;Ljava/lang/String;ILjava/lang/Object;)Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 219
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->toItem(Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;Lru/sports/modules/ads/framework/unite/AdUnit;Ljava/lang/String;)Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Banner(Lru/sports/modules/ads/framework/banner/AdaptiveBannerType;II)Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    sget-object v0, Lru/sports/modules/ads/framework/unite/AdUnit;->BANNER:Lru/sports/modules/ads/framework/unite/AdUnit;

    invoke-direct {p0, v0, p1, p2, p3}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->Banner(Lru/sports/modules/ads/framework/unite/AdUnit;Lru/sports/modules/ads/framework/banner/AdaptiveBannerType;II)Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object p1

    return-object p1
.end method

.method public final BigNative(ZLjava/util/List;)Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;",
            ">;)",
            "Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;"
        }
    .end annotation

    const-string v0, "customRequests"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    const-string p1, "NATIVE_NO_DIVIDER_TAG"

    :goto_0
    move-object v3, p1

    .line 109
    new-instance p1, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;

    .line 110
    sget-object v6, Lru/sports/modules/ads/framework/unite/AdUnit;->NATIVE_BIG:Lru/sports/modules/ads/framework/unite/AdUnit;

    .line 111
    new-instance v7, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;

    sget-object v1, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;->BIG:Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;-><init>(Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;Lru/sports/modules/ads/framework/banner/AdaptiveData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x0

    const-string v9, "native-big"

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v4, p1

    move-object v5, v6

    move-object v6, v7

    move-object v7, p2

    .line 109
    invoke-direct/range {v4 .. v11}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;-><init>(Lru/sports/modules/ads/framework/unite/AdUnit;Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;Ljava/util/List;Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public final Branding()Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;
    .locals 13

    .line 170
    new-instance v6, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;

    .line 171
    sget-object v1, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;->NONE:Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;

    .line 172
    new-instance v2, Lru/sports/modules/ads/framework/banner/AdaptiveData;

    sget-object v8, Lru/sports/modules/ads/framework/banner/AdaptiveBannerType;->STICKY:Lru/sports/modules/ads/framework/banner/AdaptiveBannerType;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lru/sports/modules/ads/framework/banner/AdaptiveData;-><init>(Lru/sports/modules/ads/framework/banner/AdaptiveBannerType;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    .line 170
    invoke-direct/range {v0 .. v5}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;-><init>(Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;Lru/sports/modules/ads/framework/banner/AdaptiveData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    sget-object v2, Lru/sports/modules/ads/framework/unite/AdUnit;->BRANDING:Lru/sports/modules/ads/framework/unite/AdUnit;

    const/4 v4, 0x2

    move-object v0, p0

    move-object v1, v6

    invoke-static/range {v0 .. v5}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->toItem$default(Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;Lru/sports/modules/ads/framework/unite/AdUnit;Ljava/lang/String;ILjava/lang/Object;)Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v0

    return-object v0
.end method

.method public final CatfishSticker()Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;
    .locals 13

    .line 184
    new-instance v0, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;

    .line 185
    sget-object v1, Lru/sports/modules/ads/framework/customnative/CustomNativeAdTemplate;->STICKER:Lru/sports/modules/ads/framework/customnative/CustomNativeAdTemplate;

    .line 184
    new-instance v2, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion$CatfishSticker$stickerRequest$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion$CatfishSticker$stickerRequest$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-direct {v0, v1, v2}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;-><init>(Lru/sports/modules/ads/framework/customnative/CustomNativeAdTemplate;Lkotlin/jvm/functions/Function2;)V

    .line 188
    new-instance v1, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;

    .line 189
    sget-object v2, Lru/sports/modules/ads/framework/customnative/CustomNativeAdTemplate;->CATFISH:Lru/sports/modules/ads/framework/customnative/CustomNativeAdTemplate;

    .line 188
    new-instance v4, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion$CatfishSticker$catfishRequest$1;

    invoke-direct {v4, v3}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion$CatfishSticker$catfishRequest$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-direct {v1, v2, v4}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;-><init>(Lru/sports/modules/ads/framework/customnative/CustomNativeAdTemplate;Lkotlin/jvm/functions/Function2;)V

    .line 192
    new-instance v2, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;

    .line 193
    sget-object v6, Lru/sports/modules/ads/framework/unite/AdUnit;->CATFISH_STICKER:Lru/sports/modules/ads/framework/unite/AdUnit;

    .line 194
    new-instance v3, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;-><init>(Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;Lru/sports/modules/ads/framework/banner/AdaptiveData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 195
    filled-new-array {v0, v1}, [Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v11, 0x18

    move-object v5, v2

    .line 192
    invoke-direct/range {v5 .. v12}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;-><init>(Lru/sports/modules/ads/framework/unite/AdUnit;Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;Ljava/util/List;Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final Custom(Lru/sports/modules/ads/framework/custom/CustomAdTemplate;)Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;
    .locals 9

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    new-instance v0, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;

    .line 201
    sget-object v2, Lru/sports/modules/ads/framework/unite/AdUnit;->CUSTOM:Lru/sports/modules/ads/framework/unite/AdUnit;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 203
    new-instance v5, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;

    invoke-direct {v5, p1}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;-><init>(Lru/sports/modules/ads/framework/custom/CustomAdTemplate;)V

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v8, 0x0

    move-object v1, v0

    .line 200
    invoke-direct/range {v1 .. v8}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;-><init>(Lru/sports/modules/ads/framework/unite/AdUnit;Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;Ljava/util/List;Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final NewsBanner(Lru/sports/modules/ads/framework/banner/AdaptiveBannerType;II)Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    sget-object v0, Lru/sports/modules/ads/framework/unite/AdUnit;->BANNER_NEWS:Lru/sports/modules/ads/framework/unite/AdUnit;

    invoke-direct {p0, v0, p1, p2, p3}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->Banner(Lru/sports/modules/ads/framework/unite/AdUnit;Lru/sports/modules/ads/framework/banner/AdaptiveBannerType;II)Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object p1

    return-object p1
.end method

.method public final Postscript(Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;)Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;
    .locals 10

    const-string v0, "customRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    new-instance v0, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;

    .line 178
    sget-object v2, Lru/sports/modules/ads/framework/unite/AdUnit;->POSTSCRIPT:Lru/sports/modules/ads/framework/unite/AdUnit;

    .line 179
    new-instance v9, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;-><init>(Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;Lru/sports/modules/ads/framework/banner/AdaptiveData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v7, 0x18

    move-object v1, v0

    .line 177
    invoke-direct/range {v1 .. v8}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;-><init>(Lru/sports/modules/ads/framework/unite/AdUnit;Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;Ljava/util/List;Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final SmallNative(Z)Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;
    .locals 9

    if-eqz p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    const-string p1, "NATIVE_NO_DIVIDER_TAG"

    .line 120
    :goto_0
    new-instance v6, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;

    sget-object v1, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;->SMALL:Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;-><init>(Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;Lru/sports/modules/ads/framework/banner/AdaptiveData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    new-instance v0, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;

    sget-object v1, Lru/sports/modules/ads/framework/customnative/CustomNativeAdTemplate;->DAILY_BONUS:Lru/sports/modules/ads/framework/customnative/CustomNativeAdTemplate;

    new-instance v2, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion$SmallNative$dailyBonusRequest$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion$SmallNative$dailyBonusRequest$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v0, v1, v2}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;-><init>(Lru/sports/modules/ads/framework/customnative/CustomNativeAdTemplate;Lkotlin/jvm/functions/Function2;)V

    .line 124
    new-instance p1, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;

    sget-object v1, Lru/sports/modules/ads/framework/customnative/CustomNativeAdTemplate;->CAROUSEL:Lru/sports/modules/ads/framework/customnative/CustomNativeAdTemplate;

    new-instance v2, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion$SmallNative$bookmakerCarouselRequest$1;

    invoke-direct {v2, v3}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion$SmallNative$bookmakerCarouselRequest$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-direct {p1, v1, v2}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;-><init>(Lru/sports/modules/ads/framework/customnative/CustomNativeAdTemplate;Lkotlin/jvm/functions/Function2;)V

    .line 127
    new-instance v8, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;

    .line 128
    sget-object v1, Lru/sports/modules/ads/framework/unite/AdUnit;->NATIVE_SMALL:Lru/sports/modules/ads/framework/unite/AdUnit;

    .line 130
    filled-new-array {v0, p1}, [Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "native-mini"

    const/16 p1, 0x8

    const/4 v7, 0x0

    move-object v0, v8

    move-object v2, v6

    move v6, p1

    .line 127
    invoke-direct/range {v0 .. v7}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;-><init>(Lru/sports/modules/ads/framework/unite/AdUnit;Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;Ljava/util/List;Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public final StrBody(Lru/sports/modules/ads/config/AdsConfig;)Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;
    .locals 11

    const-string v0, "adsConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    invoke-virtual {p1}, Lru/sports/modules/ads/config/AdsConfig;->getNetwork()Lru/sports/modules/ads/framework/unite/AdNetwork;

    move-result-object v0

    .line 155
    sget-object v1, Lru/sports/modules/ads/framework/unite/AdUnit;->NATIVE_STR_BODY:Lru/sports/modules/ads/framework/unite/AdUnit;

    invoke-virtual {p1, v1, v0}, Lru/sports/modules/ads/config/AdsConfig;->getUnitId(Lru/sports/modules/ads/framework/unite/AdUnit;Lru/sports/modules/ads/framework/unite/AdNetwork;)Ljava/lang/String;

    move-result-object p1

    .line 156
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "missing_ad_unit_id"

    .line 157
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    move-object v4, v1

    goto :goto_1

    .line 161
    :cond_1
    sget-object p1, Lru/sports/modules/ads/framework/unite/AdUnit;->BANNER_STR_BODY:Lru/sports/modules/ads/framework/unite/AdUnit;

    move-object v4, p1

    .line 163
    :goto_1
    new-instance v3, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;

    if-ne v4, v1, :cond_2

    .line 164
    sget-object p1, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;->BIG:Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;

    goto :goto_2

    :cond_2
    sget-object p1, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;->NONE:Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;

    :goto_2
    move-object v6, p1

    const/4 v7, 0x0

    const-string v8, "STR_TAG"

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, v3

    .line 163
    invoke-direct/range {v5 .. v10}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;-><init>(Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;Lru/sports/modules/ads/framework/banner/AdaptiveData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v2, p0

    .line 166
    invoke-static/range {v2 .. v7}, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->toItem$default(Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;Lru/sports/modules/ads/framework/unite/AdUnit;Ljava/lang/String;ILjava/lang/Object;)Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object p1

    return-object p1
.end method
