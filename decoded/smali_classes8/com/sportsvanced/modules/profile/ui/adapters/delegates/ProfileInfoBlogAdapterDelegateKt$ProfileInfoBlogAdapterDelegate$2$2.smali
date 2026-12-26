.class final Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ProfileInfoBlogAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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

.field final synthetic $ownProfile:Z

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;",
            "Lcom/sportsvanced/modules/core/databinding/ItemSearchResultBlogBinding;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toggleableDelegate:Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;ZLcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;",
            "Lcom/sportsvanced/modules/core/databinding/ItemSearchResultBlogBinding;",
            ">;Z",
            "Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2$2;->$ownProfile:Z

    iput-object p3, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2$2;->$toggleableDelegate:Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;

    iput-object p4, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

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

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2$2;->$ownProfile:Z

    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2$2;->$toggleableDelegate:Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;

    iget-object v3, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object v4, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/ItemSearchResultBlogBinding;

    if-nez v1, :cond_0

    .line 38
    invoke-virtual {v3}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->getSubscribed()Z

    move-result v1

    .line 39
    invoke-virtual {v3}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->getInProgress()Z

    move-result v5

    .line 40
    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    .line 37
    invoke-virtual {v2, v1, v5, v6}, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->setState(ZZZ)V

    .line 43
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 44
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/ItemSearchResultBlogBinding;->name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v3}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/ItemSearchResultBlogBinding;->subtitle:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v3}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->getSubtitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    invoke-virtual {v3}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->getImage()Ljava/lang/String;

    move-result-object v5

    .line 48
    iget-object v6, v0, Lcom/sportsvanced/modules/core/databinding/ItemSearchResultBlogBinding;->logo:Landroid/widget/ImageView;

    const-string p1, "logo"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    sget v7, Lcom/sportsvanced/modules/profile/R$drawable;->ic_search_results_blog:I

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    .line 46
    invoke-static/range {v4 .. v10}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->loadTagLogo$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;ILcom/bumptech/glide/request/RequestListener;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    :cond_1
    return-void
.end method
