.class public Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItemProvider;
.super Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;
.source "LiveMessageItemProvider.java"


# instance fields
.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;-><init>()V

    .line 16
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItemProvider;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic get(I)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItemProvider;->get(I)Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItem;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItem;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItemProvider;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItem;

    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItemProvider;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public update(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;",
            ">;)V"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItemProvider;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int v2, v1, v0

    .line 34
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    if-lez v0, :cond_1

    .line 39
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;

    .line 40
    new-instance v5, Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItem;

    if-ge v0, v2, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move v6, v1

    :goto_1
    invoke-direct {v5, v4, v6}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItem;-><init>(Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;Z)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;

    .line 46
    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItem;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItem;-><init>(Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;Z)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 50
    :cond_2
    iput-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItemProvider;->items:Ljava/util/List;

    return-void
.end method
