.class public final Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt$RecommenderArticleAdapterDelegate2$3$binder$2;
.super Ljava/lang/Object;
.source "RecommenderArticleAdapterDelegate2.kt"

# interfaces
.implements Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder$ViewBinding;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt$RecommenderArticleAdapterDelegate2$3;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final commentCount:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

.field private final fire:Landroid/widget/ImageView;

.field private final image:Landroid/widget/ImageView;

.field private final openButton:Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;

.field private final rate:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

.field private final root:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle2Binding;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle2Binding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt$RecommenderArticleAdapterDelegate2$3$binder$2;->root:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 29
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle2Binding;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle2Binding;->title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    const-string v1, "title"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt$RecommenderArticleAdapterDelegate2$3$binder$2;->title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    .line 30
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle2Binding;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle2Binding;->rate:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    const-string v1, "rate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt$RecommenderArticleAdapterDelegate2$3$binder$2;->rate:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    .line 31
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle2Binding;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle2Binding;->commentCount:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    const-string v1, "commentCount"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt$RecommenderArticleAdapterDelegate2$3$binder$2;->commentCount:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    .line 32
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle2Binding;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle2Binding;->fire:Landroid/widget/ImageView;

    const-string v1, "fire"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt$RecommenderArticleAdapterDelegate2$3$binder$2;->fire:Landroid/widget/ImageView;

    .line 33
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle2Binding;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle2Binding;->image:Landroid/widget/ImageView;

    const-string v1, "image"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt$RecommenderArticleAdapterDelegate2$3$binder$2;->image:Landroid/widget/ImageView;

    .line 34
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle2Binding;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle2Binding;->openButton:Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;

    const-string v0, "openButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt$RecommenderArticleAdapterDelegate2$3$binder$2;->openButton:Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;

    return-void
.end method


# virtual methods
.method public getCommentCount()Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt$RecommenderArticleAdapterDelegate2$3$binder$2;->commentCount:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    return-object v0
.end method

.method public getFire()Landroid/widget/ImageView;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt$RecommenderArticleAdapterDelegate2$3$binder$2;->fire:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getImage()Landroid/widget/ImageView;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt$RecommenderArticleAdapterDelegate2$3$binder$2;->image:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getOpenButton()Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt$RecommenderArticleAdapterDelegate2$3$binder$2;->openButton:Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;

    return-object v0
.end method

.method public getRate()Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt$RecommenderArticleAdapterDelegate2$3$binder$2;->rate:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/ViewGroup;
    .locals 1

    .line 27
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt$RecommenderArticleAdapterDelegate2$3$binder$2;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt$RecommenderArticleAdapterDelegate2$3$binder$2;->root:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public getTitle()Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt$RecommenderArticleAdapterDelegate2$3$binder$2;->title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    return-object v0
.end method
