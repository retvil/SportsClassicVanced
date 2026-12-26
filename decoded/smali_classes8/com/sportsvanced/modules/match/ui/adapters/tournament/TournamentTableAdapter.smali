.class public final Lcom/sportsvanced/modules/match/ui/adapters/tournament/TournamentTableAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
.source "TournamentTableAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/adapters/tournament/TournamentTableAdapter$Callback;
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
.method public constructor <init>(JLcom/sportsvanced/modules/match/ui/adapters/tournament/TournamentTableAdapter$Callback;)V
    .locals 2

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    invoke-direct {p0, v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 23
    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate;-><init>(J)V

    .line 24
    iget-object p1, p0, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 25
    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 27
    sget-object p2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/tournament/HockeyTableItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/tournament/HockeyTableItemAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/tournament/HockeyTableItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    .line 28
    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/tournament/HockeyTableItemAdapterDelegate;

    invoke-interface {p3}, Lcom/sportsvanced/modules/match/ui/adapters/tournament/TournamentTableAdapter$Callback;->onTableItemClick()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/tournament/HockeyTableItemAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    invoke-virtual {p1, p2, v0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 31
    sget-object p2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/tournament/FootballTableItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/tournament/FootballTableItemAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/tournament/FootballTableItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    .line 32
    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/tournament/FootballTableItemAdapterDelegate;

    invoke-interface {p3}, Lcom/sportsvanced/modules/match/ui/adapters/tournament/TournamentTableAdapter$Callback;->onTableItemClick()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/tournament/FootballTableItemAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 30
    invoke-virtual {p1, p2, v0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 35
    sget-object p2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/tournament/BasketballTableItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/tournament/BasketballTableItemAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/tournament/BasketballTableItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    .line 36
    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/tournament/BasketballTableItemAdapterDelegate;

    invoke-interface {p3}, Lcom/sportsvanced/modules/match/ui/adapters/tournament/TournamentTableAdapter$Callback;->onTableItemClick()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/tournament/BasketballTableItemAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    invoke-virtual {p1, p2, v0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 39
    sget-object p2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableFooterAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableFooterAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableFooterAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    .line 40
    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableFooterAdapterDelegate;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableFooterAdapterDelegate;-><init>()V

    .line 38
    invoke-virtual {p1, p2, v0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 43
    sget-object p2, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    .line 44
    new-instance v0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;

    invoke-interface {p3}, Lcom/sportsvanced/modules/match/ui/adapters/tournament/TournamentTableAdapter$Callback;->onZeroDataActionClick()Lkotlin/jvm/functions/Function0;

    move-result-object p3

    invoke-direct {v0, p3}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 42
    invoke-virtual {p1, p2, v0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 46
    sget-object p2, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/LoadingAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/LoadingAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/LoadingAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    new-instance p3, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/LoadingAdapterDelegate;

    invoke-direct {p3}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/LoadingAdapterDelegate;-><init>()V

    invoke-virtual {p1, p2, p3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method
