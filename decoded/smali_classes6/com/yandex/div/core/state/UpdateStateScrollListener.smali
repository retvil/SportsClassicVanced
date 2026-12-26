.class public final Lcom/yandex/div/core/state/UpdateStateScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "UpdateStateScrollListener.kt"


# instance fields
.field private final blockId:Ljava/lang/String;

.field private final divViewState:Lcom/yandex/div/core/state/DivViewState;

.field private final layoutManager:Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/div/core/state/DivViewState;Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;)V
    .locals 1

    const-string v0, "blockId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divViewState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/yandex/div/core/state/UpdateStateScrollListener;->blockId:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/yandex/div/core/state/UpdateStateScrollListener;->divViewState:Lcom/yandex/div/core/state/DivViewState;

    .line 12
    iput-object p3, p0, Lcom/yandex/div/core/state/UpdateStateScrollListener;->layoutManager:Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 17
    iget-object p2, p0, Lcom/yandex/div/core/state/UpdateStateScrollListener;->layoutManager:Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;

    invoke-interface {p2}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;->firstVisibleItemPosition()I

    move-result p2

    .line 18
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 21
    iget-object p3, p0, Lcom/yandex/div/core/state/UpdateStateScrollListener;->layoutManager:Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;

    invoke-interface {p3}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;->getLayoutManagerOrientation()I

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    .line 22
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iget-object p3, p0, Lcom/yandex/div/core/state/UpdateStateScrollListener;->layoutManager:Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;

    invoke-interface {p3}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iget-object p3, p0, Lcom/yandex/div/core/state/UpdateStateScrollListener;->layoutManager:Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;

    invoke-interface {p3}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    :goto_0
    sub-int/2addr p1, p3

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_1
    iget-object p3, p0, Lcom/yandex/div/core/state/UpdateStateScrollListener;->divViewState:Lcom/yandex/div/core/state/DivViewState;

    iget-object v0, p0, Lcom/yandex/div/core/state/UpdateStateScrollListener;->blockId:Ljava/lang/String;

    new-instance v1, Lcom/yandex/div/core/state/GalleryState;

    invoke-direct {v1, p2, p1}, Lcom/yandex/div/core/state/GalleryState;-><init>(II)V

    invoke-virtual {p3, v0, v1}, Lcom/yandex/div/core/state/DivViewState;->putBlockState(Ljava/lang/String;Lcom/yandex/div/core/state/DivViewState$BlockState;)V

    return-void
.end method
