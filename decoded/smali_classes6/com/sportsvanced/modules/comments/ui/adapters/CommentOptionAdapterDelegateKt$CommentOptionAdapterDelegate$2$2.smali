.class final Lcom/sportsvanced/modules/comments/ui/adapters/CommentOptionAdapterDelegateKt$CommentOptionAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentOptionAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/adapters/CommentOptionAdapterDelegateKt$CommentOptionAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field final synthetic $onImageLoaded:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;",
            "Lcom/sportsvanced/modules/comments/databinding/ItemCommentOptionBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;",
            "Lcom/sportsvanced/modules/comments/databinding/ItemCommentOptionBinding;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentOptionAdapterDelegateKt$CommentOptionAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentOptionAdapterDelegateKt$CommentOptionAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iput-object p3, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentOptionAdapterDelegateKt$CommentOptionAdapterDelegate$2$2;->$onImageLoaded:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 25
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentOptionAdapterDelegateKt$CommentOptionAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentOptionAdapterDelegateKt$CommentOptionAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentOptionAdapterDelegateKt$CommentOptionAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentOptionAdapterDelegateKt$CommentOptionAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentOptionAdapterDelegateKt$CommentOptionAdapterDelegate$2$2;->$onImageLoaded:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lcom/sportsvanced/modules/comments/databinding/ItemCommentOptionBinding;

    .line 27
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;->getImageResId()I

    move-result v3

    if-lez v3, :cond_0

    .line 28
    iget-object v1, p1, Lcom/sportsvanced/modules/comments/databinding/ItemCommentOptionBinding;->image:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;->getImageResId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    iget-object v1, p1, Lcom/sportsvanced/modules/comments/databinding/ItemCommentOptionBinding;->image:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;->getColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_1

    .line 31
    :cond_0
    iget-object v3, p1, Lcom/sportsvanced/modules/comments/databinding/ItemCommentOptionBinding;->image:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 32
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;->getBlurImage()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    .line 34
    sget-object v4, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;->getBlurTransformation(Landroid/content/Context;)Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 35
    new-instance v4, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;

    invoke-direct {v4}, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;-><init>()V

    const/4 v5, 0x1

    aput-object v4, v3, v5

    goto :goto_0

    .line 37
    :cond_1
    new-instance v3, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;

    invoke-direct {v3}, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;-><init>()V

    filled-new-array {v3}, [Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;

    move-result-object v3

    .line 39
    :goto_0
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;->getImageUrl()Ljava/lang/String;

    move-result-object v4

    .line 40
    iget-object v5, p1, Lcom/sportsvanced/modules/comments/databinding/ItemCommentOptionBinding;->image:Landroid/widget/ImageView;

    const-string v6, "image"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sget v6, Lcom/sportsvanced/modules/comments/R$drawable;->ic_avatar_default:I

    const/4 v7, 0x0

    .line 42
    move-object v8, v3

    check-cast v8, [Lcom/bumptech/glide/load/Transformation;

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 38
    new-instance v11, Lcom/sportsvanced/modules/comments/ui/adapters/CommentOptionAdapterDelegateKt$CommentOptionAdapterDelegate$2$2$1$1;

    invoke-direct {v11, v2, v0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentOptionAdapterDelegateKt$CommentOptionAdapterDelegate$2$2$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    const/16 v12, 0x68

    const/4 v13, 0x0

    move-object v2, v4

    move-object v3, v5

    move v4, v6

    move v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move v10, v12

    move-object v11, v13

    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    .line 48
    :goto_1
    iget-object v1, p1, Lcom/sportsvanced/modules/comments/databinding/ItemCommentOptionBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v1, p1, Lcom/sportsvanced/modules/comments/databinding/ItemCommentOptionBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;->getColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/databinding/ItemCommentOptionBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;->isClickable()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
