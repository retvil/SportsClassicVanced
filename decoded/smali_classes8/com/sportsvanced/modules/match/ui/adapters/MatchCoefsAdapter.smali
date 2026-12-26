.class public final Lcom/sportsvanced/modules/match/ui/adapters/MatchCoefsAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
.source "MatchCoefsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imageLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onUrlTap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    invoke-direct {p0, v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 20
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 22
    sget-object v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/matchcoefs/MatchCoefsHeaderDelegateAdapter;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/matchcoefs/MatchCoefsHeaderDelegateAdapter$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/matchcoefs/MatchCoefsHeaderDelegateAdapter$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 23
    new-instance v2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/matchcoefs/MatchCoefsHeaderDelegateAdapter;

    invoke-direct {v2, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/matchcoefs/MatchCoefsHeaderDelegateAdapter;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function2;)V

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 26
    sget-object v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/matchcoefs/MatchCoefsItemDelegateAdapter;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/matchcoefs/MatchCoefsItemDelegateAdapter$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/matchcoefs/MatchCoefsItemDelegateAdapter$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 27
    new-instance v2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/matchcoefs/MatchCoefsItemDelegateAdapter;

    invoke-direct {v2, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/matchcoefs/MatchCoefsItemDelegateAdapter;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function2;)V

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 29
    sget-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;->Companion:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem$Companion;->getVIEW_TYPE()I

    move-result v0

    invoke-static {p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerFooterDelegateAdapterKt;->BookmakerFooterDelegateAdapter(Lkotlin/jvm/functions/Function2;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method
