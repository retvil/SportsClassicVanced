.class public final Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "PersonalSearchViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$Callback;,
        Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$QueryInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/feed/extended/ui/items/personalsearch/PersonalSearchViewItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPersonalSearchViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PersonalSearchViewHolder.kt\ncom/sportsvanceds/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,49:1\n49#2:50\n51#2:54\n49#2:55\n51#2:59\n46#3:51\n51#3:53\n46#3:56\n51#3:58\n105#4:52\n105#4:57\n*S KotlinDebug\n*F\n+ 1 PersonalSearchViewHolder.kt\ncom/sportsvanceds/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder\n*L\n29#1:50\n29#1:54\n32#1:55\n32#1:59\n29#1:51\n29#1:53\n32#1:56\n32#1:58\n29#1:52\n32#1:57\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/feed_extended/databinding/ItemPersonalSearchViewBinding;

.field private final callback:Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$Callback;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feed_extended/databinding/ItemPersonalSearchViewBinding;Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$Callback;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed_extended/databinding/ItemPersonalSearchViewBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder;->binding:Lcom/sportsvanced/modules/feed_extended/databinding/ItemPersonalSearchViewBinding;

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder;->callback:Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$Callback;

    .line 22
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder;->initSearchView()V

    return-void
.end method

.method private final initSearchView()V
    .locals 5

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder;->binding:Lcom/sportsvanced/modules/feed_extended/databinding/ItemPersonalSearchViewBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemPersonalSearchViewBinding;->searchView:Lcom/sportsvanced/modules/core/ui/view/CoSearchView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/CoSearchView;->observeQueryChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    const-wide/16 v2, 0x3e8

    .line 28
    invoke-static {v0, v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->debounce(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 105
    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$initSearchView$$inlined$map$1;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$initSearchView$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder;->binding:Lcom/sportsvanced/modules/feed_extended/databinding/ItemPersonalSearchViewBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemPersonalSearchViewBinding;->searchView:Lcom/sportsvanced/modules/core/ui/view/CoSearchView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/CoSearchView;->observeSubmit()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 105
    new-instance v3, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$initSearchView$$inlined$map$2;

    invoke-direct {v3, v0}, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$initSearchView$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlinx/coroutines/flow/Flow;

    const/4 v4, 0x0

    aput-object v2, v0, v4

    aput-object v3, v0, v1

    .line 34
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 35
    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$initSearchView$mergedFlow$1;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$initSearchView$mergedFlow$1;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder;->callback:Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$Callback;

    invoke-interface {v1, v0}, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$Callback;->subscribe(Lkotlinx/coroutines/flow/Flow;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 16
    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/items/personalsearch/PersonalSearchViewItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder;->bindData(Lcom/sportsvanced/modules/feed/extended/ui/items/personalsearch/PersonalSearchViewItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/feed/extended/ui/items/personalsearch/PersonalSearchViewItem;)V
    .locals 1

    .line 0
    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
