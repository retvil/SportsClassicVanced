.class public Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
.source "FeedListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$liRMMJOk1aijAc6w-mSq-DKXJVE(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;->_init_$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uiPrefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemTap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retry"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    invoke-direct {p0, v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 28
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 29
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate;

    invoke-direct {v2, p3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 31
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 32
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate;

    const/4 v3, 0x1

    invoke-direct {v2, p2, p3, v3, p5}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;)V

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 35
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 36
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate;

    invoke-direct {v2, p1, p2, p3, p5}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 39
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedVideoAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedVideoAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedVideoAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    .line 40
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedVideoAdapterDelegate;

    invoke-direct {v1, p2, p3, p5}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedVideoAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 43
    sget-object p2, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    .line 44
    new-instance p3, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate;

    invoke-direct {p3}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate;-><init>()V

    .line 42
    invoke-virtual {p1, p2, p3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 47
    sget-object p2, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    .line 48
    new-instance p3, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate;

    .line 46
    new-instance p5, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p5, p4}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 48
    invoke-direct {p3, p5}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate;-><init>(Landroid/view/View$OnClickListener;)V

    .line 46
    invoke-virtual {p1, p2, p3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 50
    sget-object p2, Lcom/sportsvanced/modules/core/ui/delegates/EmptyItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/delegates/EmptyItemAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/delegates/EmptyItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    .line 51
    new-instance p3, Lcom/sportsvanced/modules/core/ui/delegates/EmptyItemAdapterDelegate;

    invoke-direct {p3}, Lcom/sportsvanced/modules/core/ui/delegates/EmptyItemAdapterDelegate;-><init>()V

    .line 49
    invoke-virtual {p1, p2, p3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;-><init>(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    const-string p1, "$retry"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
