.class final Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "DivGalleryBinder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ScrollListener"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivGalleryBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivGalleryBinder.kt\ncom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,393:1\n1295#2,2:394\n515#3:396\n500#3,6:397\n215#4,2:403\n*S KotlinDebug\n*F\n+ 1 DivGalleryBinder.kt\ncom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener\n*L\n297#1:394,2\n307#1:396\n307#1:397,6\n307#1:403,2\n*E\n"
.end annotation


# instance fields
.field private alreadyLogged:Z

.field private direction:Ljava/lang/String;

.field private final divView:Lcom/yandex/div/core/view2/Div2View;

.field private final galleryDiv:Lcom/yandex/div2/DivGallery;

.field private final galleryItemHelper:Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;

.field private final minimumSignificantDx:I

.field private final recycler:Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

.field private totalDelta:I


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;Lcom/yandex/div2/DivGallery;)V
    .locals 1

    const-string v0, "divView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recycler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "galleryItemHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "galleryDiv"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 248
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->divView:Lcom/yandex/div/core/view2/Div2View;

    .line 249
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->recycler:Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    .line 250
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->galleryItemHelper:Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;

    .line 251
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->galleryDiv:Lcom/yandex/div2/DivGallery;

    .line 254
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->getConfig()Lcom/yandex/div/core/DivViewConfig;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/div/core/DivViewConfig;->getLogCardScrollSignificantThreshold()I

    move-result p1

    iput p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->minimumSignificantDx:I

    const-string p1, "next"

    .line 258
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->direction:Ljava/lang/String;

    return-void
.end method

.method private final trackViews()V
    .locals 9

    .line 294
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->divView:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {v0}, Lcom/yandex/div/core/view2/Div2View;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2Component;->getVisibilityActionTracker()Lcom/yandex/div/core/view2/DivVisibilityActionTracker;

    move-result-object v0

    const-string v1, "divView.div2Component.visibilityActionTracker"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->recycler:Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    invoke-static {v1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/core/view2/DivVisibilityActionTracker;->updateVisibleViews(Ljava/util/List;)V

    .line 297
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->recycler:Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    invoke-static {v1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 394
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    .line 298
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->recycler:Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 301
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->recycler:Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type com.yandex.div.core.view2.divs.gallery.DivGalleryBinder.GalleryAdapter"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;

    invoke-virtual {v2}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yandex/div2/Div;

    .line 302
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->divView:Lcom/yandex/div/core/view2/Div2View;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v7}, Lcom/yandex/div/core/view2/DivVisibilityActionTracker;->trackVisibilityActionsOf$default(Lcom/yandex/div/core/view2/DivVisibilityActionTracker;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/Div;Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_0

    .line 307
    :cond_1
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/DivVisibilityActionTracker;->getActionsWaitingForDisappear()Ljava/util/Map;

    move-result-object v1

    .line 396
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 500
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 307
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->recycler:Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    invoke-static {v4}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/sequences/SequencesKt;->contains(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    .line 399
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 215
    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 307
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div2/Div;

    .line 308
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->divView:Lcom/yandex/div/core/view2/Div2View;

    const-string v5, "view"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "div"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v3, v2}, Lcom/yandex/div/core/view2/DivVisibilityActionTracker;->trackDetachedView(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/Div;)V

    goto :goto_2

    :cond_4
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    .line 264
    iput-boolean p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->alreadyLogged:Z

    :cond_0
    if-nez p2, :cond_1

    .line 267
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->divView:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2Component;->getDiv2Logger()Lcom/yandex/div/core/Div2Logger;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->divView:Lcom/yandex/div/core/view2/Div2View;

    .line 268
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->galleryDiv:Lcom/yandex/div2/DivGallery;

    .line 269
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->galleryItemHelper:Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;

    invoke-interface {p1}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;->firstVisibleItemPosition()I

    move-result v3

    .line 270
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->galleryItemHelper:Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;

    invoke-interface {p1}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;->lastVisibleItemPosition()I

    move-result v4

    .line 271
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->direction:Ljava/lang/String;

    .line 267
    invoke-interface/range {v0 .. v5}, Lcom/yandex/div/core/Div2Logger;->logGalleryCompleteScroll(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivGallery;IILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 277
    iget p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->minimumSignificantDx:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-ne v2, v1, :cond_1

    goto :goto_1

    .line 279
    :cond_1
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->galleryItemHelper:Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;

    invoke-interface {p1}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;->width()I

    move-result p1

    div-int/lit8 p1, p1, 0x14

    .line 281
    :goto_1
    iget v2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->totalDelta:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v2, v3

    iput v2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->totalDelta:I

    if-le v2, p1, :cond_5

    .line 283
    iput v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->totalDelta:I

    .line 284
    iget-boolean p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->alreadyLogged:Z

    if-nez p1, :cond_4

    .line 285
    iput-boolean v1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->alreadyLogged:Z

    .line 286
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->divView:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2Component;->getDiv2Logger()Lcom/yandex/div/core/Div2Logger;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->divView:Lcom/yandex/div/core/view2/Div2View;

    invoke-interface {p1, v0}, Lcom/yandex/div/core/Div2Logger;->logGalleryScroll(Lcom/yandex/div/core/view2/Div2View;)V

    if-gtz p2, :cond_3

    if-lez p3, :cond_2

    goto :goto_2

    :cond_2
    const-string p1, "back"

    goto :goto_3

    :cond_3
    :goto_2
    const-string p1, "next"

    .line 287
    :goto_3
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->direction:Ljava/lang/String;

    .line 289
    :cond_4
    invoke-direct {p0}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$ScrollListener;->trackViews()V

    :cond_5
    return-void
.end method
