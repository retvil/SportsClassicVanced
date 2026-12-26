.class public final Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$getAnimator$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TourFavouriteTagItemHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->getAnimator(II[F)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $endVisibility:I

.field final synthetic $startVisibility:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;II)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$getAnimator$2;->this$0:Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;

    iput p2, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$getAnimator$2;->$startVisibility:I

    iput p3, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$getAnimator$2;->$endVisibility:I

    .line 78
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$getAnimator$2;->this$0:Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->access$getOnFavouriteClickListener$p(Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;)Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$getAnimator$2;->this$0:Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->access$getBinding$p(Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;)Lcom/sportsvanced/modules/core/databinding/ViewHolderFavoriteTagItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/ViewHolderFavoriteTagItemBinding;->favouriteImage:Landroid/widget/ImageView;

    iget v0, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$getAnimator$2;->$endVisibility:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$getAnimator$2;->this$0:Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$getAnimator$2;->this$0:Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->access$getBinding$p(Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;)Lcom/sportsvanced/modules/core/databinding/ViewHolderFavoriteTagItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/ViewHolderFavoriteTagItemBinding;->favouriteImage:Landroid/widget/ImageView;

    iget v0, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$getAnimator$2;->$startVisibility:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
