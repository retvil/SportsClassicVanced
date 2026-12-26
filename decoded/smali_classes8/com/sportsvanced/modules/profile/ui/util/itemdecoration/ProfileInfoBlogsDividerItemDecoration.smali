.class public final Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoBlogsDividerItemDecoration;
.super Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDividerDecoration;
.source "ProfileInfoBlogsDividerItemDecoration.kt"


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

    .line 10
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDividerDecoration;-><init>(Landroid/content/Context;IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Integer;

    .line 13
    sget-object v0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->Companion:Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem$Companion;->getVIEW_TYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    .line 14
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->Companion:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem$Companion;->getVIEW_TYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    .line 12
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoBlogsDividerItemDecoration;->blockItems:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public needToDrawDivider(II)Z
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoBlogsDividerItemDecoration;->blockItems:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoBlogsDividerItemDecoration;->blockItems:Ljava/util/Set;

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
