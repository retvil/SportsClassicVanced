.class public final Lcom/sportsvanced/modules/podcasts/ui/adapters/PodcastsAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
.source "PodcastsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/podcasts/ui/adapters/PodcastsAdapter$Callback;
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
.method public constructor <init>(Lcom/sportsvanced/modules/podcasts/ui/adapters/PodcastsAdapter$Callback;)V
    .locals 4

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    invoke-direct {p0, v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 16
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 18
    sget-object v1, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 19
    new-instance v2, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;

    invoke-interface {p1}, Lcom/sportsvanced/modules/podcasts/ui/adapters/PodcastsAdapter$Callback;->onZeroDataActionClick()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 21
    sget-object v1, Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastAdapterDelegate;->Companion:Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    new-instance v2, Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastAdapterDelegate;

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastAdapterDelegate;-><init>(Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder$Callback;)V

    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 23
    sget-object v1, Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastsHeaderAdapterDelegate;->Companion:Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastsHeaderAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastsHeaderAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 24
    new-instance v2, Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastsHeaderAdapterDelegate;

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastsHeaderAdapterDelegate;-><init>(Lcom/sportsvanced/modules/podcasts/ui/adapters/PodcastsAdapter$Callback;)V

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method
