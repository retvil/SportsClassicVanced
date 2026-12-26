.class public final Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentEndAdapterDelegateKt;
.super Ljava/lang/Object;
.source "MatchCenterTournamentEndAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterTournamentEndAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterTournamentEndAdapterDelegate.kt\ncom/sportsvanceds/matchcenter/ui/adapters/delegates/MatchCenterTournamentEndAdapterDelegateKt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n*L\n1#1,16:1\n32#2,12:17\n*S KotlinDebug\n*F\n+ 1 MatchCenterTournamentEndAdapterDelegate.kt\ncom/sportsvanceds/matchcenter/ui/adapters/delegates/MatchCenterTournamentEndAdapterDelegateKt\n*L\n10#1:17,12\n*E\n"
.end annotation


# direct methods
.method public static final MatchCenterTournamentEndAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentEndAdapterDelegateKt$MatchCenterTournamentEndAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentEndAdapterDelegateKt$MatchCenterTournamentEndAdapterDelegate$1;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentEndAdapterDelegateKt$MatchCenterTournamentEndAdapterDelegate$2;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentEndAdapterDelegateKt$MatchCenterTournamentEndAdapterDelegate$2;

    .line 34
    new-instance v2, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentEndAdapterDelegateKt$MatchCenterTournamentEndAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {v2}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentEndAdapterDelegateKt$MatchCenterTournamentEndAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object v3, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentEndAdapterDelegateKt$MatchCenterTournamentEndAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentEndAdapterDelegateKt$MatchCenterTournamentEndAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance v4, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {v4, v0, v2, v1, v3}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method
