.class public final Lcom/sportsvanced/modules/postseditor/ui/adapter/PostsDraftsAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
.source "PostsDraftsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$414hSQP3op_dtwC5U5s-WChBawQ(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/postseditor/ui/adapter/PostsDraftsAdapter;->_init_$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imageLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retry"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    invoke-direct {p0, v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 21
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 22
    new-instance v1, Lcom/sportsvanced/modules/postseditor/ui/adapter/delegate/PostDraftAdapterDelegate;

    invoke-direct {v1, p1, p2}, Lcom/sportsvanced/modules/postseditor/ui/adapter/delegate/PostDraftAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 23
    sget-object p2, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    new-instance v0, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressAdapterDelegate;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressAdapterDelegate;-><init>()V

    invoke-virtual {p1, p2, v0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 24
    sget-object p2, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    new-instance v0, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate;-><init>()V

    invoke-virtual {p1, p2, v0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 25
    sget-object p2, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    new-instance v0, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate;

    new-instance v1, Lcom/sportsvanced/modules/postseditor/ui/adapter/PostsDraftsAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p3}, Lcom/sportsvanced/modules/postseditor/ui/adapter/PostsDraftsAdapter$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p2, v0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 26
    sget-object p2, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    new-instance v0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;

    invoke-direct {v0, p3}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2, v0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method

.method private static final _init_$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    const-string p1, "$retry"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
