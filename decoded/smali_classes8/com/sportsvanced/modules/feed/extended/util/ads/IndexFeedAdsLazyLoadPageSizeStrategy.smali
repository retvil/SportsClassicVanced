.class public final Lcom/sportsvanced/modules/feed/extended/util/ads/IndexFeedAdsLazyLoadPageSizeStrategy;
.super Ljava/lang/Object;
.source "IndexFeedAdsLazyLoadPageSizeStrategy.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$PageSizeStrategy;


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/extended/util/ads/IndexFeedAdsLazyLoadPageSizeStrategy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/util/ads/IndexFeedAdsLazyLoadPageSizeStrategy;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/util/ads/IndexFeedAdsLazyLoadPageSizeStrategy;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/util/ads/IndexFeedAdsLazyLoadPageSizeStrategy;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/util/ads/IndexFeedAdsLazyLoadPageSizeStrategy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public calculatePageSize(Ljava/util/List;Lkotlin/ranges/IntRange;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/ranges/IntRange;",
            ")I"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibleRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v0, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$DefaultPageSizeStrategy;->INSTANCE:Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$DefaultPageSizeStrategy;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$DefaultPageSizeStrategy;->calculatePageSize(Ljava/util/List;Lkotlin/ranges/IntRange;)I

    move-result p1

    const/4 p2, 0x5

    .line 10
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method
