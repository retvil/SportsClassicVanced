.class public final Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$Companion;
.super Ljava/lang/Object;
.source "BookmakerCarouselAdItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getVIEW_TYPE()I
    .locals 1

    .line 33
    invoke-static {}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;->access$getVIEW_TYPE$cp()I

    move-result v0

    return v0
.end method

.method public final invoke(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 36
    new-instance v0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder;-><init>(Lcom/google/gson/Gson;)V

    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder;->build(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
