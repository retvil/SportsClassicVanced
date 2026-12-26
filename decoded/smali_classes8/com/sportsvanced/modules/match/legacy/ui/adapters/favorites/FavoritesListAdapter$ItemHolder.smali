.class Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FavoritesListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ItemHolder"
.end annotation


# instance fields
.field protected checkCircle:Landroid/view/View;

.field protected circleImage:Lcom/sportsvanced/modules/match/legacy/ui/view/FavoriteImageView;

.field protected drag:Landroid/view/View;

.field protected name:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;Landroid/view/View;)V
    .locals 0

    .line 353
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;

    .line 354
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 355
    sget p1, Lcom/sportsvanced/modules/match/R$id;->circle_image:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/view/FavoriteImageView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;->circleImage:Lcom/sportsvanced/modules/match/legacy/ui/view/FavoriteImageView;

    .line 356
    sget p1, Lcom/sportsvanced/modules/match/R$id;->check_circle:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;->checkCircle:Landroid/view/View;

    .line 357
    sget p1, Lcom/sportsvanced/modules/match/R$id;->name:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;->name:Landroid/widget/TextView;

    .line 358
    sget p1, Lcom/sportsvanced/modules/match/R$id;->drag:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;->drag:Landroid/view/View;

    return-void
.end method
