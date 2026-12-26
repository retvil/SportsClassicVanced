.class public abstract Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;
.super Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;
.source "EndlessItemAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">",
        "Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEndlessItemAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EndlessItemAdapter.kt\ncom/sportsvanceds/core/ui/adapters/list/base/EndlessItemAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,106:1\n1#2:107\n350#3,7:108\n288#3,2:115\n*S KotlinDebug\n*F\n+ 1 EndlessItemAdapter.kt\ncom/sportsvanceds/core/ui/adapters/list/base/EndlessItemAdapter\n*L\n81#1:108,7\n85#1:115,2\n*E\n"
.end annotation


# instance fields
.field private footerType:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

.field private onRetryLoadMore:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;-><init>()V

    .line 17
    sget-object v0, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;->NONE:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;->footerType:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    return-void
.end method


# virtual methods
.method public final firstOrNull(Lkotlin/jvm/functions/Function1;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    const-string v1, "items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 289
    :goto_0
    check-cast v1, Lcom/sportsvanced/modules/core/ui/items/Item;

    return-object v1
.end method

.method protected final getFooterViewType()I
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;->footerType:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;->ERROR:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    if-ne v0, v1, :cond_0

    .line 39
    sget-object v0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingMoreErrorAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingMoreErrorAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingMoreErrorAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingFooterAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingFooterAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingFooterAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getItemCount()I
    .locals 3

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;->footerType:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    sget-object v2, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;->NONE:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 89
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;->isFooter(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 90
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;->getFooterViewType()I

    move-result p1

    return p1

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result p1

    return p1
.end method

.method public final indexOfFirst(Lkotlin/jvm/functions/Function1;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    const-string v1, "items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 352
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    return v1
.end method

.method protected final isFooter(I)Z
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected final isFooterViewType(I)Z
    .locals 1

    .line 49
    sget-object v0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingFooterAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingFooterAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingFooterAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingMoreErrorAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingMoreErrorAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingMoreErrorAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method protected final onCreateFooterViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 57
    sget-object v0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingMoreErrorAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingMoreErrorAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingMoreErrorAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    const-string v1, "bind(...)"

    if-ne p2, v0, :cond_0

    .line 58
    invoke-static {p1}, Lcom/sportsvanced/modules/core/databinding/ItemLoadingMoreErrorFooterBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/core/databinding/ItemLoadingMoreErrorFooterBinding;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    new-instance p2, Lcom/sportsvanced/modules/core/ui/holders/LoadingMoreErrorHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/core/ui/holders/LoadingMoreErrorHolder;-><init>(Lcom/sportsvanced/modules/core/databinding/ItemLoadingMoreErrorFooterBinding;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;->onRetryLoadMore:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/holders/LoadingMoreErrorHolder;->bind(Lkotlin/jvm/functions/Function0;)V

    return-object p2

    .line 61
    :cond_0
    invoke-static {p1}, Lcom/sportsvanced/modules/core/databinding/ItemLoadingFooterBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/core/databinding/ItemLoadingFooterBinding;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    new-instance p2, Lcom/sportsvanced/modules/core/ui/holders/LoadingFooterHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/core/ui/holders/LoadingFooterHolder;-><init>(Lcom/sportsvanced/modules/core/databinding/ItemLoadingFooterBinding;)V

    return-object p2
.end method

.method public final setOnRetryLoadMoreListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 100
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;->onRetryLoadMore:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final showFooter(Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;->footerType:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    if-ne v0, p1, :cond_0

    return-void

    .line 69
    :cond_0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;->footerType:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    .line 71
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
