.class public final Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt;
.super Ljava/lang/Object;
.source "MatchesTeaserAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchesTeaserAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchesTeaserAdapterDelegate.kt\ncom/sportsvanceds/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n*L\n1#1,109:1\n32#2,12:110\n*S KotlinDebug\n*F\n+ 1 MatchesTeaserAdapterDelegate.kt\ncom/sportsvanceds/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt\n*L\n19#1:110,12\n*E\n"
.end annotation


# direct methods
.method public static final MatchesTeaserAdapterDelegate(Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;",
            ")",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$1;

    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$2;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;)V

    .line 34
    new-instance p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object v2, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt$MatchesTeaserAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance v3, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {v3, v0, p0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
