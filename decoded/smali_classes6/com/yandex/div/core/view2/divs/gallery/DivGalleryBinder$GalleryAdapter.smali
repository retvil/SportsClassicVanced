.class public final Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;
.super Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;
.source "DivGalleryBinder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GalleryAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/div/core/view2/divs/DivPatchableAdapter<",
        "Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivGalleryBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivGalleryBinder.kt\ncom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,393:1\n1#2:394\n*E\n"
.end annotation


# instance fields
.field private final div2View:Lcom/yandex/div/core/view2/Div2View;

.field private final divBinder:Lcom/yandex/div/core/view2/DivBinder;

.field private final ids:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/yandex/div2/Div;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final itemStateBinder:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lcom/yandex/div2/Div;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private lastItemId:J

.field private final path:Lcom/yandex/div/core/state/DivStatePath;

.field private final subscriptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div/core/Disposable;",
            ">;"
        }
    .end annotation
.end field

.field private final viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/view2/DivBinder;Lcom/yandex/div/core/view2/DivViewCreator;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/Div;",
            ">;",
            "Lcom/yandex/div/core/view2/Div2View;",
            "Lcom/yandex/div/core/view2/DivBinder;",
            "Lcom/yandex/div/core/view2/DivViewCreator;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/yandex/div2/Div;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yandex/div/core/state/DivStatePath;",
            ")V"
        }
    .end annotation

    const-string v0, "divs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div2View"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divBinder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewCreator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemStateBinder"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;-><init>(Ljava/util/List;Lcom/yandex/div/core/view2/Div2View;)V

    .line 316
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;->div2View:Lcom/yandex/div/core/view2/Div2View;

    .line 317
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;->divBinder:Lcom/yandex/div/core/view2/DivBinder;

    .line 318
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;->viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;

    .line 319
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;->itemStateBinder:Lkotlin/jvm/functions/Function2;

    .line 320
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;->path:Lcom/yandex/div/core/state/DivStatePath;

    .line 323
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;->ids:Ljava/util/WeakHashMap;

    .line 326
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;->subscriptions:Ljava/util/List;

    const/4 p1, 0x1

    .line 329
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 330
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->subscribeOnElements()V

    return-void
.end method


# virtual methods
.method public bridge synthetic addSubscription(Lcom/yandex/div/core/Disposable;)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    return-void
.end method

.method public bridge synthetic closeAllSubscription()V
    .locals 0

    .line 0
    invoke-super {p0}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->closeAllSubscription()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 350
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->getActiveItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 4

    .line 346
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->getActiveItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div2/Div;

    .line 347
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;->ids:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;->lastItemId:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;->lastItemId:J

    .line 394
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 347
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;->ids:Ljava/util/WeakHashMap;

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public getSubscriptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/Disposable;",
            ">;"
        }
    .end annotation

    .line 326
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;->subscriptions:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 314
    check-cast p1, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;->onBindViewHolder(Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;->div2View:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->getActiveItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/Div;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;->path:Lcom/yandex/div/core/state/DivStatePath;

    invoke-virtual {p1, v0, v1, v2}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;->bind(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/Div;Lcom/yandex/div/core/state/DivStatePath;)V

    .line 354
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;->getRootView()Lcom/yandex/div/core/widget/DivViewWrapper;

    move-result-object p1

    sget v0, Lcom/yandex/div/R$id;->div_gallery_item_index:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 355
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;->divBinder:Lcom/yandex/div/core/view2/DivBinder;

    invoke-virtual {p1}, Lcom/yandex/div/core/view2/DivBinder;->attachIndicators$div_release()V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 314
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;
    .locals 6

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    new-instance p1, Lcom/yandex/div/core/widget/DivViewWrapper;

    iget-object p2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;->div2View:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getContext$div_release()Lcom/yandex/div/core/Div2Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/widget/DivViewWrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 342
    new-instance p2, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;->divBinder:Lcom/yandex/div/core/view2/DivBinder;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;->viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;

    invoke-direct {p2, p1, v0, v1}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;-><init>(Lcom/yandex/div/core/widget/DivViewWrapper;Lcom/yandex/div/core/view2/DivBinder;Lcom/yandex/div/core/view2/DivViewCreator;)V

    return-object p2
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 314
    check-cast p1, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;->onViewAttachedToWindow(Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 335
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;->getOldDiv()Lcom/yandex/div2/Div;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 336
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryAdapter;->itemStateBinder:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;->getRootView()Lcom/yandex/div/core/widget/DivViewWrapper;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic release()V
    .locals 0

    .line 0
    invoke-super {p0}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->release()V

    return-void
.end method
