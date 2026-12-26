.class public final Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt;
.super Ljava/lang/Object;
.source "WinlineFreeCastsAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWinlineFreeCastsAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WinlineFreeCastsAdapterDelegate.kt\ncom/sportsvanceds/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n*L\n1#1,75:1\n32#2,12:76\n*S KotlinDebug\n*F\n+ 1 WinlineFreeCastsAdapterDelegate.kt\ncom/sportsvanceds/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt\n*L\n19#1:76,12\n*E\n"
.end annotation


# direct methods
.method public static final WinlineFreeCastsAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ">;)",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    const-string v0, "imageLoader"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFreeCastsClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object v0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$1;

    new-instance v1, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2;

    invoke-direct {v1, p1, p3, p2, p0}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2;-><init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 34
    new-instance p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object p1, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance p2, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {p2, v0, p0, v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object p2
.end method
