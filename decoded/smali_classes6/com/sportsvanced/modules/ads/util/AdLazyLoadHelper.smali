.class public final Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper;
.super Ljava/lang/Object;
.source "AdLazyLoadHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$Companion;,
        Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$DefaultPageSizeStrategy;,
        Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$PageSizeStrategy;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$Companion;


# instance fields
.field private final adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

.field private enabled:Z

.field private final getItems:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private lastRange:Lkotlin/ranges/IntRange;

.field private final pageSizeStrategy:Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$PageSizeStrategy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper;->Companion:Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;ZLcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$PageSizeStrategy;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;",
            "Z",
            "Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$PageSizeStrategy;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "adLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageSizeStrategy"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getItems"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper;->adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    .line 19
    iput-boolean p2, p0, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper;->enabled:Z

    .line 20
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper;->pageSizeStrategy:Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$PageSizeStrategy;

    .line 21
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper;->getItems:Lkotlin/jvm/functions/Function0;

    .line 23
    sget-object p1, Lkotlin/ranges/IntRange;->Companion:Lkotlin/ranges/IntRange$Companion;

    invoke-virtual {p1}, Lkotlin/ranges/IntRange$Companion;->getEMPTY()Lkotlin/ranges/IntRange;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper;->lastRange:Lkotlin/ranges/IntRange;

    return-void
.end method


# virtual methods
.method public final onVisibleRangeChange(Lkotlin/ranges/IntRange;)V
    .locals 5

    const-string v0, "range"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper;->lastRange:Lkotlin/ranges/IntRange;

    .line 27
    iget-boolean v0, p0, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper;->enabled:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper;->getItems:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 30
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_6

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lt v1, v3, :cond_3

    goto :goto_4

    .line 32
    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper;->pageSizeStrategy:Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$PageSizeStrategy;

    invoke-interface {v1, v0, p1}, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$PageSizeStrategy;->calculatePageSize(Ljava/util/List;Lkotlin/ranges/IntRange;)I

    move-result v1

    .line 33
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 34
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p1

    add-int/2addr p1, v1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-gt v2, p1, :cond_6

    .line 37
    :goto_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    if-eqz v3, :cond_4

    check-cast v1, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    const-string v3, "original_position"

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/sportsvanced/modules/core/ui/items/Item;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    iget-object v3, p0, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper;->adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    invoke-virtual {v3, v2, v1}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->requestAdForPosition(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;

    :cond_5
    if-eq v2, p1, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    return-void
.end method
