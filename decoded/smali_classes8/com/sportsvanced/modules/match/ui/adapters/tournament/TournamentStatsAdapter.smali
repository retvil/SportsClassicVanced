.class public final Lcom/sportsvanced/modules/match/ui/adapters/tournament/TournamentStatsAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
.source "TournamentStatsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/adapters/tournament/TournamentStatsAdapter$Callback;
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
.method public constructor <init>(Lcom/sportsvanced/modules/core/util/FlagHelper;Lcom/sportsvanced/modules/match/ui/adapters/tournament/TournamentStatsAdapter$Callback;)V
    .locals 3

    const-string v0, "flagHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    invoke-direct {p0, v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 23
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 24
    sget-object v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/LegendItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/LegendItemAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/LegendItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    new-instance v2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/LegendItemAdapterDelegate;

    invoke-direct {v2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/LegendItemAdapterDelegate;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 26
    sget-object v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentStatsPlayerAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentStatsPlayerAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentStatsPlayerAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 27
    new-instance v2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentStatsPlayerAdapterDelegate;

    invoke-direct {v2, p2, p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentStatsPlayerAdapterDelegate;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/TournamentStatsPlayerHolder$Callback;Lcom/sportsvanced/modules/core/util/FlagHelper;)V

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 29
    sget-object v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/HeaderItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/HeaderItemAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/HeaderItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    new-instance v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/HeaderItemAdapterDelegate;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/HeaderItemAdapterDelegate;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 31
    sget-object v0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    .line 32
    new-instance v1, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;

    invoke-interface {p2}, Lcom/sportsvanced/modules/match/ui/adapters/tournament/TournamentStatsAdapter$Callback;->onZeroDataActionClick()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    invoke-direct {v1, p2}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method
