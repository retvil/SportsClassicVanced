.class public final Lru/sports/modules/common/ui/items/TournamentTableSectionItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "TournamentTableSectionItem.kt"

# interfaces
.implements Lru/sports/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/core/ui/util/DiffItem<",
        "Lru/sports/modules/common/ui/items/TournamentTableSectionItem;",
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
.method public areContentsTheSame(Lru/sports/modules/common/ui/items/TournamentTableSectionItem;)Z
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
    check-cast p1, Lru/sports/modules/common/ui/items/TournamentTableSectionItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/common/ui/items/TournamentTableSectionItem;->areContentsTheSame(Lru/sports/modules/common/ui/items/TournamentTableSectionItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/common/ui/items/TournamentTableSectionItem;)Z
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
    check-cast p1, Lru/sports/modules/common/ui/items/TournamentTableSectionItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/common/ui/items/TournamentTableSectionItem;->areItemsTheSame(Lru/sports/modules/common/ui/items/TournamentTableSectionItem;)Z

    move-result p1

    return p1
.end method

.method public getChangePayload(Lru/sports/modules/common/ui/items/TournamentTableSectionItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-static {p0, p1}, Lru/sports/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Lru/sports/modules/common/ui/items/TournamentTableSectionItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/common/ui/items/TournamentTableSectionItem;->getChangePayload(Lru/sports/modules/common/ui/items/TournamentTableSectionItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getViewType()I
    .locals 1

    .line 12
    sget-object v0, Lru/sports/modules/common/ui/adapters/delegates/TournamentTableSectionAdapterDelegate;->Companion:Lru/sports/modules/common/ui/adapters/delegates/TournamentTableSectionAdapterDelegate$Companion;

    invoke-virtual {v0}, Lru/sports/modules/common/ui/adapters/delegates/TournamentTableSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method
