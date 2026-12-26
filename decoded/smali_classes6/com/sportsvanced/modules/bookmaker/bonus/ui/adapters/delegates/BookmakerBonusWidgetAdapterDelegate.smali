.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusWidgetAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
.source "BookmakerBonusWidgetAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final callback:Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;)V
    .locals 1

    const-string v0, "imageLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusWidgetAdapterDelegate;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusWidgetAdapterDelegate;->callback:Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;

    return-void
.end method


# virtual methods
.method public bridge synthetic isForViewType(Ljava/lang/Object;I)Z
    .locals 0

    .line 14
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusWidgetAdapterDelegate;->isForViewType(Ljava/util/List;I)Z

    move-result p1

    return p1
.end method

.method protected isForViewType(Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I)Z"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 14
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusWidgetAdapterDelegate;->onBindViewHolder(Ljava/util/List;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Ljava/util/List;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    check-cast p3, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type ru.sports.modules.bookmaker.bonus.ui.items.BookmakerWidgetItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;

    invoke-virtual {p3, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;->bindData(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;)V

    return-void
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    .line 25
    invoke-static {v0, p1, v1}, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerWidgetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerWidgetBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;

    iget-object v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusWidgetAdapterDelegate;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusWidgetAdapterDelegate;->callback:Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;

    invoke-direct {v0, p1, v1, v2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;-><init>(Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerWidgetBinding;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;)V

    return-object v0
.end method
