.class public final Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TournamentTableHeaderItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;->label:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;->label:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;->label:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;->areContentsTheSame(Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;->areItemsTheSame(Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;)Z

    move-result p1

    return p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;->getChangePayload(Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTableHeaderItem;->label:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 14
    sget-object v0, Lcom/sportsvanced/modules/common/ui/adapters/delegates/HeaderAdapterDelegate;->Companion:Lcom/sportsvanced/modules/common/ui/adapters/delegates/HeaderAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/common/ui/adapters/delegates/HeaderAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method
