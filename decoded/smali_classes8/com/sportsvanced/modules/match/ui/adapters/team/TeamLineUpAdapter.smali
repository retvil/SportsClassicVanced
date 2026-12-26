.class public final Lcom/sportsvanced/modules/match/ui/adapters/team/TeamLineUpAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
.source "TeamLineUpAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imageLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLoadImage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTrainerClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPlayerClick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    invoke-direct {p0, v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 29
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 31
    sget-object v1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 32
    invoke-static {p1, p4, p2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamlineup/PlayerAdapterDelegateKt;->PlayerAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p4

    .line 30
    invoke-virtual {v0, v1, p4}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p4

    .line 35
    sget-object v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem$Companion;->getVIEW_TYPE()I

    move-result v0

    .line 36
    invoke-static {p1, p3, p2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamlineup/TrainerAdapterDelegateKt;->TrainerAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p1

    .line 34
    invoke-virtual {p4, v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 38
    sget-object p2, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem$Companion;->getVIEW_TYPE()I

    move-result p2

    invoke-static {}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamlineup/SectionAdapterDelegateKt;->SectionAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 39
    sget-object p2, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpHeaderItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpHeaderItem$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpHeaderItem$Companion;->getVIEW_TYPE()I

    move-result p2

    invoke-static {}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamlineup/HeaderAdapterDelegateKt;->HeaderAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method
