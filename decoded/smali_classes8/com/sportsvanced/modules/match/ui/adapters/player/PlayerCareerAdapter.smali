.class public final Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerCareerAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
.source "PlayerCareerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerCareerAdapter$Callback;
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
.method public constructor <init>(Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerCareerAdapter$Callback;)V
    .locals 3

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    invoke-direct {p0, v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 21
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 22
    sget-object v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/HockeyCareerSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/HockeyCareerSectionAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/HockeyCareerSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    new-instance v2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/HockeyCareerSectionAdapterDelegate;

    invoke-direct {v2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/HockeyCareerSectionAdapterDelegate;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 23
    sget-object v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/FootballCareerSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/FootballCareerSectionAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/FootballCareerSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    new-instance v2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/FootballCareerSectionAdapterDelegate;

    invoke-direct {v2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/FootballCareerSectionAdapterDelegate;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 24
    sget-object v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerSectionAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    new-instance v2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerSectionAdapterDelegate;

    invoke-direct {v2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerSectionAdapterDelegate;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 25
    sget-object v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/HockeyCareerItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/HockeyCareerItemAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/HockeyCareerItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    new-instance v2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/HockeyCareerItemAdapterDelegate;

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/HockeyCareerItemAdapterDelegate;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder$Callback;)V

    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 26
    sget-object v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/FootballCareerItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/FootballCareerItemAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/FootballCareerItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    new-instance v2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/FootballCareerItemAdapterDelegate;

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/FootballCareerItemAdapterDelegate;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder$Callback;)V

    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 27
    sget-object v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerItemAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    new-instance v2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerItemAdapterDelegate;

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerItemAdapterDelegate;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerItemHolder$Callback;)V

    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 28
    sget-object v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/PlayerLegendItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/PlayerLegendItemAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/PlayerLegendItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    new-instance v2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/PlayerLegendItemAdapterDelegate;

    invoke-direct {v2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/PlayerLegendItemAdapterDelegate;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 29
    sget-object v1, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    new-instance v2, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;

    invoke-interface {p1}, Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerCareerAdapter$Callback;->onZeroDataActionClick()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method
