.class public final Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;
.source "DailyBonusAdAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdAdapterDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate<",
        "Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdAdapterDelegate$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdAdapterDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdAdapterDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdAdapterDelegate;->Companion:Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdAdapterDelegate$Companion;

    .line 17
    sget v0, Lcom/sportsvanced/modules/ads/R$layout;->item_ad_daily_bonus:I

    sput v0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdAdapterDelegate;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "imageLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdAdapterDelegate;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 12
    sget v0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdAdapterDelegate;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic isForViewType(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 12
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdAdapterDelegate;->isForViewType(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;I)Z

    move-result p1

    return p1
.end method

.method protected isForViewType(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I)Z"
        }
    .end annotation

    const-string p3, "item"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "items"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    instance-of p1, p1, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 12
    check-cast p1, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;

    check-cast p2, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdAdapterDelegate;->onBindViewHolder(Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;Ljava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;",
            "Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;->bind(Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdAdapterDelegate;->onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;

    move-result-object p1

    return-object p1
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    .line 26
    invoke-static {v0, p1, v1}, Lcom/sportsvanced/modules/ads/databinding/ItemAdDailyBonusBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/ads/databinding/ItemAdDailyBonusBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdAdapterDelegate;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;-><init>(Lcom/sportsvanced/modules/ads/databinding/ItemAdDailyBonusBinding;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    return-object v0
.end method
