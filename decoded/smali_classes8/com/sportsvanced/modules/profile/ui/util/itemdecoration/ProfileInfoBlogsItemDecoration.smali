.class public final Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoBlogsItemDecoration;
.super Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;
.source "ProfileInfoBlogsItemDecoration.kt"


# instance fields
.field private final blockItems:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final padding16dp:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;-><init>(Landroid/content/Context;Z)V

    const/16 v1, 0x10

    .line 16
    invoke-static {v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoBlogsItemDecoration;->padding16dp:I

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Integer;

    .line 19
    sget-object v1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->Companion:Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem$Companion;->getVIEW_TYPE()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    .line 20
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->Companion:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem$Companion;->getVIEW_TYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    .line 18
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoBlogsItemDecoration;->blockItems:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 34
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    if-gez p2, :cond_0

    return-void

    .line 36
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p2

    .line 37
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoBlogsItemDecoration;->isViewTypePartOfBlock(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 38
    iget p2, p0, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoBlogsItemDecoration;->padding16dp:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 39
    iput p2, p1, Landroid/graphics/Rect;->right:I

    :cond_1
    return-void
.end method

.method public isViewTypePartOfBlock(I)Z
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoBlogsItemDecoration;->blockItems:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
