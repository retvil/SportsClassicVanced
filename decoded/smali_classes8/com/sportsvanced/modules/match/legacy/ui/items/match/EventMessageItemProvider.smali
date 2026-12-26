.class public Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItemProvider;
.super Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;
.source "EventMessageItemProvider.java"


# instance fields
.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;-><init>()V

    .line 15
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItemProvider;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic get(I)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItemProvider;->get(I)Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItem;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItem;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItemProvider;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItem;

    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItemProvider;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public update(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;",
            ">;)V"
        }
    .end annotation

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItemProvider;->items:Ljava/util/List;

    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;

    .line 30
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItemProvider;->items:Ljava/util/List;

    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItem;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItem;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
