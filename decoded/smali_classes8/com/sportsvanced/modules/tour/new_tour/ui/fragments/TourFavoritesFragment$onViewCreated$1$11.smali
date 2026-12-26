.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$11;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "TourFavoritesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;

.field final synthetic this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$11;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$11;->$this_with:Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;

    .line 146
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemRangeInserted(II)V
    .locals 0

    .line 148
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$11;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->access$getAdapter$p(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "adapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->getItems()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_3

    if-lez p2, :cond_3

    .line 149
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$11;->$this_with:Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->recyclerView:Lcom/sportsvanced/modules/core/ui/view/GridRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->scheduleLayoutAnimation()V

    :cond_3
    return-void
.end method
