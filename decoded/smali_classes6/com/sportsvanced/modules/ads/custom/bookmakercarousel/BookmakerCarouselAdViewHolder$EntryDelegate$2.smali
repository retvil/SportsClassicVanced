.class final Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BookmakerCarouselAdViewHolder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;->EntryDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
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
        "Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;",
        "Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;


# direct methods
.method public static synthetic $r8$lambda$yO3cAPdSdPEYmhHIfReiBEsTncA(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$2;->invoke$lambda$0(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$2;->this$0:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 1

    const-string p1, "$this_adapterDelegateViewBinding"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    sget-object p1, Lcom/sportsvanced/modules/core/util/LinkUtils;->Companion:Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;

    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;->openInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 52
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;",
            "Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;->getRoot()Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdEntryView;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$2$$ExternalSyntheticLambda0;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    new-instance v0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$2$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$2;->this$0:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$2$2;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
