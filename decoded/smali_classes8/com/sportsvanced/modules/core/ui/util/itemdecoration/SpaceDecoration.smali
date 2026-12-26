.class public final Lcom/sportsvanced/modules/core/ui/util/itemdecoration/SpaceDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SpaceDecoration.kt"


# instance fields
.field private final innerSpace:I

.field private final sideSpace:I

.field private final startEndSpace:I

.field private final vertical:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/SpaceDecoration;-><init>(IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIZ)V
    .locals 0

    .line 12
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 8
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/SpaceDecoration;->startEndSpace:I

    .line 9
    iput p2, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/SpaceDecoration;->sideSpace:I

    .line 10
    iput p3, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/SpaceDecoration;->innerSpace:I

    .line 11
    iput-boolean p4, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/SpaceDecoration;->vertical:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x1

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/SpaceDecoration;-><init>(IIIZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p1, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/SpaceDecoration;-><init>(IIIZ)V

    return-void
.end method

.method public synthetic constructor <init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/SpaceDecoration;-><init>(IZ)V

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

    .line 25
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p4

    if-nez p4, :cond_0

    return-void

    .line 26
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, p3

    .line 28
    :goto_0
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p4

    sub-int/2addr p4, v0

    if-ne p2, p4, :cond_2

    move p3, v0

    .line 30
    :cond_2
    iget-boolean p2, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/SpaceDecoration;->vertical:Z

    if-eqz p2, :cond_5

    if-eqz v1, :cond_3

    .line 32
    iget p2, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/SpaceDecoration;->startEndSpace:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 34
    :cond_3
    iget p2, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/SpaceDecoration;->sideSpace:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 35
    iput p2, p1, Landroid/graphics/Rect;->right:I

    if-eqz p3, :cond_4

    .line 37
    iget p2, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/SpaceDecoration;->startEndSpace:I

    goto :goto_1

    .line 39
    :cond_4
    iget p2, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/SpaceDecoration;->innerSpace:I

    .line 36
    :goto_1
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    .line 43
    iget p2, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/SpaceDecoration;->startEndSpace:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 45
    :cond_6
    iget p2, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/SpaceDecoration;->sideSpace:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 46
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    if-eqz p3, :cond_7

    .line 48
    iget p2, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/SpaceDecoration;->startEndSpace:I

    goto :goto_2

    .line 50
    :cond_7
    iget p2, p0, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/SpaceDecoration;->innerSpace:I

    .line 47
    :goto_2
    iput p2, p1, Landroid/graphics/Rect;->right:I

    :goto_3
    return-void
.end method
