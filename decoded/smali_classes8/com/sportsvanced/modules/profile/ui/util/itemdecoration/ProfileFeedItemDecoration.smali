.class public final Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileFeedItemDecoration;
.super Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDividerDecoration;
.source "ProfileFeedItemDecoration.kt"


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

    return-void
.end method

.method private final isFeedItem(I)Z
    .locals 2

    .line 21
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->Companion:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_ARTICLE()I

    move-result v1

    if-eq p1, v1, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_POST()I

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
.method public needToDrawDivider(II)Z
    .locals 4

    .line 14
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileFeedItemDecoration;->isFeedItem(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileFeedItemDecoration;->isFeedItem(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;->Companion:Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem$Companion;->getVIEW_TYPE()I

    move-result v3

    if-ne p1, v3, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem$Companion;->getVIEW_TYPE()I

    move-result p1

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method
