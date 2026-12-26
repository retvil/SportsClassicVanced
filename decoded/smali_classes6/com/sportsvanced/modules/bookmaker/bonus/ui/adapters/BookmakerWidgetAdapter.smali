.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/BookmakerWidgetAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
.source "BookmakerWidgetAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;)V
    .locals 2

    const-string v0, "imageLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    .line 19
    new-instance v1, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    invoke-direct {v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;-><init>()V

    .line 17
    invoke-direct {p0, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)V

    .line 22
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 24
    sget-object v1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;->Companion:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 25
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerWidgetLineDelegateAdapterKt;->BookmakerWidgetLineDelegateAdapter(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p1

    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 27
    sget p2, Lcom/sportsvanced/modules/core/ui/items/DividerItem;->VIEW_TYPE:I

    new-instance v0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/DividerAdapterDelegate;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/DividerAdapterDelegate;-><init>()V

    invoke-virtual {p1, p2, v0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method
