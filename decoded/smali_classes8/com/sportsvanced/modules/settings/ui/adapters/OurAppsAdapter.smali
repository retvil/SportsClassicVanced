.class public final Lcom/sportsvanced/modules/settings/ui/adapters/OurAppsAdapter;
.super Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;
.source "OurAppsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# instance fields
.field private final delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onGroupClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onOpenGooglePlayClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onOpenAppClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;-><init>()V

    .line 19
    new-instance v0, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    .line 20
    new-instance v2, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate;

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    .line 21
    new-instance p1, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate;

    invoke-direct {p1, p2, p3}, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 p2, 0x1

    aput-object p1, v1, p2

    .line 19
    invoke-direct {v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;-><init>([Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/adapters/OurAppsAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 2

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/adapters/OurAppsAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->getItemViewType(Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/adapters/OurAppsAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-virtual {v0, v1, p2, p1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->onBindViewHolder(Ljava/lang/Object;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/adapters/OurAppsAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    invoke-virtual {v0, p1, p2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    const-string p2, "onCreateViewHolder(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
