.class public final Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "FantasyLeagueItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final flag:I

.field private final name:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->name:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->url:Ljava/lang/String;

    .line 9
    iput p3, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->flag:I

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->areContentsTheSame(Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->name:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->name:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->flag:I

    iget p1, p1, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->flag:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->areItemsTheSame(Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->url:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->url:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->flag:I

    iget p1, p1, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->flag:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->getChangePayload(Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getFlag()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->flag:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->url:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->flag:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->url:Ljava/lang/String;

    iget v2, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->flag:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FantasyLeagueItem(name="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", flag="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
