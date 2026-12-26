.class Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$SectionHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FavoritesListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SectionHolder"
.end annotation


# instance fields
.field protected text:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;Landroid/view/View;)V
    .locals 0

    .line 340
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$SectionHolder;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;

    .line 341
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 342
    sget p1, Lcom/sportsvanced/modules/match/R$id;->text:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$SectionHolder;->text:Landroid/widget/TextView;

    return-void
.end method
