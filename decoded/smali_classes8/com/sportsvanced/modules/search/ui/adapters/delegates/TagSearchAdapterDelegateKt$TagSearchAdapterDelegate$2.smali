.class final Lcom/sportsvanced/modules/search/ui/adapters/delegates/TagSearchAdapterDelegateKt$TagSearchAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TagSearchAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/search/ui/adapters/delegates/TagSearchAdapterDelegateKt;->TagSearchAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
        "Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;",
        "Lcom/sportsvanced/modules/search/databinding/ItemSearchResultTagBinding;",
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

.field final synthetic $onTagClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onToggleTagFavoriteClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;",
            "Lkotlin/Unit;",
            ">;",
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
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/TagSearchAdapterDelegateKt$TagSearchAdapterDelegate$2;->$onTagClick:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/TagSearchAdapterDelegateKt$TagSearchAdapterDelegate$2;->$onToggleTagFavoriteClick:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/TagSearchAdapterDelegateKt$TagSearchAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iput-object p4, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/TagSearchAdapterDelegateKt$TagSearchAdapterDelegate$2;->$onLoadImage:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/adapters/delegates/TagSearchAdapterDelegateKt$TagSearchAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;",
            "Lcom/sportsvanced/modules/search/databinding/ItemSearchResultTagBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v0, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;

    .line 23
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/search/databinding/ItemSearchResultTagBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/search/databinding/ItemSearchResultTagBinding;->addButton:Landroid/widget/ImageView;

    const-string v3, "addButton"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v3, Lcom/sportsvanced/modules/search/ui/adapters/delegates/TagSearchAdapterDelegateKt$TagSearchAdapterDelegate$2$toggleableDelegate$1;

    iget-object v4, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/TagSearchAdapterDelegateKt$TagSearchAdapterDelegate$2;->$onTagClick:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v4, p1}, Lcom/sportsvanced/modules/search/ui/adapters/delegates/TagSearchAdapterDelegateKt$TagSearchAdapterDelegate$2$toggleableDelegate$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    new-instance v4, Lcom/sportsvanced/modules/search/ui/adapters/delegates/TagSearchAdapterDelegateKt$TagSearchAdapterDelegate$2$toggleableDelegate$2;

    iget-object v5, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/TagSearchAdapterDelegateKt$TagSearchAdapterDelegate$2;->$onToggleTagFavoriteClick:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v5, p1}, Lcom/sportsvanced/modules/search/ui/adapters/delegates/TagSearchAdapterDelegateKt$TagSearchAdapterDelegate$2$toggleableDelegate$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;-><init>(Landroid/view/View;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 29
    new-instance v1, Lcom/sportsvanced/modules/search/ui/adapters/delegates/TagSearchAdapterDelegateKt$TagSearchAdapterDelegate$2$1;

    iget-object v2, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/TagSearchAdapterDelegateKt$TagSearchAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v3, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/TagSearchAdapterDelegateKt$TagSearchAdapterDelegate$2;->$onLoadImage:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, p1, v0, v2, v3}, Lcom/sportsvanced/modules/search/ui/adapters/delegates/TagSearchAdapterDelegateKt$TagSearchAdapterDelegate$2$1;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
