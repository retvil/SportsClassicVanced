.class public final Lcom/sportsvanced/modules/common/ui/adapters/CalendarAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
.source "CalendarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/common/ui/adapters/CalendarAdapter$Callback;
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
.method public constructor <init>(Lcom/sportsvanced/modules/common/ui/adapters/CalendarAdapter$Callback;)V
    .locals 3

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    invoke-direct {p0, v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 19
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 20
    sget-object v1, Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarSectionAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    new-instance v2, Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarSectionAdapterDelegate;

    invoke-direct {v2}, Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarSectionAdapterDelegate;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 22
    sget-object v1, Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarMatchAdapterDelegate;->Companion:Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarMatchAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarMatchAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 23
    new-instance v2, Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarMatchAdapterDelegate;

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarMatchAdapterDelegate;-><init>(Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder$Callback;)V

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 26
    sget-object v1, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 27
    new-instance v2, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;

    invoke-interface {p1}, Lcom/sportsvanced/modules/common/ui/adapters/CalendarAdapter$Callback;->onZeroDataActionClick()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/ZeroDataAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method
