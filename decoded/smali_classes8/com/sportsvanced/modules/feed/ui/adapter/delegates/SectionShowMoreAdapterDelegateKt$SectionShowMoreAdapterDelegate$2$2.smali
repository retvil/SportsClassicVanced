.class final Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionShowMoreAdapterDelegateKt$SectionShowMoreAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SectionShowMoreAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionShowMoreAdapterDelegateKt$SectionShowMoreAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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
    value = "SMAP\nSectionShowMoreAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SectionShowMoreAdapterDelegate.kt\ncom/sportsvanceds/feed/ui/adapter/delegates/SectionShowMoreAdapterDelegateKt$SectionShowMoreAdapterDelegate$2$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,30:1\n256#2,2:31\n256#2,2:33\n*S KotlinDebug\n*F\n+ 1 SectionShowMoreAdapterDelegate.kt\ncom/sportsvanceds/feed/ui/adapter/delegates/SectionShowMoreAdapterDelegateKt$SectionShowMoreAdapterDelegate$2$2\n*L\n26#1:31,2\n27#1:33,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem<",
            "*>;",
            "Lcom/sportsvanced/modules/core/databinding/ItemShowMoreResultsBinding;",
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
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem<",
            "*>;",
            "Lcom/sportsvanced/modules/core/databinding/ItemShowMoreResultsBinding;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionShowMoreAdapterDelegateKt$SectionShowMoreAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 23
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionShowMoreAdapterDelegateKt$SectionShowMoreAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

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

    .line 24
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionShowMoreAdapterDelegateKt$SectionShowMoreAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionShowMoreAdapterDelegateKt$SectionShowMoreAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    check-cast p1, Lcom/sportsvanced/modules/core/databinding/ItemShowMoreResultsBinding;

    .line 25
    iget-object v1, p1, Lcom/sportsvanced/modules/core/databinding/ItemShowMoreResultsBinding;->showMoreLabel:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v1, p1, Lcom/sportsvanced/modules/core/databinding/ItemShowMoreResultsBinding;->showMoreLabel:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v2, "showMoreLabel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->getInProgress()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    .line 256
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/ItemShowMoreResultsBinding;->progress:Landroid/widget/ProgressBar;

    const-string v1, "progress"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->getInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    .line 256
    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
