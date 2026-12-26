.class public final Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "CalendarSectionItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final flagIds:[I

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;-><init>(Ljava/lang/String;[IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;->name:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;->flagIds:[I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    new-array p2, p2, [I

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;-><init>(Ljava/lang/String;[I)V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;->areContentsTheSame(Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;->name:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;->areItemsTheSame(Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 22
    instance-of v0, p1, Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;->name:Ljava/lang/String;

    check-cast p1, Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;

    iget-object v2, p1, Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;->name:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;->flagIds:[I

    iget-object p1, p1, Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;->flagIds:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;->getChangePayload(Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getFlagIds()[I
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;->flagIds:[I

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 15
    sget-object v0, Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarSectionAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
