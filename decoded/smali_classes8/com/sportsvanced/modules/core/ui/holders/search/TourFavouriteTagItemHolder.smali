.class public final Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "TourFavouriteTagItemHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$Companion;,
        Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$FavouriteTagItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$Companion;

.field private static final DURATION:I = 0x1f4


# instance fields
.field private animator:Landroid/animation/ValueAnimator;

.field private final binding:Lcom/sportsvanced/modules/core/databinding/ViewHolderFavoriteTagItemBinding;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private item:Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;

.field private final listener:Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$FavouriteTagItemClickListener;

.field private final onFavouriteClickListener:Landroid/view/View$OnClickListener;


# direct methods
.method public static synthetic $r8$lambda$7TmZCrEbAMxpMsYZNV6LTa_QiVk(Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->onFavouriteClickListener$lambda$1(Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yNspJ3w4UOajcStIpC3l5W4mYYY(Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->getAnimator$lambda$0(Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->Companion:Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/databinding/ViewHolderFavoriteTagItemBinding;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$FavouriteTagItemClickListener;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/databinding/ViewHolderFavoriteTagItemBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->binding:Lcom/sportsvanced/modules/core/databinding/ViewHolderFavoriteTagItemBinding;

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 20
    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->listener:Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$FavouriteTagItemClickListener;

    .line 94
    new-instance p1, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->onFavouriteClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;)Lcom/sportsvanced/modules/core/databinding/ViewHolderFavoriteTagItemBinding;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->binding:Lcom/sportsvanced/modules/core/databinding/ViewHolderFavoriteTagItemBinding;

    return-object p0
.end method

.method public static final synthetic access$getOnFavouriteClickListener$p(Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->onFavouriteClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method private final varargs getAnimator(II[F)Landroid/animation/ValueAnimator;
    .locals 1

    .line 72
    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p3

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    .line 73
    new-instance v0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;)V

    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 78
    new-instance v0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$getAnimator$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$getAnimator$2;-><init>(Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;II)V

    invoke-virtual {p3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 p1, 0x1f4

    .line 89
    invoke-virtual {p3, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 90
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p3, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 91
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p3
.end method

.method private static final getAnimator$lambda$0(Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->binding:Lcom/sportsvanced/modules/core/databinding/ViewHolderFavoriteTagItemBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewHolderFavoriteTagItemBinding;->favouriteImage:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 76
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->binding:Lcom/sportsvanced/modules/core/databinding/ViewHolderFavoriteTagItemBinding;

    iget-object p0, p0, Lcom/sportsvanced/modules/core/databinding/ViewHolderFavoriteTagItemBinding;->favouriteImage:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method private final hideFavouriteImage()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 67
    fill-array-data v0, :array_0

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {p0, v1, v2, v0}, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->getAnimator(II[F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->animator:Landroid/animation/ValueAnimator;

    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
        0x0
    .end array-data
.end method

.method private static final onFavouriteClickListener$lambda$1(Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->listener:Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$FavouriteTagItemClickListener;

    const/4 v0, 0x0

    const-string v1, "item"

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->item:Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_0
    invoke-interface {p1, v2}, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$FavouriteTagItemClickListener;->onFavouriteItemClick(Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;)V

    .line 96
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->item:Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->item:Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;

    if-nez p0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->isFavourite()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->setFavourite(Z)V

    return-void
.end method

.method private final showFavouriteImage()V
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 62
    fill-array-data v0, :array_0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->getAnimator(II[F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->animator:Landroid/animation/ValueAnimator;

    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 17
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->bindData(Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;)V
    .locals 12

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->item:Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;

    .line 30
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 31
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->binding:Lcom/sportsvanced/modules/core/databinding/ViewHolderFavoriteTagItemBinding;

    iget-object v3, v0, Lcom/sportsvanced/modules/core/databinding/ViewHolderFavoriteTagItemBinding;->image:Landroid/widget/ImageView;

    const-string v0, "image"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget v4, Lcom/sportsvanced/modules/core/R$drawable;->ic_avatar_default:I

    const/4 v5, 0x0

    .line 34
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->getTransformations()[Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    move-result-object v0

    move-object v6, v0

    check-cast v6, [Lcom/bumptech/glide/load/Transformation;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe8

    const/4 v11, 0x0

    .line 30
    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->binding:Lcom/sportsvanced/modules/core/databinding/ViewHolderFavoriteTagItemBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewHolderFavoriteTagItemBinding;->text:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->onFavouriteClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->isFavourite()Z

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->isAnimateFavoriteTransitionOnBinding()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->setFavourite(ZZ)V

    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->setAnimateFavoriteTransitionOnBinding(Z)V

    return-void
.end method

.method public final setFavourite(ZZ)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 48
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->showFavouriteImage()V

    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->binding:Lcom/sportsvanced/modules/core/databinding/ViewHolderFavoriteTagItemBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/ViewHolderFavoriteTagItemBinding;->favouriteImage:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 54
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->hideFavouriteImage()V

    goto :goto_0

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;->binding:Lcom/sportsvanced/modules/core/databinding/ViewHolderFavoriteTagItemBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/ViewHolderFavoriteTagItemBinding;->favouriteImage:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method
