.class final Lcom/sportsvanced/modules/search/ui/adapters/delegates/SearchBlockAdapterDelegateKt$SearchBlockAdapterDelegate$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SearchBlockAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/search/ui/adapters/delegates/SearchBlockAdapterDelegateKt$SearchBlockAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/search/ui/adapters/delegates/SearchBlockAdapterDelegateKt$SearchBlockAdapterDelegate$2$1$WhenMappings;
    }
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
            "Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;",
            "Lcom/sportsvanced/modules/search/databinding/ItemSearchBlockBinding;",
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
            "Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;",
            "Lcom/sportsvanced/modules/search/databinding/ItemSearchBlockBinding;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/SearchBlockAdapterDelegateKt$SearchBlockAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/adapters/delegates/SearchBlockAdapterDelegateKt$SearchBlockAdapterDelegate$2$1;->invoke(Ljava/util/List;)V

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

    .line 18
    iget-object p1, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/SearchBlockAdapterDelegateKt$SearchBlockAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/SearchBlockAdapterDelegateKt$SearchBlockAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    check-cast p1, Lcom/sportsvanced/modules/search/databinding/ItemSearchBlockBinding;

    .line 19
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v1

    sget-object v2, Lcom/sportsvanced/modules/search/ui/adapters/delegates/SearchBlockAdapterDelegateKt$SearchBlockAdapterDelegate$2$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    .line 24
    sget v1, Lcom/sportsvanced/modules/core/R$string;->other:I

    goto :goto_0

    .line 23
    :cond_0
    sget v1, Lcom/sportsvanced/modules/core/R$string;->foctype_blogposts:I

    goto :goto_0

    .line 22
    :cond_1
    sget v1, Lcom/sportsvanced/modules/core/R$string;->foctype_blogs:I

    goto :goto_0

    .line 21
    :cond_2
    sget v1, Lcom/sportsvanced/modules/core/R$string;->doctype_users:I

    goto :goto_0

    .line 20
    :cond_3
    sget v1, Lcom/sportsvanced/modules/core/R$string;->doctype_tags:I

    .line 26
    :goto_0
    iget-object v2, p1, Lcom/sportsvanced/modules/search/databinding/ItemSearchBlockBinding;->title:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 27
    iget-object p1, p1, Lcom/sportsvanced/modules/search/databinding/ItemSearchBlockBinding;->total:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;->getTotal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
