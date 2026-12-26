.class public final Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt;
.super Ljava/lang/Object;
.source "TransferAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTransferAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransferAdapterDelegate.kt\ncom/sportsvanceds/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n*L\n1#1,41:1\n32#2,12:42\n*S KotlinDebug\n*F\n+ 1 TransferAdapterDelegate.kt\ncom/sportsvanceds/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt\n*L\n15#1:42,12\n*E\n"
.end annotation


# direct methods
.method public static final TransferAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;",
            "Lkotlin/Unit;",
            ">;",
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

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTeamClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v0, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$1;

    new-instance v1, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2;

    invoke-direct {v1, p1, p2, p0}, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 34
    new-instance p0, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object p1, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance p2, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {p2, v0, p0, v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object p2
.end method
