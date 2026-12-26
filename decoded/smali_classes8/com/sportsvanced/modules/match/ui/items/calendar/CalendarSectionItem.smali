.class public final Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "CalendarSectionItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final logo:Ljava/lang/String;

.field private final logoClickUrl:Ljava/lang/String;

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->name:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->logo:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->logoClickUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;
    .locals 0

    .line 0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->logo:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->logoClickUrl:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->name:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->name:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->logo:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->logo:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->name:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;
    .locals 1

    .line 0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;

    invoke-direct {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->logo:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->logo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->logoClickUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->logoClickUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->getChangePayload(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogoClickUrl()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->logoClickUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 16
    sget-object v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarSectionAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->logo:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->logoClickUrl:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->logo:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->logoClickUrl:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CalendarSectionItem(name="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logoClickUrl="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
