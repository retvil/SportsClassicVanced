.class public final Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate$ZeroViewFavouriteViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FavouriteZeroViewAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ZeroViewFavouriteViewHolder"
.end annotation


# instance fields
.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate$ZeroViewFavouriteViewHolder;->view:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getView()Landroid/view/View;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate$ZeroViewFavouriteViewHolder;->view:Landroid/view/View;

    return-object v0
.end method
