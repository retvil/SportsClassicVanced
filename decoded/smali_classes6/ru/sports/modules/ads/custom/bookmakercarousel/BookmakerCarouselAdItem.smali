.class public final Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;
.super Lru/sports/modules/ads/framework/customnative/UniteCustomNativeItem;
.source "BookmakerCarouselAdItem.kt"

# interfaces
.implements Lru/sports/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$Companion;,
        Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/ads/framework/customnative/UniteCustomNativeItem;",
        "Lru/sports/modules/core/ui/util/DiffItem<",
        "Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;->Companion:Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$Companion;

    .line 33
    sget v0, Lru/sports/modules/ads/R$layout;->item_ad_bookmaker_carousel:I

    sput v0, Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/ads/framework/customnative/CustomNativeAd;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/ads/framework/customnative/CustomNativeAd;",
            "Ljava/util/List<",
            "Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entries"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1}, Lru/sports/modules/ads/framework/customnative/UniteCustomNativeItem;-><init>(Lru/sports/modules/ads/framework/customnative/CustomNativeAd;)V

    .line 13
    iput-object p2, p0, Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;->entries:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 11
    sget v0, Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public areContentsTheSame(Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;)Z
    .locals 1

    .line 0
    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 11
    check-cast p1, Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;->areContentsTheSame(Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;)Z
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lru/sports/modules/ads/framework/customnative/UniteCustomNativeItem;->getAd()Lru/sports/modules/ads/framework/customnative/CustomNativeAd;

    move-result-object v0

    invoke-virtual {p1}, Lru/sports/modules/ads/framework/customnative/UniteCustomNativeItem;->getAd()Lru/sports/modules/ads/framework/customnative/CustomNativeAd;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 11
    check-cast p1, Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;->areItemsTheSame(Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;)Z

    move-result p1

    return p1
.end method

.method public getChangePayload(Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;)Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-static {p0, p1}, Lru/sports/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;->getChangePayload(Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getEntries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lru/sports/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;->entries:Ljava/util/List;

    return-object v0
.end method
