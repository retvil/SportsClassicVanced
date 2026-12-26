.class final Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "WinlineFreeCastsAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt;->WinlineFreeCastsAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
        "Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;",
        "Lcom/sportsvanced/modules/ads/databinding/ItemWinlineFreeCastsBinding;",
        ">;",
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

.field final synthetic $imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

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


# direct methods
.method public static synthetic $r8$lambda$NefRKDWIpqJnvTslbhXqJzIEZzY(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2;->invoke$lambda$0(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2;->$analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2;->$appLink:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2;->$onFreeCastsClick:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$invoke$getOrCreateEntryViewAt(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;
    .locals 0

    .line 19
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2;->invoke$getOrCreateEntryViewAt(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$invoke$handleClick(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;)V
    .locals 0

    .line 19
    invoke-static/range {p0 .. p5}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2;->invoke$handleClick(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;)V

    return-void
.end method

.method private static final invoke$getOrCreateEntryViewAt(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;",
            "Lcom/sportsvanced/modules/ads/databinding/ItemWinlineFreeCastsBinding;",
            ">;",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;I)",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;"
        }
    .end annotation

    .line 33
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/ads/databinding/ItemWinlineFreeCastsBinding;

    .line 34
    iget-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/ItemWinlineFreeCastsBinding;->entriesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;

    if-nez v1, :cond_0

    .line 36
    new-instance v1, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;

    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3, v4}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    new-instance v2, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$getOrCreateEntryViewAt$1$1$1$1;

    invoke-direct {v2, p1, p0, p2, p3}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$getOrCreateEntryViewAt$1$1$1$1;-><init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;->setOnEntryClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 43
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x1

    const/4 p2, -0x2

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 47
    iget-object p1, v0, Lcom/sportsvanced/modules/ads/databinding/ItemWinlineFreeCastsBinding;->entriesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1, p4, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object v1
.end method

.method private static final invoke$handleClick(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;)V
    .locals 8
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
            ">;",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;",
            "Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;",
            ")V"
        }
    .end annotation

    .line 25
    sget-object v0, Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents;->INSTANCE:Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;

    invoke-virtual {v0, v1, p4, p5}, Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents;->Click(Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object v3

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 26
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 6

    const-string p4, "$analytics"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$this_adapterDelegateViewBinding"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$appLink"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$onFreeCastsClick"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 30
    sget-object v5, Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;->LOGO:Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2;->invoke$handleClick(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;",
            "Lcom/sportsvanced/modules/ads/databinding/ItemWinlineFreeCastsBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 29
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/ads/databinding/ItemWinlineFreeCastsBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/ads/databinding/ItemWinlineFreeCastsBinding;->bookmakerLogo:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2;->$analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2;->$appLink:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2;->$onFreeCastsClick:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$$ExternalSyntheticLambda0;

    invoke-direct {v5, v1, p1, v3, v4}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    new-instance v0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$2;

    iget-object v4, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v5, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2;->$analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v6, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2;->$appLink:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2;->$onFreeCastsClick:Lkotlin/jvm/functions/Function1;

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
