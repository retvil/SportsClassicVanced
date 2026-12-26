.class public final Lcom/sportsvanced/modules/core/ui/items/LoadingMoreErrorItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "LoadingMoreErrorItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/core/ui/items/LoadingMoreErrorItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/sportsvanced/modules/core/ui/items/LoadingMoreErrorItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/LoadingMoreErrorItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/items/LoadingMoreErrorItem;->areContentsTheSame(Lcom/sportsvanced/modules/core/ui/items/LoadingMoreErrorItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/core/ui/items/LoadingMoreErrorItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/LoadingMoreErrorItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/items/LoadingMoreErrorItem;->areItemsTheSame(Lcom/sportsvanced/modules/core/ui/items/LoadingMoreErrorItem;)Z

    move-result p1

    return p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/core/ui/items/LoadingMoreErrorItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/LoadingMoreErrorItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/items/LoadingMoreErrorItem;->getChangePayload(Lcom/sportsvanced/modules/core/ui/items/LoadingMoreErrorItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
