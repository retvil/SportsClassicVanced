.class final Lcom/sportsvanced/modules/core/ui/adapters/delegates/ZeroDataNextPageAdapterDelegateKt$ZeroDataNextPageAdapterDelegate$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ZeroDataNextPageAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/adapters/delegates/ZeroDataNextPageAdapterDelegateKt$ZeroDataNextPageAdapterDelegate$3;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;",
            "Lcom/sportsvanced/modules/core/databinding/ItemZeroDataNextPageBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$gjRaGwLKKFEy0in276WWWqZCbcs(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/ZeroDataNextPageAdapterDelegateKt$ZeroDataNextPageAdapterDelegate$3$1;->invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    return-void
.end method

.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;",
            "Lcom/sportsvanced/modules/core/databinding/ItemZeroDataNextPageBinding;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/ZeroDataNextPageAdapterDelegateKt$ZeroDataNextPageAdapterDelegate$3$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/ZeroDataNextPageAdapterDelegateKt$ZeroDataNextPageAdapterDelegate$3$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->getSection()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/ZeroDataNextPageAdapterDelegateKt$ZeroDataNextPageAdapterDelegate$3$1;->invoke(Ljava/util/List;)V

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

    .line 20
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/ZeroDataNextPageAdapterDelegateKt$ZeroDataNextPageAdapterDelegate$3$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/databinding/ItemZeroDataNextPageBinding;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/databinding/ItemZeroDataNextPageBinding;->getRoot()Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/ZeroDataNextPageAdapterDelegateKt$ZeroDataNextPageAdapterDelegate$3$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/ZeroDataNextPageAdapterDelegateKt$ZeroDataNextPageAdapterDelegate$3$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 21
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->getImage()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->getImage()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setImage(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->clearImage()V

    .line 22
    :goto_0
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->getAction()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->getAction()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setAction(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->clearAction()V

    .line 23
    :goto_1
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->getMessage()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->getMessage()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setMessage(I)V

    .line 24
    :cond_2
    new-instance v2, Lcom/sportsvanced/modules/core/ui/adapters/delegates/ZeroDataNextPageAdapterDelegateKt$ZeroDataNextPageAdapterDelegate$3$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, v0}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/ZeroDataNextPageAdapterDelegateKt$ZeroDataNextPageAdapterDelegate$3$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    return-void
.end method
