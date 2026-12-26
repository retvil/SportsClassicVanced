.class public final Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BookmakerCarouselAdViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookmakerCarouselAdViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookmakerCarouselAdViewHolder.kt\ncom/sportsvanceds/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n*L\n1#1,61:1\n65#2,2:62\n326#2,2:64\n256#2,2:66\n328#2,2:68\n68#2:70\n37#2:71\n53#2:72\n72#2:73\n32#3,12:74\n*S KotlinDebug\n*F\n+ 1 BookmakerCarouselAdViewHolder.kt\ncom/sportsvanceds/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder\n*L\n34#1:62,2\n35#1:64,2\n37#1:66,2\n35#1:68,2\n34#1:70\n34#1:71\n34#1:72\n34#1:73\n52#1:74,12\n*E\n"
.end annotation


# instance fields
.field private final adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private final binding:Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private item:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 4

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p1, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;->root:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;->binding:Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 25
    new-instance p2, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;->EntryDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-direct {p2, v1}, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;-><init>([Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    .line 29
    iget-object v1, p1, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 30
    iget-object v0, p1, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 31
    iget-object p2, p1, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/viewpager/AsymmetricMarginPageTransformer;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x10

    invoke-static {v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/viewpager/AsymmetricMarginPageTransformer;-><init>(I)V

    invoke-virtual {p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 33
    iget-object p2, p1, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;->dummyItem:Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;->getRoot()Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdEntryView;

    move-result-object p2

    const-string v0, "\n\n"

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdEntryView;->setDescription(Ljava/lang/String;)V

    .line 34
    iget-object p2, p1, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;->dummyItem:Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;->getRoot()Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdEntryView;

    move-result-object p2

    const-string v0, "getRoot(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_1

    .line 35
    iget-object p2, p1, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    const-string v1, "viewPager"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 36
    iget-object v2, p1, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;->dummyItem:Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;->getRoot()Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdEntryView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37
    iget-object p1, p1, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;->dummyItem:Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;->getRoot()Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdEntryView;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 328
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 326
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 37
    :cond_1
    new-instance v0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$_init_$lambda$2$$inlined$doOnLayout$1;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$_init_$lambda$2$$inlined$doOnLayout$1;-><init>(Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    return-void
.end method

.method private final EntryDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    .line 52
    sget-object v0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$1;

    new-instance v1, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$2;-><init>(Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;)V

    .line 34
    new-instance v2, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {v2}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object v3, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$EntryDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance v4, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {v4, v0, v2, v1, v3}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method

.method public static final synthetic access$getImageLoader$p(Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;)Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-object p0
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;->item:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 45
    :cond_0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;->item:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;->getEntries()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->setItems(Ljava/lang/Object;)V

    .line 48
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
