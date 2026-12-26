.class final synthetic Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$initAdapter$3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "FavoriteTagsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->initAdapter(I)Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const/4 v1, 0x1

    const-class v3, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;

    const-string v4, "startDrag"

    const-string v5, "startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 193
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$initAdapter$3;->invoke(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->access$startDrag(Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
