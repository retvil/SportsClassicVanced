.class Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$FullViewHolder;
.super Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;
.source "MvpAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "FullViewHolder"
.end annotation


# instance fields
.field private ratingView:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpRatingView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$Callback;)V
    .locals 0

    .line 132
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$Callback;)V

    .line 133
    sget p2, Lcom/sportsvanced/modules/match/R$id;->player_rating:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpRatingView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$FullViewHolder;->ratingView:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpRatingView;

    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 2

    .line 138
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;->bind(Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 139
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;->nameView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->getNameIconResId()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 140
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$FullViewHolder;->ratingView:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpRatingView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->getRating()I

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->isUserChoice()Z

    move-result p1

    invoke-virtual {p2, v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpRatingView;->setRating(IZ)V

    return-void
.end method
