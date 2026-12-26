.class final Lcom/sportsvanced/modules/search/ui/adapters/delegates/SuggestionsAdapterDelegateKt$SuggestionsAdapterDelegate$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SuggestionsAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/search/ui/adapters/delegates/SuggestionsAdapterDelegateKt$SuggestionsAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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
    value = "SMAP\nSuggestionsAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SuggestionsAdapterDelegate.kt\ncom/sportsvanceds/search/ui/adapters/delegates/SuggestionsAdapterDelegateKt$SuggestionsAdapterDelegate$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,46:1\n1855#2,2:47\n*S KotlinDebug\n*F\n+ 1 SuggestionsAdapterDelegate.kt\ncom/sportsvanceds/search/ui/adapters/delegates/SuggestionsAdapterDelegateKt$SuggestionsAdapterDelegate$2$1\n*L\n38#1:47,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $callback:Lcom/sportsvanced/modules/search/ui/adapters/delegates/SuggestionsAdapterDelegateKt$SuggestionsAdapterDelegate$2$callback$1;

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/search/ui/items/SuggestionsItem;",
            "Lcom/sportsvanced/modules/search/databinding/ItemSearchSuggestionsBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/search/ui/adapters/delegates/SuggestionsAdapterDelegateKt$SuggestionsAdapterDelegate$2$callback$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/search/ui/items/SuggestionsItem;",
            "Lcom/sportsvanced/modules/search/databinding/ItemSearchSuggestionsBinding;",
            ">;",
            "Lcom/sportsvanced/modules/search/ui/adapters/delegates/SuggestionsAdapterDelegateKt$SuggestionsAdapterDelegate$2$callback$1;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/SuggestionsAdapterDelegateKt$SuggestionsAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/SuggestionsAdapterDelegateKt$SuggestionsAdapterDelegate$2$1;->$callback:Lcom/sportsvanced/modules/search/ui/adapters/delegates/SuggestionsAdapterDelegateKt$SuggestionsAdapterDelegate$2$callback$1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 35
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/adapters/delegates/SuggestionsAdapterDelegateKt$SuggestionsAdapterDelegate$2$1;->invoke(Ljava/util/List;)V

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

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/SuggestionsAdapterDelegateKt$SuggestionsAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/SuggestionsAdapterDelegateKt$SuggestionsAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/SuggestionsAdapterDelegateKt$SuggestionsAdapterDelegate$2$1;->$callback:Lcom/sportsvanced/modules/search/ui/adapters/delegates/SuggestionsAdapterDelegateKt$SuggestionsAdapterDelegate$2$callback$1;

    check-cast p1, Lcom/sportsvanced/modules/search/databinding/ItemSearchSuggestionsBinding;

    .line 37
    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/databinding/ItemSearchSuggestionsBinding;->getRoot()Lcom/nex3z/flowlayout/FlowLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 38
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/search/ui/items/SuggestionsItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/search/ui/items/SuggestionsItem;->getSuggestions()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;

    .line 39
    new-instance v10, Lcom/sportsvanced/modules/core/ui/view/search/SuggestionTagView;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v4, "getContext(...)"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/core/ui/view/search/SuggestionTagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    invoke-virtual {v10, v3, v1}, Lcom/sportsvanced/modules/core/ui/view/search/SuggestionTagView;->setTag(Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;Lcom/sportsvanced/modules/core/ui/view/search/SuggestionTagView$Callback;)V

    .line 42
    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/databinding/ItemSearchSuggestionsBinding;->getRoot()Lcom/nex3z/flowlayout/FlowLayout;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method
