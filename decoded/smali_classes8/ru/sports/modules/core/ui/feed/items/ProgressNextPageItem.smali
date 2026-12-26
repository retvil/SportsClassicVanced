.class public final Lru/sports/modules/core/ui/feed/items/ProgressNextPageItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "ProgressNextPageItem.kt"

# interfaces
.implements Lru/sports/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/core/ui/util/DiffItem<",
        "Lru/sports/modules/core/ui/feed/items/ProgressNextPageItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lru/sports/modules/core/ui/feed/items/ProgressNextPageItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 10
    check-cast p1, Lru/sports/modules/core/ui/feed/items/ProgressNextPageItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/core/ui/feed/items/ProgressNextPageItem;->areContentsTheSame(Lru/sports/modules/core/ui/feed/items/ProgressNextPageItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/core/ui/feed/items/ProgressNextPageItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 10
    check-cast p1, Lru/sports/modules/core/ui/feed/items/ProgressNextPageItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/core/ui/feed/items/ProgressNextPageItem;->areItemsTheSame(Lru/sports/modules/core/ui/feed/items/ProgressNextPageItem;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 24
    :cond_0
    const-class v1, Lru/sports/modules/core/ui/feed/items/ProgressNextPageItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    return v0
.end method

.method public getChangePayload(Lru/sports/modules/core/ui/feed/items/ProgressNextPageItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-static {p0, p1}, Lru/sports/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Lru/sports/modules/core/ui/feed/items/ProgressNextPageItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/core/ui/feed/items/ProgressNextPageItem;->getChangePayload(Lru/sports/modules/core/ui/feed/items/ProgressNextPageItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getViewType()I
    .locals 1

    .line 12
    sget-object v0, Lru/sports/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate;->Companion:Lru/sports/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate$Companion;

    invoke-virtual {v0}, Lru/sports/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 30
    invoke-virtual {p0}, Lru/sports/modules/core/ui/feed/items/ProgressNextPageItem;->getViewType()I

    move-result v0

    return v0
.end method
