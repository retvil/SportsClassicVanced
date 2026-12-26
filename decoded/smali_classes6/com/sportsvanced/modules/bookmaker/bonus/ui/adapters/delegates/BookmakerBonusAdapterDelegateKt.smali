.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt;
.super Ljava/lang/Object;
.source "BookmakerBonusAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookmakerBonusAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookmakerBonusAdapterDelegate.kt\ncom/sportsvanceds/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n*L\n1#1,146:1\n32#2,12:147\n*S KotlinDebug\n*F\n+ 1 BookmakerBonusAdapterDelegate.kt\ncom/sportsvanceds/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt\n*L\n25#1:147,12\n*E\n"
.end annotation


# direct methods
.method public static final BookmakerBonusAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusesHolderCallback;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusesHolderCallback;",
            ")",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    const-string v0, "imageLoader"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$1;

    new-instance v1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2;

    invoke-direct {v1, p1, p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2;-><init>(Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusesHolderCallback;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 34
    new-instance p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance v2, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {v2, v0, p0, v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
