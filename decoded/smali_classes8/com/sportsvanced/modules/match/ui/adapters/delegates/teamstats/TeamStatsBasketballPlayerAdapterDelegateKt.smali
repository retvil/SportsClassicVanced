.class public final Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsBasketballPlayerAdapterDelegateKt;
.super Ljava/lang/Object;
.source "TeamStatsBasketballPlayerAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTeamStatsBasketballPlayerAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeamStatsBasketballPlayerAdapterDelegate.kt\ncom/sportsvanceds/match/ui/adapters/delegates/teamstats/TeamStatsBasketballPlayerAdapterDelegateKt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n*L\n1#1,45:1\n32#2,12:46\n*S KotlinDebug\n*F\n+ 1 TeamStatsBasketballPlayerAdapterDelegate.kt\ncom/sportsvanceds/match/ui/adapters/delegates/teamstats/TeamStatsBasketballPlayerAdapterDelegateKt\n*L\n15#1:46,12\n*E\n"
.end annotation


# direct methods
.method public static final TeamStatsBasketballPlayerAdapterDelegate(Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    const-string v0, "onPlayerClick"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsBasketballPlayerAdapterDelegateKt$TeamStatsBasketballPlayerAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsBasketballPlayerAdapterDelegateKt$TeamStatsBasketballPlayerAdapterDelegate$1;

    new-instance v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsBasketballPlayerAdapterDelegateKt$TeamStatsBasketballPlayerAdapterDelegate$2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsBasketballPlayerAdapterDelegateKt$TeamStatsBasketballPlayerAdapterDelegate$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    new-instance p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsBasketballPlayerAdapterDelegateKt$TeamStatsBasketballPlayerAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsBasketballPlayerAdapterDelegateKt$TeamStatsBasketballPlayerAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object v2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsBasketballPlayerAdapterDelegateKt$TeamStatsBasketballPlayerAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsBasketballPlayerAdapterDelegateKt$TeamStatsBasketballPlayerAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance v3, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {v3, v0, p0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
