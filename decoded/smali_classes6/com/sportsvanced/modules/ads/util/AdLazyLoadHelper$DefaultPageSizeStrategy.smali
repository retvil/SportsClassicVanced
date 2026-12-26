.class public final Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$DefaultPageSizeStrategy;
.super Ljava/lang/Object;
.source "AdLazyLoadHelper.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$PageSizeStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultPageSizeStrategy"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$DefaultPageSizeStrategy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$DefaultPageSizeStrategy;

    invoke-direct {v0}, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$DefaultPageSizeStrategy;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$DefaultPageSizeStrategy;->INSTANCE:Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$DefaultPageSizeStrategy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 52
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

    const-string p1, "visibleRange"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p1

    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result p2

    sub-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x1

    return p1
.end method
