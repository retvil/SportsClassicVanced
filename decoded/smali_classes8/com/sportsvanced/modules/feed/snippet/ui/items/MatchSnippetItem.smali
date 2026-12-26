.class public abstract Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "MatchSnippetItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem<",
        "TT;>;>",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final matchId:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;->matchId:J

    return-void
.end method


# virtual methods
.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;->getChangePayload(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 6
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getMatchId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;->matchId:J

    return-wide v0
.end method
