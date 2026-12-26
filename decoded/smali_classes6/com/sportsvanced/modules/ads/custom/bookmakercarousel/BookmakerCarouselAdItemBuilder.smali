.class public final Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder;
.super Ljava/lang/Object;
.source "BookmakerCarouselAdItemBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;,
        Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$Companion;


# instance fields
.field private final gson:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder;->Companion:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "gson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method public static final synthetic access$getGson$p(Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder;)Lcom/google/gson/Gson;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public static final synthetic access$mapEntry(Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder;Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;)Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder;->mapEntry(Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;)Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;

    move-result-object p0

    return-object p0
.end method

.method private final mapEntry(Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;)Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;
    .locals 8

    .line 39
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->getColor()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "#"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->getColor()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->getColor()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 44
    :goto_0
    new-instance v7, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;

    .line 45
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->getName()Ljava/lang/String;

    move-result-object v2

    .line 46
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->getDescription()Ljava/lang/String;

    move-result-object v3

    .line 47
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    .line 48
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->getLogo()Ljava/lang/String;

    move-result-object v5

    .line 49
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->getExternalUrl()Ljava/lang/String;

    move-result-object v6

    move-object v1, v7

    .line 44
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method


# virtual methods
.method public final build(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 19
    invoke-interface {p1}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->getTemplate()Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->CAROUSEL:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 21
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2;-><init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
