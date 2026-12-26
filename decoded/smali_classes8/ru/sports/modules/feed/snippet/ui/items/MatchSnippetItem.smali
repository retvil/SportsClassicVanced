.class public abstract Lru/sports/modules/feed/snippet/ui/items/MatchSnippetItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "MatchSnippetItem.kt"

# interfaces
.implements Lru/sports/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lru/sports/modules/feed/snippet/ui/items/MatchSnippetItem<",
        "TT;>;>",
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/core/ui/util/DiffItem<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final matchId:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    .line 7
    iput-wide p1, p0, Lru/sports/modules/feed/snippet/ui/items/MatchSnippetItem;->matchId:J

    return-void
.end method


# virtual methods
.method public bridge synthetic getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p1, Lru/sports/modules/feed/snippet/ui/items/MatchSnippetItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/snippet/ui/items/MatchSnippetItem;->getChangePayload(Lru/sports/modules/feed/snippet/ui/items/MatchSnippetItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lru/sports/modules/feed/snippet/ui/items/MatchSnippetItem;)Ljava/lang/Object;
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

.method public final getMatchId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lru/sports/modules/feed/snippet/ui/items/MatchSnippetItem;->matchId:J

    return-wide v0
.end method
