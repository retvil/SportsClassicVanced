.class public final Lcom/sportsvanced/modules/match/ui/items/LegendItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "LegendItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/match/ui/items/LegendItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final textRes:I


# direct methods
.method public constructor <init>(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 12
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/LegendItem;->textRes:I

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/LegendItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/LegendItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/LegendItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/LegendItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/LegendItem;->textRes:I

    iget p1, p1, Lcom/sportsvanced/modules/match/ui/items/LegendItem;->textRes:I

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

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/LegendItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/LegendItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/LegendItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/LegendItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/LegendItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/LegendItem;->getChangePayload(Lcom/sportsvanced/modules/match/ui/items/LegendItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/match/ui/items/LegendItem;)Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTextRes()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/LegendItem;->textRes:I

    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 15
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_legend:I

    return v0
.end method
