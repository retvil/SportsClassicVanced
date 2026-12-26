.class public final Lcom/sportsvanced/modules/common/ui/adapters/TournamentTableAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
.source "TournamentTableAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/common/ui/adapters/TournamentTableAdapter$Callback;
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
.method public constructor <init>(Lcom/sportsvanced/modules/common/ui/adapters/TournamentTableAdapter$Callback;)V
    .locals 3

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    invoke-direct {p0, v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 20
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 21
    sget-object v1, Lcom/sportsvanced/modules/common/ui/adapters/delegates/HeaderAdapterDelegate;->Companion:Lcom/sportsvanced/modules/common/ui/adapters/delegates/HeaderAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/common/ui/adapters/delegates/HeaderAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    new-instance v2, Lcom/sportsvanced/modules/common/ui/adapters/delegates/HeaderAdapterDelegate;

    invoke-direct {v2}, Lcom/sportsvanced/modules/common/ui/adapters/delegates/HeaderAdapterDelegate;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 23
    sget-object v1, Lcom/sportsvanced/modules/common/ui/adapters/delegates/TournamentTableSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/common/ui/adapters/delegates/TournamentTableSectionAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/common/ui/adapters/delegates/TournamentTableSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 24
    new-instance v2, Lcom/sportsvanced/modules/common/ui/adapters/delegates/TournamentTableSectionAdapterDelegate;

    invoke-direct {v2}, Lcom/sportsvanced/modules/common/ui/adapters/delegates/TournamentTableSectionAdapterDelegate;-><init>()V

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 27
    sget-object v1, Lcom/sportsvanced/modules/common/ui/adapters/delegates/TournamentTablePlayerAdapterDelegate;->Companion:Lcom/sportsvanced/modules/common/ui/adapters/delegates/TournamentTablePlayerAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/common/ui/adapters/delegates/TournamentTablePlayerAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 28
    new-instance v2, Lcom/sportsvanced/modules/common/ui/adapters/delegates/TournamentTablePlayerAdapterDelegate;

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/common/ui/adapters/delegates/TournamentTablePlayerAdapterDelegate;-><init>(Lcom/sportsvanced/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder$Callback;)V

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 31
    sget-object v1, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 32
    new-instance v2, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;

    invoke-interface {p1}, Lcom/sportsvanced/modules/common/ui/adapters/TournamentTableAdapter$Callback;->onZeroDataActionClick()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method
