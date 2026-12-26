.class public final Lcom/sportsvanced/modules/core/ui/util/itemdecoration/OffsetsItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "OffsetsItemDecoration.kt"


# instance fields
.field private final halfPadding:I

.field private final padding:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 14
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->dpToPx(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/OffsetsItemDecoration;->padding:I

    .line 15
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/OffsetsItemDecoration;->halfPadding:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 20
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    if-gez p2, :cond_0

    return-void

    .line 23
    :cond_0
    iget p4, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/OffsetsItemDecoration;->halfPadding:I

    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 24
    iput p4, p1, Landroid/graphics/Rect;->top:I

    const/4 v0, 0x0

    if-nez p2, :cond_1

    .line 27
    iget v1, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/OffsetsItemDecoration;->padding:I

    invoke-virtual {p1, v0, v1, v0, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 29
    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_2

    .line 30
    iget p2, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/OffsetsItemDecoration;->halfPadding:I

    iget p3, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/OffsetsItemDecoration;->padding:I

    invoke-virtual {p1, v0, p2, v0, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 33
    :cond_2
    iget p2, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/OffsetsItemDecoration;->padding:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 34
    iput p2, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
