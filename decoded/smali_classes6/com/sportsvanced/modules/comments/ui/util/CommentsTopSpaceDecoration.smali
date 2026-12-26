.class public final Lcom/sportsvanced/modules/comments/ui/util/CommentsTopSpaceDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "CommentsTopSpaceDecoration.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentsTopSpaceDecoration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentsTopSpaceDecoration.kt\ncom/sportsvanceds/comments/ui/util/CommentsTopSpaceDecoration\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,32:1\n1#2:33\n*E\n"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final space:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/16 v0, 0x8

    .line 11
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsTopSpaceDecoration;->space:I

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

    .line 14
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p4

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p4, v0, :cond_0

    move p4, v2

    goto :goto_0

    :cond_0
    move p4, v1

    :goto_0
    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_7

    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eqz p2, :cond_2

    return-void

    .line 19
    :cond_2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    if-nez p3, :cond_3

    return-void

    .line 21
    :cond_3
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p2

    .line 22
    sget-object p3, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->Companion:Lcom/sportsvanced/modules/comments/ui/items/CommentItem$Companion;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem$Companion;->getCOMMENT_FIRST_TIER_VIEW_TYPE()I

    move-result p4

    if-ne p2, p4, :cond_4

    :goto_2
    move v1, v2

    goto :goto_3

    .line 23
    :cond_4
    invoke-virtual {p3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem$Companion;->getCOMMENT_SECOND_TIER_VIEW_TYPE()I

    move-result p3

    if-ne p2, p3, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    .line 24
    iget p2, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsTopSpaceDecoration;->space:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    goto :goto_4

    .line 28
    :cond_6
    iget p2, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsTopSpaceDecoration;->space:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_7
    :goto_4
    return-void
.end method

.method public final getSpace()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/sportsvanced/modules/comments/ui/util/CommentsTopSpaceDecoration;->space:I

    return v0
.end method
