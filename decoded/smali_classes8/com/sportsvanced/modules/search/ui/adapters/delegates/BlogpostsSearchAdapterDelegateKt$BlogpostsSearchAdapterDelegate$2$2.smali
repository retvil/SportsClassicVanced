.class final Lcom/sportsvanced/modules/search/ui/adapters/delegates/BlogpostsSearchAdapterDelegateKt$BlogpostsSearchAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BlogpostsSearchAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/search/ui/adapters/delegates/BlogpostsSearchAdapterDelegateKt$BlogpostsSearchAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBlogpostsSearchAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BlogpostsSearchAdapterDelegate.kt\ncom/sportsvanceds/search/ui/adapters/delegates/BlogpostsSearchAdapterDelegateKt$BlogpostsSearchAdapterDelegate$2$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,35:1\n256#2,2:36\n*S KotlinDebug\n*F\n+ 1 BlogpostsSearchAdapterDelegate.kt\ncom/sportsvanceds/search/ui/adapters/delegates/BlogpostsSearchAdapterDelegateKt$BlogpostsSearchAdapterDelegate$2$2\n*L\n29#1:36,2\n*E\n"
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
            "Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;",
            "Lcom/sportsvanced/modules/search/databinding/ItemSearchResultBlogpostBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;",
            "Lcom/sportsvanced/modules/search/databinding/ItemSearchResultBlogpostBinding;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/BlogpostsSearchAdapterDelegateKt$BlogpostsSearchAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/BlogpostsSearchAdapterDelegateKt$BlogpostsSearchAdapterDelegate$2$2;->$onLoadImage:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/BlogpostsSearchAdapterDelegateKt$BlogpostsSearchAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 26
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/adapters/delegates/BlogpostsSearchAdapterDelegateKt$BlogpostsSearchAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 9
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

    .line 27
    iget-object p1, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/BlogpostsSearchAdapterDelegateKt$BlogpostsSearchAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/BlogpostsSearchAdapterDelegateKt$BlogpostsSearchAdapterDelegate$2$2;->$onLoadImage:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/BlogpostsSearchAdapterDelegateKt$BlogpostsSearchAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v8, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/BlogpostsSearchAdapterDelegateKt$BlogpostsSearchAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    check-cast p1, Lcom/sportsvanced/modules/search/databinding/ItemSearchResultBlogpostBinding;

    .line 28
    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->getImg()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/sportsvanced/modules/search/databinding/ItemSearchResultBlogpostBinding;->logo:Landroid/widget/ImageView;

    const-string v4, "logo"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->loadTagLogo$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;ILcom/bumptech/glide/request/RequestListener;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object v0, p1, Lcom/sportsvanced/modules/search/databinding/ItemSearchResultBlogpostBinding;->blogGroup:Landroidx/constraintlayout/widget/Group;

    const-string v1, "blogGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->getBlogName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    xor-int/2addr v1, v3

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    .line 256
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget-object v0, p1, Lcom/sportsvanced/modules/search/databinding/ItemSearchResultBlogpostBinding;->blogName:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->getBlogName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object p1, p1, Lcom/sportsvanced/modules/search/databinding/ItemSearchResultBlogpostBinding;->name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->getName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
