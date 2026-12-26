.class final Lcom/sportsvanced/modules/search/ui/adapters/delegates/BlogsSearchAdapterDelegateKt$BlogsSearchAdapterDelegate$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BlogsSearchAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/search/ui/adapters/delegates/BlogsSearchAdapterDelegateKt$BlogsSearchAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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

.field final synthetic $onLoadImage:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;",
            "Lcom/sportsvanced/modules/core/databinding/ItemSearchResultBlogBinding;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toggleableDelegate:Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;",
            "Lcom/sportsvanced/modules/core/databinding/ItemSearchResultBlogBinding;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/BlogsSearchAdapterDelegateKt$BlogsSearchAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/BlogsSearchAdapterDelegateKt$BlogsSearchAdapterDelegate$2$1;->$toggleableDelegate:Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;

    iput-object p3, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/BlogsSearchAdapterDelegateKt$BlogsSearchAdapterDelegate$2$1;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iput-object p4, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/BlogsSearchAdapterDelegateKt$BlogsSearchAdapterDelegate$2$1;->$onLoadImage:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 31
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/adapters/delegates/BlogsSearchAdapterDelegateKt$BlogsSearchAdapterDelegate$2$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "payloads"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/BlogsSearchAdapterDelegateKt$BlogsSearchAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/BlogsSearchAdapterDelegateKt$BlogsSearchAdapterDelegate$2$1;->$toggleableDelegate:Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;

    iget-object v2, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/BlogsSearchAdapterDelegateKt$BlogsSearchAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object v3, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/BlogsSearchAdapterDelegateKt$BlogsSearchAdapterDelegate$2$1;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v10, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/BlogsSearchAdapterDelegateKt$BlogsSearchAdapterDelegate$2$1;->$onLoadImage:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/ItemSearchResultBlogBinding;

    .line 34
    invoke-virtual {v2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->getSubscribed()Z

    move-result v4

    .line 35
    invoke-virtual {v2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->getInProgress()Z

    move-result v5

    .line 36
    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    .line 33
    invoke-virtual {v1, v4, v5, v6}, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->setState(ZZZ)V

    .line 38
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 39
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/ItemSearchResultBlogBinding;->name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->getName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/ItemSearchResultBlogBinding;->subtitle:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 41
    sget v4, Lcom/sportsvanced/modules/core/R$plurals;->subscribers:I

    .line 42
    invoke-virtual {v2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->getSubscribers()I

    move-result v5

    .line 43
    invoke-virtual {v2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->getSubscribers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    .line 40
    invoke-virtual {v1, v4, v5, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    invoke-virtual {v2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->getImg()Ljava/lang/String;

    move-result-object v4

    .line 47
    iget-object v5, v0, Lcom/sportsvanced/modules/core/databinding/ItemSearchResultBlogBinding;->logo:Landroid/widget/ImageView;

    const-string p1, "logo"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    sget v6, Lcom/sportsvanced/modules/core/R$drawable;->ic_search_results_blog:I

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    .line 45
    invoke-static/range {v3 .. v9}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->loadTagLogo$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;ILcom/bumptech/glide/request/RequestListener;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    move-result-object p1

    .line 50
    invoke-interface {v10, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
