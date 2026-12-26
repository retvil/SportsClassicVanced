.class public final Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "PlayerLegendItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final fullTextRes:Ljava/lang/Integer;

.field private final textRes:I


# direct methods
.method public constructor <init>(ILjava/lang/Integer;)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 14
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 12
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;->textRes:I

    .line 13
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;->fullTextRes:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;-><init>(ILjava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;->fullTextRes:Ljava/lang/Integer;

    invoke-static {p1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 19
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 20
    :cond_0
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;->getChangePayload(Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;)Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getFullTextRes()Ljava/lang/Integer;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;->fullTextRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTextRes()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;->textRes:I

    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 16
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_legend:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 24
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;->textRes:I

    mul-int/lit8 v0, v0, 0x1f

    .line 25
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerLegendItem;->fullTextRes:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method
