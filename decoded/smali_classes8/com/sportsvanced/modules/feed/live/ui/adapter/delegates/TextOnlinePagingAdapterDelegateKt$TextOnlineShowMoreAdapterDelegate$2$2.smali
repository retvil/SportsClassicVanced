.class final Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlinePagingAdapterDelegateKt$TextOnlineShowMoreAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TextOnlinePagingAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlinePagingAdapterDelegateKt$TextOnlineShowMoreAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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
    value = "SMAP\nTextOnlinePagingAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextOnlinePagingAdapterDelegate.kt\ncom/sportsvanceds/feed/live/ui/adapter/delegates/TextOnlinePagingAdapterDelegateKt$TextOnlineShowMoreAdapterDelegate$2$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,23:1\n256#2,2:24\n256#2,2:26\n*S KotlinDebug\n*F\n+ 1 TextOnlinePagingAdapterDelegate.kt\ncom/sportsvanceds/feed/live/ui/adapter/delegates/TextOnlinePagingAdapterDelegateKt$TextOnlineShowMoreAdapterDelegate$2$2\n*L\n19#1:24,2\n20#1:26,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemTextOnlineShowMoreBinding;",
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
            "Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemTextOnlineShowMoreBinding;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlinePagingAdapterDelegateKt$TextOnlineShowMoreAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlinePagingAdapterDelegateKt$TextOnlineShowMoreAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 6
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
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlinePagingAdapterDelegateKt$TextOnlineShowMoreAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlinePagingAdapterDelegateKt$TextOnlineShowMoreAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    check-cast p1, Lcom/sportsvanced/modules/feed/databinding/ItemTextOnlineShowMoreBinding;

    .line 19
    iget-object v1, p1, Lcom/sportsvanced/modules/feed/databinding/ItemTextOnlineShowMoreBinding;->moreText:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    const-string v2, "moreText"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem;->getState()Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem$State;

    move-result-object v2

    sget-object v3, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem$State;->MORE:Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem$State;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    const/16 v3, 0x8

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v3

    .line 256
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p1, p1, Lcom/sportsvanced/modules/feed/databinding/ItemTextOnlineShowMoreBinding;->progress:Landroid/widget/ProgressBar;

    const-string v1, "progress"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem;->getState()Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem$State;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem$State;->LOADING:Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem$State;

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    move v5, v3

    .line 256
    :goto_3
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
