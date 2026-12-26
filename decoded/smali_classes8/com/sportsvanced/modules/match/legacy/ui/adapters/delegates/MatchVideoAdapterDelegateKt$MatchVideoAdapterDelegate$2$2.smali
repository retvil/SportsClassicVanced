.class final Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchVideoAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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

.field final synthetic $showNumber:Z

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;",
            "Lcom/sportsvanced/modules/match/databinding/ItemVideoBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;ZLcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;",
            "Lcom/sportsvanced/modules/match/databinding/ItemVideoBinding;",
            ">;Z",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2$2;->$showNumber:Z

    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 30
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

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

    .line 31
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2$2;->$showNumber:Z

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    check-cast p1, Lcom/sportsvanced/modules/match/databinding/ItemVideoBinding;

    .line 32
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;

    iget-object v13, v3, Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;->video:Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;

    .line 33
    invoke-virtual {v13}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    iget-object v4, p1, Lcom/sportsvanced/modules/match/databinding/ItemVideoBinding;->videoThumbnail:Landroid/widget/ImageView;

    const-string v5, "videoThumbnail"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/sportsvanced/modules/match/R$drawable;->ic_placeholder_small:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf8

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    :cond_0
    if-eqz v1, :cond_3

    .line 38
    iget-object v1, p1, Lcom/sportsvanced/modules/match/databinding/ItemVideoBinding;->videoNumber:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    .line 40
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;-><init>(Landroid/content/res/Resources;)V

    .line 41
    iget-object v2, p1, Lcom/sportsvanced/modules/match/databinding/ItemVideoBinding;->videoNumber:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VideoNumberDrawable;->setNumber(I)V

    .line 46
    :cond_3
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/ItemVideoBinding;->videoTitle:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v13}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/ItemVideoBinding;->videoInfo:Landroid/widget/TextView;

    invoke-virtual {v13}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->getInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/ItemVideoBinding;->videoLikesCount:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v13}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->getLikesCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/ItemVideoBinding;->videoLikesCount:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v13}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->isLiked()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 50
    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemVideoBinding;->videoLikesIcon:Landroid/widget/ImageView;

    invoke-virtual {v13}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->isLiked()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    return-void
.end method
