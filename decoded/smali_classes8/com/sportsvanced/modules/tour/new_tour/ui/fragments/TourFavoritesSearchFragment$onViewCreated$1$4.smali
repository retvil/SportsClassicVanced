.class final synthetic Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$onViewCreated$1$4;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "TourFavoritesSearchFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const/4 v1, 0x2

    const-class v3, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;

    const-string v4, "onItemClick"

    const-string v5, "onItemClick(ILcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 69
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$onViewCreated$1$4;->invoke(ILcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;)V
    .locals 1

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;

    invoke-static {v0, p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->access$onItemClick(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;ILcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;)V

    return-void
.end method
