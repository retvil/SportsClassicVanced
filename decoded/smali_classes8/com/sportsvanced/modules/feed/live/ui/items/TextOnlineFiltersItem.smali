.class public final Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;
.super Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineItem;
.source "TextOnlineFiltersItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineItem<",
        "Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final onlineId:Ljava/lang/String;

.field private final onlyImportant:Z

.field private final order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->Companion:Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem$Companion;

    .line 28
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_text_online_filters:I

    sput v0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;Z)V
    .locals 1

    const-string v0, "onlineId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "order"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineItem;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->onlineId:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    .line 9
    iput-boolean p3, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->onlyImportant:Z

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 6
    sget v0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->onlineId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->onlineId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->onlyImportant:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->onlyImportant:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->getChangePayload(Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;)Ljava/lang/Object;
    .locals 3

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    iget-object v2, p1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    if-eq v1, v2, :cond_0

    const-string v1, "PAYLOAD_ORDER"

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_0
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->onlyImportant:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->onlyImportant:Z

    if-eq v1, p1, :cond_1

    const-string p1, "PAYLOAD_IMPORTANT"

    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->getChangePayload(Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getOnlineId()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->onlineId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnlyImportant()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->onlyImportant:Z

    return v0
.end method

.method public final getOrder()Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->onlineId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->onlyImportant:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->onlineId:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->onlyImportant:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TextOnlineFiltersItem(onlineId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", order="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onlyImportant="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
