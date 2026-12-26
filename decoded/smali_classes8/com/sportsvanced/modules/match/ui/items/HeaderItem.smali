.class public final Lcom/sportsvanced/modules/match/ui/items/HeaderItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "HeaderItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/match/ui/items/HeaderItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final column0Text:I

.field private final column1Text:I

.field private final column2Text:I

.field private final column3Text:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 16
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 12
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->column0Text:I

    .line 13
    iput p2, p0, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->column1Text:I

    .line 14
    iput p3, p0, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->column2Text:I

    .line 15
    iput p4, p0, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->column3Text:I

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/HeaderItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/HeaderItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->column0Text:I

    iget v1, p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->column0Text:I

    if-ne v0, v1, :cond_0

    .line 35
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->column1Text:I

    iget v1, p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->column1Text:I

    if-ne v0, v1, :cond_0

    .line 36
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->column2Text:I

    iget v1, p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->column2Text:I

    if-ne v0, v1, :cond_0

    .line 37
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->column3Text:I

    iget p1, p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->column3Text:I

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
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/HeaderItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/HeaderItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 25
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 26
    :cond_0
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/HeaderItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/HeaderItem;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->getChangePayload(Lcom/sportsvanced/modules/match/ui/items/HeaderItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/match/ui/items/HeaderItem;)Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getColumn0Text()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->column0Text:I

    return v0
.end method

.method public final getColumn1Text()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->column1Text:I

    return v0
.end method

.method public final getColumn2Text()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->column2Text:I

    return v0
.end method

.method public final getColumn3Text()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->column3Text:I

    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 18
    sget-object v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/HeaderItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/HeaderItemAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/HeaderItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 21
    const-class v0, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
