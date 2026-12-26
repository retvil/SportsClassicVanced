.class public final Lcom/sportsvanced/modules/search/ui/util/SearchResultsItemDecoration;
.super Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;
.source "SearchResultsItemDecoration.kt"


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
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 12
    invoke-direct {p0, p1, v1, v2, v0}, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDecoration;-><init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x10

    .line 14
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/search/ui/util/SearchResultsItemDecoration;->padding16dp:I

    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Integer;

    .line 17
    sget-object v0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/TagSearchItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem$Companion;->getVIEW_TYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    .line 18
    sget-object v0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/UserSearchItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem$Companion;->getVIEW_TYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    .line 19
    sget-object v0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem$Companion;->getVIEW_TYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    .line 20
    sget-object v0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem$Companion;->getVIEW_TYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p1, v1

    .line 21
    sget-object v0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem$Companion;->getVIEW_TYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, p1, v1

    .line 16
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/util/SearchResultsItemDecoration;->blockItems:Ljava/util/Set;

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

    .line 29
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 31
    iget p2, p0, Lcom/sportsvanced/modules/search/ui/util/SearchResultsItemDecoration;->padding16dp:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 32
    iput p2, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method

.method public isViewTypePartOfBlock(I)Z
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/util/SearchResultsItemDecoration;->blockItems:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
