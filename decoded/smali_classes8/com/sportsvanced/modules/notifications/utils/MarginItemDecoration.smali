.class public final Lcom/sportsvanced/modules/notifications/utils/MarginItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "MarginItemDecoration.kt"


# instance fields
.field private final spaceHeight:I

.field private final spaceWidth:I


# direct methods
.method public constructor <init>(II)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 10
    iput p1, p0, Lcom/sportsvanced/modules/notifications/utils/MarginItemDecoration;->spaceHeight:I

    .line 11
    iput p2, p0, Lcom/sportsvanced/modules/notifications/utils/MarginItemDecoration;->spaceWidth:I

    return-void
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

    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    iget v0, p0, Lcom/sportsvanced/modules/notifications/utils/MarginItemDecoration;->spaceHeight:I

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/sportsvanced/modules/notifications/utils/MarginItemDecoration;->spaceWidth:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 19
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-le p2, v1, :cond_0

    .line 23
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v2, p3

    .line 27
    :cond_0
    sget-object p3, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate;->Companion:Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate$Companion;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p3, :cond_3

    if-nez p2, :cond_2

    .line 30
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 32
    :cond_2
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 33
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 34
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    .line 37
    :cond_3
    :goto_0
    sget-object p2, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdAdapterDelegate;->Companion:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ne p3, p2, :cond_5

    .line 38
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    :cond_5
    :goto_1
    return-void
.end method
