.class public final Lcom/yandex/div/core/view2/divs/DivPagerBinder$setInfiniteScroll$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "DivPagerBinder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivPagerBinder;->setInfiniteScroll(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $itemCount:I

.field final synthetic $layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;I)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$setInfiniteScroll$1;->$layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p2, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$setInfiniteScroll$1;->$itemCount:I

    .line 187
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 191
    iget-object p3, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$setInfiniteScroll$1;->$layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p3

    .line 192
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$setInfiniteScroll$1;->$layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    .line 193
    iget v1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$setInfiniteScroll$1;->$itemCount:I

    add-int/lit8 v2, v1, -0x1

    if-ne p3, v2, :cond_0

    if-lez p2, :cond_0

    const/4 p2, 0x1

    .line 194
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    if-gez p2, :cond_1

    add-int/lit8 v1, v1, -0x2

    .line 196
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    :goto_0
    return-void
.end method
