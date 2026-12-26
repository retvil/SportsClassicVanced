.class final Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$getOrCreateEntryViewAt$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "WinlineFreeCastsAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2;->invoke$getOrCreateEntryViewAt(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;",
        "Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field final synthetic $appLink:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onFreeCastsClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;",
            "Lcom/sportsvanced/modules/ads/databinding/ItemWinlineFreeCastsBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;",
            "Lcom/sportsvanced/modules/ads/databinding/ItemWinlineFreeCastsBinding;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$getOrCreateEntryViewAt$1$1$1$1;->$analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$getOrCreateEntryViewAt$1$1$1$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p3, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$getOrCreateEntryViewAt$1$1$1$1;->$appLink:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$getOrCreateEntryViewAt$1$1$1$1;->$onFreeCastsClick:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 38
    check-cast p1, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;

    check-cast p2, Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$getOrCreateEntryViewAt$1$1$1$1;->invoke(Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;)V
    .locals 7

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$getOrCreateEntryViewAt$1$1$1$1;->$analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$getOrCreateEntryViewAt$1$1$1$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$getOrCreateEntryViewAt$1$1$1$1;->$appLink:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$getOrCreateEntryViewAt$1$1$1$1;->$onFreeCastsClick:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2;->access$invoke$handleClick(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;)V

    return-void
.end method
