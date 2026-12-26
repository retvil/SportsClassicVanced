.class public abstract Lru/sports/modules/feed/live/ui/items/TextOnlineItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "TextOnlineItem.kt"

# interfaces
.implements Lru/sports/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lru/sports/modules/feed/live/ui/items/TextOnlineItem<",
        "TT;>;>",
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/core/ui/util/DiffItem<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic areItemsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lru/sports/modules/feed/live/ui/items/TextOnlineItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/live/ui/items/TextOnlineItem;->areItemsTheSame(Lru/sports/modules/feed/live/ui/items/TextOnlineItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/feed/live/ui/items/TextOnlineItem;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lru/sports/modules/feed/live/ui/items/TextOnlineItem;->getOnlineId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lru/sports/modules/feed/live/ui/items/TextOnlineItem;->getOnlineId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p1, Lru/sports/modules/feed/live/ui/items/TextOnlineItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/live/ui/items/TextOnlineItem;->getChangePayload(Lru/sports/modules/feed/live/ui/items/TextOnlineItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lru/sports/modules/feed/live/ui/items/TextOnlineItem;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 6
    invoke-static {p0, p1}, Lru/sports/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract getOnlineId()Ljava/lang/String;
.end method
