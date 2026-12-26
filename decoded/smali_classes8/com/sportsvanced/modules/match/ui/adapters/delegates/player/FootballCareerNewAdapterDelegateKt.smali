.class public final Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt;
.super Ljava/lang/Object;
.source "FootballCareerNewAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFootballCareerNewAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FootballCareerNewAdapterDelegate.kt\ncom/sportsvanceds/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n*L\n1#1,76:1\n32#2,12:77\n*S KotlinDebug\n*F\n+ 1 FootballCareerNewAdapterDelegate.kt\ncom/sportsvanceds/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt\n*L\n20#1:77,12\n*E\n"
.end annotation


# direct methods
.method public static final FootballCareerNewAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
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

    const-string v0, "imageLoader"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTeamClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget-object v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$1;

    new-instance v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2;

    invoke-direct {v1, p1, p0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 34
    new-instance p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object p1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance v2, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {v2, v0, p0, v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
