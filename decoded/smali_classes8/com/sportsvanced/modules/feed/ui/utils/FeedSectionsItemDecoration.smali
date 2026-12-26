.class public final Lcom/sportsvanced/modules/feed/ui/utils/FeedSectionsItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "FeedSectionsItemDecoration.kt"


# instance fields
.field private final defaultMargin:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/sportsvanced/modules/feed/R$dimen;->default_margin_ver_half:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/feed/ui/utils/FeedSectionsItemDecoration;->defaultMargin:I

    return-void
.end method

.method private final isFeedItem(I)Z
    .locals 2

    .line 54
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->Companion:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_ARTICLE()I

    move-result v1

    if-eq p1, v1, :cond_1

    .line 55
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_POST()I

    move-result v1

    if-eq p1, v1, :cond_1

    .line 56
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_NEWS()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 25
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p4

    if-nez p4, :cond_0

    return-void

    .line 26
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    if-gez p2, :cond_1

    return-void

    .line 28
    :cond_1
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p3

    const/4 v0, 0x0

    if-lez p2, :cond_2

    add-int/lit8 v1, p2, -0x1

    .line 30
    invoke-virtual {p4, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    add-int/lit8 p2, p2, 0x1

    .line 34
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    if-ge p2, v2, :cond_3

    .line 35
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    .line 40
    :cond_3
    invoke-direct {p0, p3}, Lcom/sportsvanced/modules/feed/ui/utils/FeedSectionsItemDecoration;->isFeedItem(I)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 41
    sget-object p2, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem;->Companion:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem$Companion;->getVIEW_TYPE()I

    move-result p2

    if-eq v0, p2, :cond_4

    .line 42
    iget p2, p0, Lcom/sportsvanced/modules/feed/ui/utils/FeedSectionsItemDecoration;->defaultMargin:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_4
    if-eqz v1, :cond_5

    .line 45
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/feed/ui/utils/FeedSectionsItemDecoration;->isFeedItem(I)Z

    move-result p2

    if-nez p2, :cond_5

    .line 46
    sget-object p2, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->Companion:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Companion;->getVIEW_TYPE()I

    move-result p2

    if-eq v1, p2, :cond_5

    .line 48
    iget p2, p0, Lcom/sportsvanced/modules/feed/ui/utils/FeedSectionsItemDecoration;->defaultMargin:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->top:I

    :cond_5
    return-void
.end method
