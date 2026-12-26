.class final Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ProfileInfoTagListAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt;->ProfileInfoTagListAdapterDelegate(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
        "Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoTagListItem;",
        "Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagListBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileInfoTagListAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileInfoTagListAdapterDelegate.kt\ncom/sportsvanceds/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,137:1\n256#2,2:138\n256#2,2:140\n*S KotlinDebug\n*F\n+ 1 ProfileInfoTagListAdapterDelegate.kt\ncom/sportsvanceds/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2\n*L\n52#1:138,2\n53#1:140,2\n*E\n"
.end annotation


# instance fields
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

.field final synthetic $parentScope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $viewModel:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2;->$parentScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2;->$viewModel:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    iput-object p3, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iput-object p4, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2;->$onClick:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 36
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoTagListItem;",
            "Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagListBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2;->$parentScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    invoke-static {v1}, Lkotlinx/coroutines/JobKt;->Job(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->plus(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    .line 41
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2;->$viewModel:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    check-cast v0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagListBinding;

    .line 42
    iget-object v2, v0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 43
    iget-object v2, v0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    new-instance v3, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/SpaceDecoration;

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 45
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v7, Lcom/sportsvanced/modules/profile/R$dimen;->default_margin_hor_half:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    move-object v7, v3

    .line 44
    invoke-direct/range {v7 .. v13}, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/SpaceDecoration;-><init>(IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 50
    iget-object v0, v0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "list"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6, v6}, Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt;->fixViewPagerNestedScrolling(Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    .line 52
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagListBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagListBinding;->dummyTag:Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;->addIconArea:Landroid/view/View;

    const-string v2, "addIconArea"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->isOwnProfile()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v3

    .line 256
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagListBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagListBinding;->dummyTag:Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;->addIcon:Landroid/widget/ImageView;

    const-string v2, "addIcon"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->isOwnProfile()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v6, v3

    .line 256
    :goto_1
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 56
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagListBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagListBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 57
    new-instance v2, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$1$1;

    invoke-direct {v2, p1, v1}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$1$1;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;)V

    .line 56
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 72
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 73
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;

    iget-object v6, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2;->$viewModel:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    iget-object v7, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v8, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2;->$onClick:Lkotlin/jvm/functions/Function1;

    move-object v2, v0

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
