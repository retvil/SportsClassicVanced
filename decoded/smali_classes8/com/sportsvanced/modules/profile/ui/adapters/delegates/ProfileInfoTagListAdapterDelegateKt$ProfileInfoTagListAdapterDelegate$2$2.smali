.class final Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ProfileInfoTagListAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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
    value = "SMAP\nProfileInfoTagListAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileInfoTagListAdapterDelegate.kt\ncom/sportsvanceds/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,137:1\n49#2:138\n51#2:142\n49#2:143\n51#2:147\n17#2:148\n19#2:152\n46#3:139\n51#3:141\n46#3:144\n51#3:146\n46#3:149\n51#3:151\n105#4:140\n105#4:145\n105#4:150\n*S KotlinDebug\n*F\n+ 1 ProfileInfoTagListAdapterDelegate.kt\ncom/sportsvanceds/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2\n*L\n112#1:138\n112#1:142\n126#1:143\n126#1:147\n127#1:148\n127#1:152\n112#1:139\n112#1:141\n126#1:144\n126#1:146\n127#1:149\n127#1:151\n112#1:140\n126#1:145\n127#1:150\n*E\n"
.end annotation


# instance fields
.field final synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field final synthetic $onClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $prevItem:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoTagListItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoTagListItem;",
            "Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagListBinding;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewModel:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoTagListItem;",
            ">;",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoTagListItem;",
            "Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagListBinding;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$prevItem:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p3, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$viewModel:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    iput-object p5, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iput-object p6, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$onClick:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 73
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 9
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

    .line 74
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$prevItem:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    .line 76
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 79
    sget-object p1, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    .line 80
    new-instance v2, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    invoke-direct {v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;-><init>()V

    iget-object v3, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v4, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$viewModel:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    iget-object v5, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$onClick:Lkotlin/jvm/functions/Function1;

    .line 82
    sget-object v6, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->Companion:Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem$Companion;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem$Companion;->getVIEW_TYPE()I

    move-result v6

    .line 85
    invoke-virtual {v4}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->isOwnProfile()Z

    move-result v7

    .line 83
    new-instance v8, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$adapter$1$1;

    invoke-direct {v8, v4}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$adapter$1$1;-><init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;)V

    invoke-static {v3, v7, v5, v8}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt;->ProfileInfoTagAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v3

    .line 81
    invoke-virtual {v2, v6, v3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 78
    new-instance v3, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    invoke-direct {v3, p1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)V

    .line 92
    new-instance p1, Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter;

    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$viewModel:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->isOwnProfile()Z

    move-result v2

    new-instance v4, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$pagingAdapter$1;

    iget-object v5, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$viewModel:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-direct {v4, v5}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$pagingAdapter$1;-><init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;)V

    invoke-direct {p1, v2, v4}, Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 95
    new-instance v2, Landroidx/recyclerview/widget/ConcatAdapter;

    .line 96
    new-instance v4, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;

    invoke-direct {v4}, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;->build()Landroidx/recyclerview/widget/ConcatAdapter$Config;

    move-result-object v4

    const/4 v6, 0x2

    new-array v6, v6, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    aput-object v3, v6, v5

    aput-object p1, v6, v1

    .line 95
    invoke-direct {v2, v4, v6}, Landroidx/recyclerview/widget/ConcatAdapter;-><init>(Landroidx/recyclerview/widget/ConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 101
    iget-object v4, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v4}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagListBinding;

    iget-object v4, v4, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 103
    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$viewModel:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->getTagListState()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;

    move-result-object v2

    new-instance v4, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$1;

    iget-object v5, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v4, v5}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$1;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v2, v4}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->invokeOnCompletion(Lkotlin/jvm/functions/Function0;)V

    .line 107
    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$viewModel:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->getTagListState()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->getData()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    .line 108
    new-instance v4, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$2;

    invoke-direct {v4, v3, v0}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$2;-><init>(Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 109
    iget-object v4, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v4}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 111
    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$viewModel:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->getTagListState()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->getPagingState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    .line 105
    new-instance v4, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$invoke$$inlined$map$1;

    invoke-direct {v4, v2}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$invoke$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 113
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 114
    new-instance v4, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$4;

    invoke-direct {v4, p1, v0}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$4;-><init>(Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 115
    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 117
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagListBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "list"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->observeLastVisibleItemPosition(Landroidx/recyclerview/widget/RecyclerView;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 118
    new-instance v2, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$5;

    iget-object v4, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$viewModel:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-direct {v2, v4, v0}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$5;-><init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 119
    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 122
    invoke-virtual {v3}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->getItemCount()I

    move-result p1

    if-nez p1, :cond_1

    .line 123
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagListBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 125
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$viewModel:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->getTagListState()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->getPagingState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 105
    new-instance v2, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$invoke$$inlined$map$2;

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$invoke$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 105
    new-instance p1, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$invoke$$inlined$filter$1;

    invoke-direct {p1, v2}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$invoke$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 128
    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->take(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 129
    new-instance v1, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$8;

    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-direct {v1, v2, v0}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$8;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 132
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 135
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$prevItem:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
