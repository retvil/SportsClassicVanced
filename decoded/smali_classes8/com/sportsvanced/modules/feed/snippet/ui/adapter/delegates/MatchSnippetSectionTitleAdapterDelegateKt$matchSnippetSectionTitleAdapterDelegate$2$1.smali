.class final Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetSectionTitleAdapterDelegateKt$matchSnippetSectionTitleAdapterDelegate$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchSnippetSectionTitleAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetSectionTitleAdapterDelegateKt$matchSnippetSectionTitleAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetSectionTitleItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetSectionTitleBinding;",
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
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetSectionTitleItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetSectionTitleBinding;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetSectionTitleAdapterDelegateKt$matchSnippetSectionTitleAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetSectionTitleAdapterDelegateKt$matchSnippetSectionTitleAdapterDelegate$2$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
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

    .line 13
    sget-object p1, Lcom/sportsvanced/modules/core/ui/items/Item;->Companion:Lcom/sportsvanced/modules/core/ui/items/Item$Companion;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetSectionTitleAdapterDelegateKt$matchSnippetSectionTitleAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/items/Item;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetSectionTitleAdapterDelegateKt$matchSnippetSectionTitleAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/core/ui/items/Item$Companion;->copyExtrasToView(Lcom/sportsvanced/modules/core/ui/items/Item;Landroid/view/View;)V

    .line 14
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetSectionTitleAdapterDelegateKt$matchSnippetSectionTitleAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetSectionTitleBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetSectionTitleBinding;->title:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetSectionTitleAdapterDelegateKt$matchSnippetSectionTitleAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetSectionTitleItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetSectionTitleItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
