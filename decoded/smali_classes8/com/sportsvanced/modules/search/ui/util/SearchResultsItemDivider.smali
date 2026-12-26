.class public final Lcom/sportsvanced/modules/search/ui/util/SearchResultsItemDivider;
.super Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDividerDecoration;
.source "SearchResultsItemDivider.kt"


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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 7
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDividerDecoration;-><init>(Landroid/content/Context;IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Integer;

    .line 10
    sget-object v0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/TagSearchItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem$Companion;->getVIEW_TYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    .line 11
    sget-object v0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/UserSearchItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem$Companion;->getVIEW_TYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    .line 12
    sget-object v0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem$Companion;->getVIEW_TYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p1, v1

    .line 13
    sget-object v0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem$Companion;->getVIEW_TYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p1, v1

    .line 14
    sget-object v0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem$Companion;->getVIEW_TYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, p1, v1

    .line 9
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/util/SearchResultsItemDivider;->blockItems:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public needToDrawDivider(II)Z
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/util/SearchResultsItemDivider;->blockItems:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/search/ui/util/SearchResultsItemDivider;->blockItems:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
