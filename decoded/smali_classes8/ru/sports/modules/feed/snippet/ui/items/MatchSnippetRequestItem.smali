.class public final Lru/sports/modules/feed/snippet/ui/items/MatchSnippetRequestItem;
.super Lru/sports/modules/feed/snippet/ui/items/MatchSnippetItem;
.source "MatchSnippetRequestItem.kt"

# interfaces
.implements Lru/sports/modules/core/ui/items/EmptyItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/feed/snippet/ui/items/MatchSnippetItem<",
        "Lru/sports/modules/feed/snippet/ui/items/MatchSnippetRequestItem;",
        ">;",
        "Lru/sports/modules/core/ui/items/EmptyItem;"
    }
.end annotation


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lru/sports/modules/feed/snippet/ui/items/MatchSnippetItem;-><init>(J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lru/sports/modules/feed/snippet/ui/items/MatchSnippetRequestItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/snippet/ui/items/MatchSnippetRequestItem;->areContentsTheSame(Lru/sports/modules/feed/snippet/ui/items/MatchSnippetRequestItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lru/sports/modules/feed/snippet/ui/items/MatchSnippetRequestItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lru/sports/modules/feed/snippet/ui/items/MatchSnippetRequestItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/snippet/ui/items/MatchSnippetRequestItem;->areItemsTheSame(Lru/sports/modules/feed/snippet/ui/items/MatchSnippetRequestItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/feed/snippet/ui/items/MatchSnippetRequestItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lru/sports/modules/feed/snippet/ui/items/MatchSnippetItem;->getMatchId()J

    move-result-wide v0

    invoke-virtual {p1}, Lru/sports/modules/feed/snippet/ui/items/MatchSnippetItem;->getMatchId()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getViewType()I
    .locals 1

    .line 10
    sget-object v0, Lru/sports/modules/core/ui/delegates/EmptyItemAdapterDelegate;->Companion:Lru/sports/modules/core/ui/delegates/EmptyItemAdapterDelegate$Companion;

    invoke-virtual {v0}, Lru/sports/modules/core/ui/delegates/EmptyItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method
