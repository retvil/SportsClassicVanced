.class public final Lru/sports/modules/core/ui/items/LoadingFooterItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "LoadingFooterItem.kt"

# interfaces
.implements Lru/sports/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/core/ui/util/DiffItem<",
        "Lru/sports/modules/core/ui/items/LoadingFooterItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lru/sports/modules/core/ui/items/LoadingFooterItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 9
    check-cast p1, Lru/sports/modules/core/ui/items/LoadingFooterItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/core/ui/items/LoadingFooterItem;->areContentsTheSame(Lru/sports/modules/core/ui/items/LoadingFooterItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/core/ui/items/LoadingFooterItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 9
    check-cast p1, Lru/sports/modules/core/ui/items/LoadingFooterItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/core/ui/items/LoadingFooterItem;->areItemsTheSame(Lru/sports/modules/core/ui/items/LoadingFooterItem;)Z

    move-result p1

    return p1
.end method

.method public getChangePayload(Lru/sports/modules/core/ui/items/LoadingFooterItem;)Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-static {p0, p1}, Lru/sports/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 9
    check-cast p1, Lru/sports/modules/core/ui/items/LoadingFooterItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/core/ui/items/LoadingFooterItem;->getChangePayload(Lru/sports/modules/core/ui/items/LoadingFooterItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getViewType()I
    .locals 1

    .line 11
    sget-object v0, Lru/sports/modules/core/ui/adapters/delegates/LoadingFooterAdapterDelegate;->Companion:Lru/sports/modules/core/ui/adapters/delegates/LoadingFooterAdapterDelegate$Companion;

    invoke-virtual {v0}, Lru/sports/modules/core/ui/adapters/delegates/LoadingFooterAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method
