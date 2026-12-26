.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/BookmakerBonusAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
.source "BookmakerBonusAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/BookmakerBonusAdapter$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/BookmakerBonusAdapter$Callback;)V
    .locals 2

    const-string v0, "imageLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    .line 23
    new-instance v1, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    invoke-direct {v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;-><init>()V

    .line 21
    invoke-direct {p0, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)V

    .line 27
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 29
    sget-object v1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->Companion:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 30
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt;->BookmakerBonusAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusesHolderCallback;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p1

    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 33
    sget-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;->Companion:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem$Companion;->getVIEW_TYPE()I

    move-result v0

    .line 34
    invoke-interface {p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/BookmakerBonusAdapter$Callback;->onUrlTap()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerFooterDelegateAdapterKt;->BookmakerFooterDelegateAdapter(Lkotlin/jvm/functions/Function2;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v1

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 37
    sget-object v0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    .line 38
    new-instance v1, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;

    invoke-interface {p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/BookmakerBonusAdapter$Callback;->onZeroDataActionClick()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    invoke-direct {v1, p2}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method
