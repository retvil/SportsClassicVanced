.class public final Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerStatAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
.source "PlayerStatAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerStatAdapter$Callback;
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
.method public constructor <init>(Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerStatAdapter$Callback;)V
    .locals 3

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    invoke-direct {p0, v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 21
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 23
    sget-object v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/HockeyStatsSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/HockeyStatsSectionAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/HockeyStatsSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 24
    new-instance v2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/HockeyStatsSectionAdapterDelegate;

    invoke-direct {v2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/HockeyStatsSectionAdapterDelegate;-><init>()V

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 27
    sget-object v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsSectionAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 28
    new-instance v2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsSectionAdapterDelegate;

    invoke-direct {v2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsSectionAdapterDelegate;-><init>()V

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 31
    sget-object v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/BasketballStatsSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/BasketballStatsSectionAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/BasketballStatsSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 32
    new-instance v2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/BasketballStatsSectionAdapterDelegate;

    invoke-direct {v2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/BasketballStatsSectionAdapterDelegate;-><init>()V

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 35
    sget-object v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/PlayerLegendItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/PlayerLegendItemAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/PlayerLegendItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 36
    new-instance v2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/PlayerLegendItemAdapterDelegate;

    invoke-direct {v2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/PlayerLegendItemAdapterDelegate;-><init>()V

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 39
    sget-object v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/HockeyStatsItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/HockeyStatsItemAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/HockeyStatsItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 40
    new-instance v2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/HockeyStatsItemAdapterDelegate;

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/HockeyStatsItemAdapterDelegate;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsItemHolder$Callback;)V

    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 43
    sget-object v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsItemAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 44
    new-instance v2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsItemAdapterDelegate;

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsItemAdapterDelegate;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder$Callback;)V

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 47
    sget-object v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/BasketballStatsItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/BasketballStatsItemAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/BasketballStatsItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 48
    new-instance v2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/BasketballStatsItemAdapterDelegate;

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/BasketballStatsItemAdapterDelegate;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder$Callback;)V

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 51
    sget-object v1, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 52
    new-instance v2, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;

    invoke-interface {p1}, Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerStatAdapter$Callback;->onZeroDataActionClick()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method
