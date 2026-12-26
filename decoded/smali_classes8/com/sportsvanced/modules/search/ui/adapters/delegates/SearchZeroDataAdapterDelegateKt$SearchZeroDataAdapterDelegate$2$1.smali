.class final Lcom/sportsvanced/modules/search/ui/adapters/delegates/SearchZeroDataAdapterDelegateKt$SearchZeroDataAdapterDelegate$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SearchZeroDataAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/search/ui/adapters/delegates/SearchZeroDataAdapterDelegateKt$SearchZeroDataAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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
.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;",
            "Lcom/sportsvanced/modules/search/databinding/ItemSearchZeroDataBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;",
            "Lcom/sportsvanced/modules/search/databinding/ItemSearchZeroDataBinding;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/SearchZeroDataAdapterDelegateKt$SearchZeroDataAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/adapters/delegates/SearchZeroDataAdapterDelegateKt$SearchZeroDataAdapterDelegate$2$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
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

    .line 17
    iget-object p1, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/SearchZeroDataAdapterDelegateKt$SearchZeroDataAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/SearchZeroDataAdapterDelegateKt$SearchZeroDataAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    check-cast p1, Lcom/sportsvanced/modules/search/databinding/ItemSearchZeroDataBinding;

    .line 18
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;->getNameStringRes()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-lez v1, :cond_0

    .line 19
    iget-object v1, p1, Lcom/sportsvanced/modules/search/databinding/ItemSearchZeroDataBinding;->name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v1, p1, Lcom/sportsvanced/modules/search/databinding/ItemSearchZeroDataBinding;->name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;->getNameStringRes()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p1, Lcom/sportsvanced/modules/search/databinding/ItemSearchZeroDataBinding;->name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    :goto_0
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;->getDescriptionStringRes()I

    move-result v1

    if-lez v1, :cond_1

    .line 25
    iget-object v1, p1, Lcom/sportsvanced/modules/search/databinding/ItemSearchZeroDataBinding;->description:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object p1, p1, Lcom/sportsvanced/modules/search/databinding/ItemSearchZeroDataBinding;->description:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;->getDescriptionStringRes()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 28
    :cond_1
    iget-object p1, p1, Lcom/sportsvanced/modules/search/databinding/ItemSearchZeroDataBinding;->description:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
