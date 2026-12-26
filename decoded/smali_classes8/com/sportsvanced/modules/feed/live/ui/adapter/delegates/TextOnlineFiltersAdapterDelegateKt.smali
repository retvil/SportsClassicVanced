.class public final Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineFiltersAdapterDelegateKt;
.super Ljava/lang/Object;
.source "TextOnlineFiltersAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextOnlineFiltersAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextOnlineFiltersAdapterDelegate.kt\ncom/sportsvanceds/feed/live/ui/adapter/delegates/TextOnlineFiltersAdapterDelegateKt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n*L\n1#1,47:1\n32#2,12:48\n*S KotlinDebug\n*F\n+ 1 TextOnlineFiltersAdapterDelegate.kt\ncom/sportsvanceds/feed/live/ui/adapter/delegates/TextOnlineFiltersAdapterDelegateKt\n*L\n17#1:48,12\n*E\n"
.end annotation


# direct methods
.method public static final TextOnlineFiltersAdapterDelegate(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;",
            ")",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    const-string v0, "controller"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object v0, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineFiltersAdapterDelegateKt$TextOnlineFiltersAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineFiltersAdapterDelegateKt$TextOnlineFiltersAdapterDelegate$1;

    new-instance v1, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineFiltersAdapterDelegateKt$TextOnlineFiltersAdapterDelegate$2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineFiltersAdapterDelegateKt$TextOnlineFiltersAdapterDelegate$2;-><init>(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)V

    .line 34
    new-instance p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineFiltersAdapterDelegateKt$TextOnlineFiltersAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineFiltersAdapterDelegateKt$TextOnlineFiltersAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object v2, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineFiltersAdapterDelegateKt$TextOnlineFiltersAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineFiltersAdapterDelegateKt$TextOnlineFiltersAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance v3, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {v3, v0, p0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
