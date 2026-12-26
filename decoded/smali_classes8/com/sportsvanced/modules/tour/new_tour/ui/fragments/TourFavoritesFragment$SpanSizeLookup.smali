.class final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$SpanSizeLookup;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "TourFavoritesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SpanSizeLookup"
.end annotation


# instance fields
.field private final spanCount:I

.field final synthetic this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 339
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$SpanSizeLookup;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;

    .line 341
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 340
    iput p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$SpanSizeLookup;->spanCount:I

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    .line 343
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$SpanSizeLookup;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->access$getAdapter$p(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->getItems()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 344
    instance-of p1, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteTitleItem;

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$SpanSizeLookup;->spanCount:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    return p1
.end method
