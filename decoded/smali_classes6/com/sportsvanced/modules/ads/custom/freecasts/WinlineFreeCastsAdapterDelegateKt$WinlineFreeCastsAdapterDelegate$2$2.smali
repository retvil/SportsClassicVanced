.class final Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "WinlineFreeCastsAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWinlineFreeCastsAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WinlineFreeCastsAdapterDelegate.kt\ncom/sportsvanceds/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,75:1\n310#2:76\n326#2,4:77\n311#2:81\n*S KotlinDebug\n*F\n+ 1 WinlineFreeCastsAdapterDelegate.kt\ncom/sportsvanceds/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$2\n*L\n55#1:76\n55#1:77,4\n55#1:81\n*E\n"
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

.field final synthetic $prevItem:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;",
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
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;",
            ">;",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;",
            "Lcom/sportsvanced/modules/ads/databinding/ItemWinlineFreeCastsBinding;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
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
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$2;->$prevItem:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p3, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iput-object p4, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$2;->$analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iput-object p5, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$2;->$appLink:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$2;->$onFreeCastsClick:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 52
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object v1, v0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$2;->$prevItem:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_0

    return-void

    .line 55
    :cond_0
    iget-object v1, v0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    .line 326
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 56
    invoke-virtual {v2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->getLoaded()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 328
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    iget-object v1, v0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    iget-object v2, v0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v3, v0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object v15, v0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$2;->$analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v14, v0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$2;->$appLink:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$2;->$onFreeCastsClick:Lkotlin/jvm/functions/Function1;

    check-cast v1, Lcom/sportsvanced/modules/ads/databinding/ItemWinlineFreeCastsBinding;

    .line 60
    invoke-virtual {v3}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->getBookmakerLogo()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/sportsvanced/modules/ads/databinding/ItemWinlineFreeCastsBinding;->bookmakerLogo:Landroid/widget/ImageView;

    const-string v5, "bookmakerLogo"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xfc

    const/16 v18, 0x0

    move-object v5, v2

    move-object v4, v13

    move-object/from16 v13, v16

    move-object/from16 v19, v14

    move/from16 v14, v17

    move-object v0, v15

    move-object/from16 v15, v18

    invoke-static/range {v5 .. v15}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    .line 61
    iget-object v5, v1, Lcom/sportsvanced/modules/ads/databinding/ItemWinlineFreeCastsBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v5, v1, Lcom/sportsvanced/modules/ads/databinding/ItemWinlineFreeCastsBinding;->entriesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    invoke-virtual {v3}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->getEntries()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_3

    .line 64
    invoke-virtual {v3}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;

    invoke-virtual {v7}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->getEntries()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;

    if-nez v7, :cond_2

    .line 66
    iget-object v7, v1, Lcom/sportsvanced/modules/ads/databinding/ItemWinlineFreeCastsBinding;->entriesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    move-object/from16 v8, v19

    goto :goto_2

    :cond_2
    move-object/from16 v8, v19

    .line 69
    invoke-static {v3, v0, v8, v4, v6}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2;->access$invoke$getOrCreateEntryViewAt(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;

    move-result-object v9

    .line 70
    invoke-virtual {v9, v7, v2}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;->bind(Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v19, v8

    goto :goto_1

    :cond_3
    move-object/from16 v0, p0

    .line 73
    iget-object v1, v0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$2;->$prevItem:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt$WinlineFreeCastsAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    .line 326
    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
