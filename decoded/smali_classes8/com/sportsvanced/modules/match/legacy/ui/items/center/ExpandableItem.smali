.class public abstract Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "ExpandableItem.kt"


# instance fields
.field private expanded:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getItems()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end method

.method public final isExpanded()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;->expanded:Z

    return v0
.end method

.method public final setExpanded(Z)V
    .locals 0

    .line 11
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;->expanded:Z

    return-void
.end method
