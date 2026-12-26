.class public final Lcom/sportsvanced/modules/match/ui/adapters/team/TeamStatsAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;
.source "TeamStatsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter<",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final loadPlayerLogo:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Landroid/widget/ImageView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onPlayerClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/widget/ImageView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onPlayerClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadPlayerLogo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/team/TeamStatsAdapter;->onPlayerClick:Lkotlin/jvm/functions/Function1;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/team/TeamStatsAdapter;->loadPlayerLogo:Lkotlin/jvm/functions/Function2;

    .line 20
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 22
    sget-object v1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem$Companion;->getVIEW_TYPE()I

    move-result v2

    .line 23
    new-instance v3, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;

    .line 26
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem$Companion;->getVIEW_TYPE()I

    move-result v4

    .line 23
    invoke-direct {v3, p1, p2, v4}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    .line 21
    invoke-virtual {v0, v2, v3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 30
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem$Companion;->getVIEW_TYPE_BASKETBALL()I

    move-result v2

    .line 31
    new-instance v3, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;

    .line 34
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem$Companion;->getVIEW_TYPE_BASKETBALL()I

    move-result v1

    .line 31
    invoke-direct {v3, p1, p2, v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    .line 29
    invoke-virtual {v0, v2, v3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 38
    sget p2, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSectionItem;->VIEW_TYPE:I

    .line 39
    invoke-static {}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamstats/TeamStatsSectionAdapterDelegateKt;->TeamStatsSectionAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v1

    .line 37
    invoke-virtual {v0, p2, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 42
    sget p2, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballHeaderItem;->VIEW_TYPE:I

    .line 43
    invoke-static {}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsFootballHeaderAdapterDelegateKt;->TeamStatsFootballHeaderAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v1

    .line 41
    invoke-virtual {v0, p2, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 46
    sget p2, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyHeaderItem;->VIEW_TYPE:I

    .line 47
    invoke-static {}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsHockeyHeaderAdapterDelegateKt;->TeamStatsHockeyHeaderAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v1

    .line 45
    invoke-virtual {v0, p2, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 50
    sget p2, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballHeaderItem;->VIEW_TYPE:I

    .line 51
    invoke-static {}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsBasketballHeaderAdapterDelegateKt;->TeamStatsBasketballHeaderAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v1

    .line 49
    invoke-virtual {v0, p2, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 54
    sget p2, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem;->VIEW_TYPE:I

    .line 55
    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsHockeyPlayerAdapterDelegateKt;->TeamStatsHockeyPlayerAdapterDelegate(Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v1

    .line 53
    invoke-virtual {v0, p2, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 58
    sget p2, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;->VIEW_TYPE:I

    .line 59
    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsBasketballPlayerAdapterDelegateKt;->TeamStatsBasketballPlayerAdapterDelegate(Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v1

    .line 57
    invoke-virtual {v0, p2, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 62
    sget p2, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;->VIEW_TYPE:I

    .line 63
    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsFootballPlayerAdapterDelegateKt;->TeamStatsFootballPlayerAdapterDelegate(Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v1

    .line 61
    invoke-virtual {v0, p2, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 66
    sget p2, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;->VIEW_TYPE:I

    .line 67
    invoke-static {}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsSummaryAdapterDelegateKt;->TeamStatsSummaryAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v1

    .line 65
    invoke-virtual {v0, p2, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 70
    sget p2, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkHeaderItem;->VIEW_TYPE:I

    .line 71
    invoke-static {}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsGkHeaderAdapterDelegateKt;->TeamStatsGkHeaderAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v1

    .line 69
    invoke-virtual {v0, p2, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 74
    sget p2, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem;->VIEW_TYPE:I

    .line 75
    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsGkPlayerAdapterDelegateKt;->TeamStatsGkPlayerAdapterDelegate(Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p1

    .line 73
    invoke-virtual {v0, p2, p1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 78
    sget p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFooterItem;->VIEW_TYPE:I

    .line 79
    invoke-static {}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsFooterAdapterDelegateKt;->TeamStatsFooterAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p2

    .line 77
    invoke-virtual {v0, p1, p2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method
