.class public final Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
.source "FavouriteZeroViewAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate$Companion;,
        Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate$ZeroViewFavouriteViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate$Companion;

.field private static final VIEW_TYPE:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate$Companion;

    .line 17
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->favourite_zero_view:I

    sput v0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;-><init>()V

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 15
    sget v0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic isForViewType(Ljava/lang/Object;I)Z
    .locals 0

    .line 15
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate;->isForViewType(Ljava/util/List;I)Z

    move-result p1

    return p1
.end method

.method protected isForViewType(Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I)Z"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteZeroViewItem;

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 15
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate;->onBindViewHolder(Ljava/util/List;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Ljava/util/List;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 0
    const-string p2, "items"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "payloads"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate$ZeroViewFavouriteViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate;->VIEW_TYPE:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate$ZeroViewFavouriteViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
