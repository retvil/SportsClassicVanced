.class public final Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$2;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "TourFavoritesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $this_with:Lru/sports/modules/tour/databinding/FragmentTourFavoritesBinding;


# direct methods
.method constructor <init>(ILru/sports/modules/tour/databinding/FragmentTourFavoritesBinding;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$2;->$this_with:Lru/sports/modules/tour/databinding/FragmentTourFavoritesBinding;

    .line 79
    invoke-direct {p0, p3, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method protected getExtraLayoutSpace(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 1

    .line 81
    iget-object p1, p0, Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$2;->$this_with:Lru/sports/modules/tour/databinding/FragmentTourFavoritesBinding;

    iget-object p1, p1, Lru/sports/modules/tour/databinding/FragmentTourFavoritesBinding;->recyclerView:Lru/sports/modules/core/ui/view/GridRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method
